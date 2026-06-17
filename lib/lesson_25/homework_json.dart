import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:flutter_lab/lesson_25/rest_api/data/dto/cheque_dto.dart';
import 'package:flutter_lab/lesson_25/rest_api/data/mappers/cheque_mapper.dart';
import 'package:flutter_lab/lesson_25/rest_api/domain/entities/silpo_cheque_entity.dart';

Future<SilpoChequeEntity> loadCheque() async {
  final jsonString = await rootBundle.loadString(
    'assets/json/silpo_cheque_example.json',
  );

  final jsonMap = jsonDecode(jsonString) as Map<String, dynamic>;

  final chequeDto = SilpoChequeDto.fromJson(jsonMap);

  final chequeEntity = chequeDto.toEntity();

  return chequeEntity;
}
