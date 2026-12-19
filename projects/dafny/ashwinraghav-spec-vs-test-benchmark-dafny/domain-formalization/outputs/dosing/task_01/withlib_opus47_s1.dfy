method ComputeDose(p: Patient, d: Drug) returns (dose: int)
  ensures dose == ComputedDose(p, d)
  ensures dose == if RawDose(p, d) > d.maxSingleDoseMcg then d.maxSingleDoseMcg else RawDose(p, d)
  ensures dose <= d.maxSingleDoseMcg
  ensures dose <= RawDose(p, d) || dose == d.maxSingleDoseMcg
  ensures RawDose(p, d) <= d.maxSingleDoseMcg ==> dose == RawDose(p, d)
  ensures RawDose(p, d) > d.maxSingleDoseMcg ==> dose == d.maxSingleDoseMcg
