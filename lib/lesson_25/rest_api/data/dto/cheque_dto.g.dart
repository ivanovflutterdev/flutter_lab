// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cheque_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SilpoChequeDto _$SilpoChequeDtoFromJson(Map<String, dynamic> json) =>
    SilpoChequeDto(
      chequeHeader: ChequeHeaderDto.fromJson(
        json['chequeHeader'] as Map<String, dynamic>,
      ),
      chequeLines: (json['chequeLines'] as List<dynamic>)
          .map((e) => ChequeLineDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      chPrediction: json['chPrediction'] as String,
    );

Map<String, dynamic> _$SilpoChequeDtoToJson(SilpoChequeDto instance) =>
    <String, dynamic>{
      'chequeHeader': instance.chequeHeader,
      'chequeLines': instance.chequeLines,
      'chPrediction': instance.chPrediction,
    };

ChequeHeaderDto _$ChequeHeaderDtoFromJson(Map<String, dynamic> json) =>
    ChequeHeaderDto(
      chequeId: (json['chequeId'] as num).toInt(),
      sumReg: (json['sumReg'] as num).toDouble(),
    );

Map<String, dynamic> _$ChequeHeaderDtoToJson(ChequeHeaderDto instance) =>
    <String, dynamic>{'chequeId': instance.chequeId, 'sumReg': instance.sumReg};

ChequeLineDto _$ChequeLineDtoFromJson(Map<String, dynamic> json) =>
    ChequeLineDto(
      chequeLineId: (json['chequeLineId'] as num).toInt(),
      lagerNameUA: json['lagerNameUA'] as String,
    );

Map<String, dynamic> _$ChequeLineDtoToJson(ChequeLineDto instance) =>
    <String, dynamic>{
      'chequeLineId': instance.chequeLineId,
      'lagerNameUA': instance.lagerNameUA,
    };
