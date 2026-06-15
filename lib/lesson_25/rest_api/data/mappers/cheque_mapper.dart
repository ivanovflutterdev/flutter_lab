import 'package:flutter_lab/lesson_25/rest_api/data/dto/cheque_dto.dart';
import 'package:flutter_lab/lesson_25/rest_api/domain/entities/silpo_cheque_entity.dart';

extension SilpoChequeMapper on SilpoChequeDto {
  SilpoChequeEntity toEntity() {
    return SilpoChequeEntity(
      chequeId: chequeHeader.chequeId,
      totalAmount: chequeHeader.sumReg,
      items: chequeLines.map((line) => line.lagerNameUA).toList(),
      prediction: chPrediction,
    );
  }
}
