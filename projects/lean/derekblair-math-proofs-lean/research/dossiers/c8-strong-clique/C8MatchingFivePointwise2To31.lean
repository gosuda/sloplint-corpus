import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_2 : Pointwise.Data 5 := ⟨[382, 1, 345, 5, 357, 17, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨2,5,1418068778⟩, ⟨3,6,1747210298⟩, ⟨1,2,677662746⟩, ⟨0,7,1988371210⟩, ⟨0,9,2556699402⟩]⟩
theorem point5_2_valid : Pointwise.Valid point5_2 := by decide +kernel
theorem point5_2_rows : point5_2.g = supportBank5[2]! := by decide +kernel
#print axioms point5_2_valid
def point5_3 : Pointwise.Data 5 := ⟨[510, 1, 345, 5, 357, 17, 405, 65, 597, 256], 341, 8, [⟨3,9,2556698682⟩, ⟨2,9,2556710954⟩, ⟨1,8,2252484634⟩, ⟨3,8,2250526778⟩, ⟨2,8,2252669738⟩]⟩
theorem point5_3_valid : Pointwise.Valid point5_3 := by decide +kernel
theorem point5_3_rows : point5_3.g = supportBank5[3]! := by decide +kernel
#print axioms point5_3_valid
def point5_4 : Pointwise.Data 5 := ⟨[1022, 1, 345, 5, 357, 17, 405, 65, 597, 257], 341, 9, [⟨1,2,677662746⟩, ⟨1,3,847659034⟩, ⟨2,5,1418096682⟩, ⟨3,4,1210478650⟩, ⟨3,5,1418076218⟩, ⟨2,4,1214710570⟩]⟩
theorem point5_4_valid : Pointwise.Valid point5_4 := by decide +kernel
theorem point5_4_rows : point5_4.g = supportBank5[4]! := by decide +kernel
#print axioms point5_4_valid
def point5_5 : Pointwise.Data 5 := ⟨[1022, 5, 347, 5, 357, 17, 405, 65, 597, 257], 341, 9, [⟨4,7,1988235338⟩, ⟨5,6,1749160026⟩, ⟨5,7,1984041050⟩, ⟨4,6,1754272330⟩]⟩
theorem point5_5_valid : Pointwise.Valid point5_5 := by decide +kernel
theorem point5_5_rows : point5_5.g = supportBank5[5]! := by decide +kernel
#print axioms point5_5_valid
def point5_6 : Pointwise.Data 5 := ⟨[510, 5, 347, 5, 357, 17, 405, 65, 597, 256], 341, 8, [⟨5,9,2554466394⟩, ⟨4,9,2556563530⟩, ⟨5,8,2252476506⟩, ⟨4,8,2255491658⟩]⟩
theorem point5_6_valid : Pointwise.Valid point5_6 := by decide +kernel
theorem point5_6_rows : point5_6.g = supportBank5[6]! := by decide +kernel
#print axioms point5_6_valid
def point5_7 : Pointwise.Data 5 := ⟨[510, 257, 345, 5, 357, 17, 405, 65, 599, 256], 341, 8, [⟨3,9,2556698682⟩, ⟨2,9,2556710954⟩, ⟨1,2,677662746⟩, ⟨1,3,847659034⟩, ⟨3,8,2250526778⟩, ⟨2,8,2252669738⟩]⟩
theorem point5_7_valid : Pointwise.Valid point5_7 := by decide +kernel
theorem point5_7_rows : point5_7.g = supportBank5[7]! := by decide +kernel
#print axioms point5_7_valid
def point5_8 : Pointwise.Data 5 := ⟨[382, 5, 347, 5, 357, 17, 405, 64, 597, 256], 341, 7, [⟨5,7,1984041050⟩, ⟨6,9,2554466410⟩, ⟨4,7,1988235338⟩, ⟨6,8,2219840106⟩]⟩
theorem point5_8_valid : Pointwise.Valid point5_8 := by decide +kernel
theorem point5_8_rows : point5_8.g = supportBank5[8]! := by decide +kernel
#print axioms point5_8_valid
def point5_9 : Pointwise.Data 5 := ⟨[382, 21, 347, 5, 359, 17, 405, 64, 597, 256], 341, 7, [⟨3,7,1984041018⟩, ⟨6,9,2554466410⟩, ⟨2,7,1988366378⟩, ⟨6,8,2215784554⟩, ⟨1,7,1988370458⟩]⟩
theorem point5_9_valid : Pointwise.Valid point5_9 := by decide +kernel
theorem point5_9_rows : point5_9.g = supportBank5[9]! := by decide +kernel
#print axioms point5_9_valid
def point5_10 : Pointwise.Data 5 := ⟨[382, 21, 379, 5, 359, 21, 405, 64, 597, 256], 341, 7, [⟨3,7,1984041018⟩, ⟨6,9,2554466410⟩, ⟨2,7,1988366378⟩, ⟨6,8,2219970666⟩, ⟨1,7,1988370458⟩, ⟨5,7,1984041050⟩]⟩
theorem point5_10_valid : Pointwise.Valid point5_10 := by decide +kernel
theorem point5_10_rows : point5_10.g = supportBank5[10]! := by decide +kernel
#print axioms point5_10_valid
def point5_11 : Pointwise.Data 5 := ⟨[382, 21, 379, 21, 367, 21, 405, 64, 597, 256], 341, 7, [⟨6,9,2554466410⟩, ⟨7,8,2216756858⟩, ⟨7,9,2552301178⟩, ⟨6,8,2217873514⟩]⟩
theorem point5_11_valid : Pointwise.Valid point5_11 := by decide +kernel
theorem point5_11_rows : point5_11.g = supportBank5[11]! := by decide +kernel
#print axioms point5_11_valid
def point5_12 : Pointwise.Data 5 := ⟨[382, 5, 379, 5, 357, 21, 405, 64, 597, 256], 341, 7, [⟨5,7,1984041050⟩, ⟨6,9,2554466410⟩, ⟨4,7,1988235338⟩, ⟨6,8,2219970666⟩]⟩
theorem point5_12_valid : Pointwise.Valid point5_12 := by decide +kernel
theorem point5_12_rows : point5_12.g = supportBank5[12]! := by decide +kernel
#print axioms point5_12_valid
def point5_13 : Pointwise.Data 5 := ⟨[382, 5, 379, 5, 357, 85, 437, 64, 597, 256], 341, 7, [⟨5,9,2554466394⟩, ⟨4,7,1985089610⟩, ⟨5,8,2252476506⟩, ⟨4,6,1746994506⟩]⟩
theorem point5_13_valid : Pointwise.Valid point5_13 := by decide +kernel
theorem point5_13_rows : point5_13.g = supportBank5[13]! := by decide +kernel
#print axioms point5_13_valid
def point5_14 : Pointwise.Data 5 := ⟨[382, 5, 379, 5, 357, 341, 437, 64, 629, 256], 373, 7, [⟨1,7,1985224730⟩, ⟨6,9,2554466410⟩, ⟨0,7,1985224970⟩, ⟨3,7,1984041018⟩, ⟨6,8,2235699306⟩]⟩
theorem point5_14_valid : Pointwise.Valid point5_14 := by decide +kernel
theorem point5_14_rows : point5_14.g = supportBank5[14]! := by decide +kernel
#print axioms point5_14_valid
def point5_15 : Pointwise.Data 5 := ⟨[382, 5, 347, 21, 365, 17, 405, 64, 597, 256], 341, 7, [⟨5,7,1984041050⟩, ⟨6,9,2554466410⟩, ⟨4,7,1988235338⟩, ⟨6,8,2217873514⟩, ⟨3,7,1984041018⟩]⟩
theorem point5_15_valid : Pointwise.Valid point5_15 := by decide +kernel
theorem point5_15_rows : point5_15.g = supportBank5[15]! := by decide +kernel
#print axioms point5_15_valid
def point5_16 : Pointwise.Data 5 := ⟨[382, 5, 347, 5, 357, 81, 437, 64, 597, 256], 341, 7, [⟨5,9,2554466394⟩, ⟨4,7,1988235338⟩, ⟨5,8,2252476506⟩, ⟨4,6,1746994506⟩]⟩
theorem point5_16_valid : Pointwise.Valid point5_16 := by decide +kernel
theorem point5_16_rows : point5_16.g = supportBank5[16]! := by decide +kernel
#print axioms point5_16_valid
def point5_17 : Pointwise.Data 5 := ⟨[382, 5, 347, 5, 357, 337, 437, 64, 629, 256], 341, 7, [⟨1,7,1985224730⟩, ⟨6,9,2554466410⟩, ⟨0,7,1985224970⟩, ⟨3,5,1447170106⟩, ⟨3,4,1164054586⟩, ⟨1,6,1750343706⟩, ⟨2,5,1482948906⟩]⟩
theorem point5_17_valid : Pointwise.Valid point5_17 := by decide +kernel
theorem point5_17_rows : point5_17.g = supportBank5[17]! := by decide +kernel
#print axioms point5_17_valid
def point5_18 : Pointwise.Data 5 := ⟨[382, 65, 345, 5, 357, 17, 407, 64, 597, 256], 341, 7, [⟨3,9,2552631354⟩, ⟨2,5,1418072106⟩, ⟨3,8,2217087034⟩, ⟨2,4,1214317354⟩]⟩
theorem point5_18_valid : Pointwise.Valid point5_18 := by decide +kernel
theorem point5_18_rows : point5_18.g = supportBank5[18]! := by decide +kernel
#print axioms point5_18_valid
def point5_19 : Pointwise.Data 5 := ⟨[382, 1, 377, 5, 357, 21, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨6,9,2554667114⟩, ⟨2,7,1988382762⟩, ⟨6,8,2219978858⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_19_valid : Pointwise.Valid point5_19 := by decide +kernel
theorem point5_19_rows : point5_19.g = supportBank5[19]! := by decide +kernel
#print axioms point5_19_valid
def point5_20 : Pointwise.Data 5 := ⟨[382, 1, 377, 21, 365, 21, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨6,9,2554536042⟩, ⟨2,7,1988374570⟩, ⟨6,8,2219978858⟩, ⟨5,7,1984110682⟩]⟩
theorem point5_20_valid : Pointwise.Valid point5_20 := by decide +kernel
theorem point5_20_rows : point5_20.g = supportBank5[20]! := by decide +kernel
#print axioms point5_20_valid
def point5_21 : Pointwise.Data 5 := ⟨[382, 1, 377, 53, 365, 29, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨6,9,2554536042⟩, ⟨2,7,1988374570⟩, ⟨6,8,2220040298⟩, ⟨5,7,1984110682⟩]⟩
theorem point5_21_valid : Pointwise.Valid point5_21 := by decide +kernel
theorem point5_21_rows : point5_21.g = supportBank5[21]! := by decide +kernel
#print axioms point5_21_valid
def point5_22 : Pointwise.Data 5 := ⟨[382, 1, 377, 117, 365, 29, 413, 64, 597, 256], 341, 7, [⟨5,7,1984110682⟩, ⟨6,9,2554536042⟩, ⟨4,7,1983193162⟩, ⟨6,8,2220040298⟩, ⟨3,8,2252677178⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_22_valid : Pointwise.Valid point5_22 := by decide +kernel
theorem point5_22_rows : point5_22.g = supportBank5[22]! := by decide +kernel
#print axioms point5_22_valid
def point5_23 : Pointwise.Data 5 := ⟨[382, 1, 377, 373, 365, 29, 413, 64, 605, 256], 349, 7, [⟨5,7,1984110682⟩, ⟨6,9,2554536042⟩, ⟨4,7,1988304970⟩, ⟨6,8,2220040298⟩]⟩
theorem point5_23_valid : Pointwise.Valid point5_23 := by decide +kernel
theorem point5_23_rows : point5_23.g = supportBank5[23]! := by decide +kernel
#print axioms point5_23_valid
def point5_24 : Pointwise.Data 5 := ⟨[382, 1, 377, 373, 365, 93, 445, 64, 605, 256], 349, 7, [⟨5,9,2554536026⟩, ⟨1,4,1179852826⟩, ⟨5,8,2252546138⟩, ⟨0,4,1214591498⟩]⟩
theorem point5_24_valid : Pointwise.Valid point5_24 := by decide +kernel
theorem point5_24_rows : point5_24.g = supportBank5[24]! := by decide +kernel
#print axioms point5_24_valid
def point5_25 : Pointwise.Data 5 := ⟨[382, 1, 377, 373, 365, 349, 445, 64, 637, 256], 381, 7, [⟨0,7,1985229322⟩, ⟨1,2,643051546⟩, ⟨1,3,911482906⟩, ⟨0,6,1750348298⟩]⟩
theorem point5_25_valid : Pointwise.Valid point5_25 := by decide +kernel
theorem point5_25_rows : point5_25.g = supportBank5[25]! := by decide +kernel
#print axioms point5_25_valid
def point5_26 : Pointwise.Data 5 := ⟨[382, 1, 377, 117, 365, 93, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨1,2,643051546⟩, ⟨3,8,2253660218⟩, ⟨0,2,677724938⟩, ⟨5,8,2252546138⟩, ⟨5,9,2554536026⟩]⟩
theorem point5_26_valid : Pointwise.Valid point5_26 := by decide +kernel
theorem point5_26_rows : point5_26.g = supportBank5[26]! := by decide +kernel
#print axioms point5_26_valid
def point5_27 : Pointwise.Data 5 := ⟨[382, 1, 377, 117, 365, 285, 413, 64, 629, 256], 341, 7, [⟨3,9,2555650106⟩, ⟨1,2,676605978⟩, ⟨3,8,2252677178⟩, ⟨0,2,646267658⟩, ⟨5,6,1749229658⟩, ⟨5,7,1984110682⟩]⟩
theorem point5_27_valid : Pointwise.Valid point5_27 := by decide +kernel
theorem point5_27_rows : point5_27.g = supportBank5[27]! := by decide +kernel
#print axioms point5_27_valid
def point5_28 : Pointwise.Data 5 := ⟨[382, 1, 377, 85, 365, 21, 413, 64, 597, 256], 341, 7, [⟨5,7,1984110682⟩, ⟨6,9,2554536042⟩, ⟨4,7,1988243530⟩, ⟨6,8,2219978858⟩, ⟨3,8,2252677178⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_28_valid : Pointwise.Valid point5_28 := by decide +kernel
theorem point5_28_rows : point5_28.g = supportBank5[28]! := by decide +kernel
#print axioms point5_28_valid
def point5_29 : Pointwise.Data 5 := ⟨[382, 1, 377, 341, 365, 21, 413, 64, 605, 256], 349, 7, [⟨5,7,1984110682⟩, ⟨6,9,2554536042⟩, ⟨4,7,1988304970⟩, ⟨6,8,2202345578⟩]⟩
theorem point5_29_valid : Pointwise.Valid point5_29 := by decide +kernel
theorem point5_29_rows : point5_29.g = supportBank5[29]! := by decide +kernel
#print axioms point5_29_valid
def point5_30 : Pointwise.Data 5 := ⟨[382, 1, 377, 341, 365, 85, 445, 64, 605, 256], 349, 7, [⟨5,9,2554536026⟩, ⟨1,4,1164124186⟩, ⟨5,8,2252546138⟩, ⟨0,4,1164456458⟩]⟩
theorem point5_30_valid : Pointwise.Valid point5_30 := by decide +kernel
theorem point5_30_rows : point5_30.g = supportBank5[30]! := by decide +kernel
#print axioms point5_30_valid
theorem point5_cover_2_31 (j : Nat) (lo : 2 ≤ j) (hi : j < 31) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · exact Or.inr ⟨point5_2,point5_2_valid,point5_2_rows⟩
  · exact Or.inr ⟨point5_3,point5_3_valid,point5_3_rows⟩
  · exact Or.inr ⟨point5_4,point5_4_valid,point5_4_rows⟩
  · exact Or.inr ⟨point5_5,point5_5_valid,point5_5_rows⟩
  · exact Or.inr ⟨point5_6,point5_6_valid,point5_6_rows⟩
  · exact Or.inr ⟨point5_7,point5_7_valid,point5_7_rows⟩
  · exact Or.inr ⟨point5_8,point5_8_valid,point5_8_rows⟩
  · exact Or.inr ⟨point5_9,point5_9_valid,point5_9_rows⟩
  · exact Or.inr ⟨point5_10,point5_10_valid,point5_10_rows⟩
  · exact Or.inr ⟨point5_11,point5_11_valid,point5_11_rows⟩
  · exact Or.inr ⟨point5_12,point5_12_valid,point5_12_rows⟩
  · exact Or.inr ⟨point5_13,point5_13_valid,point5_13_rows⟩
  · exact Or.inr ⟨point5_14,point5_14_valid,point5_14_rows⟩
  · exact Or.inr ⟨point5_15,point5_15_valid,point5_15_rows⟩
  · exact Or.inr ⟨point5_16,point5_16_valid,point5_16_rows⟩
  · exact Or.inr ⟨point5_17,point5_17_valid,point5_17_rows⟩
  · exact Or.inr ⟨point5_18,point5_18_valid,point5_18_rows⟩
  · exact Or.inr ⟨point5_19,point5_19_valid,point5_19_rows⟩
  · exact Or.inr ⟨point5_20,point5_20_valid,point5_20_rows⟩
  · exact Or.inr ⟨point5_21,point5_21_valid,point5_21_rows⟩
  · exact Or.inr ⟨point5_22,point5_22_valid,point5_22_rows⟩
  · exact Or.inr ⟨point5_23,point5_23_valid,point5_23_rows⟩
  · exact Or.inr ⟨point5_24,point5_24_valid,point5_24_rows⟩
  · exact Or.inr ⟨point5_25,point5_25_valid,point5_25_rows⟩
  · exact Or.inr ⟨point5_26,point5_26_valid,point5_26_rows⟩
  · exact Or.inr ⟨point5_27,point5_27_valid,point5_27_rows⟩
  · exact Or.inr ⟨point5_28,point5_28_valid,point5_28_rows⟩
  · exact Or.inr ⟨point5_29,point5_29_valid,point5_29_rows⟩
  · exact Or.inr ⟨point5_30,point5_30_valid,point5_30_rows⟩
#print axioms point5_cover_2_31
end C8Skeleton
