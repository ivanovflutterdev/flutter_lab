import 'package:json_annotation/json_annotation.dart';
part 'cheque_dto.g.dart';

@JsonSerializable()
class SilpoChequeDto {

  SilpoChequeDto({
    required this.chequeHeader,
    required this.chequeLines,
    required this.chPrediction,
  });

  factory SilpoChequeDto.fromJson(Map<String, dynamic> json) => 
  _$SilpoChequeDtoFromJson(json);

  final ChequeHeaderDto chequeHeader;
  final List<ChequeLineDto> chequeLines;
  final String chPrediction;
}

@JsonSerializable()
class ChequeHeaderDto {
  ChequeHeaderDto({
    required this.chequeId,
    required this.sumReg,
  });

  factory ChequeHeaderDto.fromJson(Map<String, dynamic> json) => 
  _$ChequeHeaderDtoFromJson(json);

  final int chequeId;
  final double sumReg;
}

@JsonSerializable()
class ChequeLineDto {
  ChequeLineDto({
    required this.chequeLineId,
    required this.lagerNameUA,
  });
  factory ChequeLineDto.fromJson(Map<String, dynamic> json) => 
  _$ChequeLineDtoFromJson(json);
  final int chequeLineId;
  final String lagerNameUA;
}
