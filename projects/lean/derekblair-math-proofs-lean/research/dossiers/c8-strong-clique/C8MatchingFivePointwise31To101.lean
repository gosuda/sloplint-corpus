import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_32 : Pointwise.Data 5 := ⟨[382, 1, 377, 85, 365, 85, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨1,2,643051546⟩, ⟨3,8,2253660218⟩, ⟨0,2,677724938⟩, ⟨5,8,2252546138⟩, ⟨5,9,2554536026⟩]⟩
theorem point5_32_valid : Pointwise.Valid point5_32 := by decide +kernel
theorem point5_32_rows : point5_32.g = supportBank5[32]! := by decide +kernel
#print axioms point5_32_valid
def point5_33 : Pointwise.Data 5 := ⟨[382, 1, 377, 85, 365, 277, 413, 64, 629, 256], 341, 7, [⟨3,9,2555650106⟩, ⟨1,2,676605978⟩, ⟨3,8,2252677178⟩, ⟨0,2,646267658⟩, ⟨5,6,1749229658⟩, ⟨5,7,1984110682⟩]⟩
theorem point5_33_valid : Pointwise.Valid point5_33 := by decide +kernel
theorem point5_33_rows : point5_33.g = supportBank5[33]! := by decide +kernel
#print axioms point5_33_valid
def point5_34 : Pointwise.Data 5 := ⟨[382, 1, 377, 37, 357, 29, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨6,9,2554667114⟩, ⟨2,7,1984245802⟩, ⟨6,8,2220040298⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_34_valid : Pointwise.Valid point5_34 := by decide +kernel
theorem point5_34_rows : point5_34.g = supportBank5[34]! := by decide +kernel
#print axioms point5_34_valid
def point5_35 : Pointwise.Data 5 := ⟨[382, 1, 377, 101, 357, 29, 413, 64, 597, 256], 341, 7, [⟨5,7,1988370522⟩, ⟨6,9,2554667114⟩, ⟨4,7,1983193162⟩, ⟨6,8,2220040298⟩, ⟨3,8,2252677178⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_35_valid : Pointwise.Valid point5_35 := by decide +kernel
theorem point5_35_rows : point5_35.g = supportBank5[35]! := by decide +kernel
#print axioms point5_35_valid
def point5_36 : Pointwise.Data 5 := ⟨[382, 1, 377, 357, 357, 29, 413, 64, 605, 256], 349, 7, [⟨5,7,1988304986⟩, ⟨6,9,2553618538⟩, ⟨4,7,1988304970⟩, ⟨6,8,2220040298⟩]⟩
theorem point5_36_valid : Pointwise.Valid point5_36 := by decide +kernel
theorem point5_36_rows : point5_36.g = supportBank5[36]! := by decide +kernel
#print axioms point5_36_valid
def point5_37 : Pointwise.Data 5 := ⟨[382, 1, 377, 357, 357, 93, 445, 64, 605, 256], 349, 7, [⟨5,9,2556633178⟩, ⟨1,4,1179852826⟩, ⟨5,8,2221088858⟩, ⟨0,4,1214591498⟩]⟩
theorem point5_37_valid : Pointwise.Valid point5_37 := by decide +kernel
theorem point5_37_rows : point5_37.g = supportBank5[37]! := by decide +kernel
#print axioms point5_37_valid
def point5_38 : Pointwise.Data 5 := ⟨[382, 1, 377, 101, 357, 93, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨1,2,642068506⟩, ⟨3,8,2253660218⟩, ⟨0,2,677663498⟩, ⟨5,8,2221088858⟩, ⟨5,9,2556633178⟩]⟩
theorem point5_38_valid : Pointwise.Valid point5_38 := by decide +kernel
theorem point5_38_rows : point5_38.g = supportBank5[38]! := by decide +kernel
#print axioms point5_38_valid
def point5_39 : Pointwise.Data 5 := ⟨[382, 1, 377, 101, 357, 285, 413, 64, 629, 256], 341, 7, [⟨3,9,2555650106⟩, ⟨1,2,642068506⟩, ⟨3,8,2252677178⟩, ⟨0,2,677663498⟩, ⟨5,6,1749168218⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_39_valid : Pointwise.Valid point5_39 := by decide +kernel
theorem point5_39_rows : point5_39.g = supportBank5[39]! := by decide +kernel
#print axioms point5_39_valid
def point5_40 : Pointwise.Data 5 := ⟨[382, 1, 377, 37, 357, 93, 437, 64, 597, 256], 341, 7, [⟨3,7,1985224762⟩, ⟨6,9,2554667114⟩, ⟨2,7,1984245802⟩, ⟨6,8,2220040298⟩, ⟨5,8,2252484698⟩, ⟨5,9,2556698714⟩]⟩
theorem point5_40_valid : Pointwise.Valid point5_40 := by decide +kernel
theorem point5_40_rows : point5_40.g = supportBank5[40]! := by decide +kernel
#print axioms point5_40_valid
def point5_41 : Pointwise.Data 5 := ⟨[382, 1, 377, 69, 357, 21, 413, 64, 597, 256], 341, 7, [⟨5,9,2556633178⟩, ⟨3,4,1214402618⟩, ⟨5,8,2221088858⟩, ⟨2,4,1158177578⟩]⟩
theorem point5_41_valid : Pointwise.Valid point5_41 := by decide +kernel
theorem point5_41_rows : point5_41.g = supportBank5[41]! := by decide +kernel
#print axioms point5_41_valid
def point5_42 : Pointwise.Data 5 := ⟨[382, 1, 377, 325, 357, 21, 413, 64, 605, 256], 341, 7, [⟨5,7,1988304986⟩, ⟨6,9,2554667114⟩, ⟨4,7,1988304970⟩, ⟨6,8,2219978858⟩, ⟨3,4,1214402618⟩, ⟨3,5,1418076218⟩]⟩
theorem point5_42_valid : Pointwise.Valid point5_42 := by decide +kernel
theorem point5_42_rows : point5_42.g = supportBank5[42]! := by decide +kernel
#print axioms point5_42_valid
def point5_43 : Pointwise.Data 5 := ⟨[382, 1, 377, 325, 357, 85, 445, 64, 605, 256], 341, 7, [⟨5,9,2556633178⟩, ⟨1,4,1164124186⟩, ⟨5,8,2221088858⟩, ⟨0,4,1164456458⟩, ⟨3,4,1214586938⟩, ⟨3,5,1451499578⟩]⟩
theorem point5_43_valid : Pointwise.Valid point5_43 := by decide +kernel
theorem point5_43_rows : point5_43.g = supportBank5[43]! := by decide +kernel
#print axioms point5_43_valid
def point5_44 : Pointwise.Data 5 := ⟨[382, 1, 377, 325, 357, 341, 445, 64, 637, 256], 373, 7, [⟨0,7,1984442890⟩, ⟨1,2,625356826⟩, ⟨1,3,911482906⟩, ⟨0,6,1699230218⟩, ⟨3,4,1214586938⟩, ⟨3,5,1482956858⟩]⟩
theorem point5_44_valid : Pointwise.Valid point5_44 := by decide +kernel
theorem point5_44_rows : point5_44.g = supportBank5[44]! := by decide +kernel
#print axioms point5_44_valid
def point5_45 : Pointwise.Data 5 := ⟨[382, 1, 377, 69, 357, 85, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨1,2,625356826⟩, ⟨3,8,2253660218⟩, ⟨0,2,675635978⟩, ⟨5,8,2221088858⟩, ⟨5,9,2556633178⟩]⟩
theorem point5_45_valid : Pointwise.Valid point5_45 := by decide +kernel
theorem point5_45_rows : point5_45.g = supportBank5[45]! := by decide +kernel
#print axioms point5_45_valid
def point5_46 : Pointwise.Data 5 := ⟨[382, 1, 377, 69, 357, 341, 445, 64, 629, 256], 373, 7, [⟨3,9,2555650106⟩, ⟨1,2,625356826⟩, ⟨3,8,2253660218⟩, ⟨0,2,676619018⟩]⟩
theorem point5_46_valid : Pointwise.Valid point5_46 := by decide +kernel
theorem point5_46_rows : point5_46.g = supportBank5[46]! := by decide +kernel
#print axioms point5_46_valid
def point5_47 : Pointwise.Data 5 := ⟨[382, 1, 377, 69, 357, 277, 413, 64, 629, 256], 341, 7, [⟨3,9,2555650106⟩, ⟨1,2,625356826⟩, ⟨3,8,2252677178⟩, ⟨0,2,676619018⟩, ⟨5,6,1749168218⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_47_valid : Pointwise.Valid point5_47 := by decide +kernel
theorem point5_47_rows : point5_47.g = supportBank5[47]! := by decide +kernel
#print axioms point5_47_valid
def point5_48 : Pointwise.Data 5 := ⟨[382, 1, 377, 5, 357, 85, 437, 64, 597, 256], 341, 7, [⟨3,7,1985224762⟩, ⟨3,6,1749360698⟩, ⟨1,2,677724186⟩, ⟨0,7,1988383242⟩, ⟨0,6,1749361418⟩, ⟨5,8,2252484698⟩, ⟨5,9,2556698714⟩]⟩
theorem point5_48_valid : Pointwise.Valid point5_48 := by decide +kernel
theorem point5_48_rows : point5_48.g = supportBank5[48]! := by decide +kernel
#print axioms point5_48_valid
def point5_49 : Pointwise.Data 5 := ⟨[382, 1, 377, 5, 357, 341, 437, 64, 629, 256], 373, 7, [⟨3,7,1985224762⟩, ⟨3,6,1750343738⟩, ⟨1,2,677724186⟩, ⟨0,7,1988444682⟩, ⟨0,6,1750344458⟩]⟩
theorem point5_49_valid : Pointwise.Valid point5_49 := by decide +kernel
theorem point5_49_rows : point5_49.g = supportBank5[49]! := by decide +kernel
#print axioms point5_49_valid
def point5_50 : Pointwise.Data 5 := ⟨[382, 1, 345, 37, 357, 25, 405, 64, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨6,9,2554474602⟩, ⟨2,7,1984245802⟩, ⟨6,8,2220040298⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_50_valid : Pointwise.Valid point5_50 := by decide +kernel
theorem point5_50_rows : point5_50.g = supportBank5[50]! := by decide +kernel
#print axioms point5_50_valid
def point5_51 : Pointwise.Data 5 := ⟨[382, 1, 345, 101, 357, 25, 413, 64, 597, 256], 341, 7, [⟨5,7,1988370522⟩, ⟨6,9,2554474602⟩, ⟨4,7,1988243530⟩, ⟨6,8,2220040298⟩, ⟨3,8,2250526778⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_51_valid : Pointwise.Valid point5_51 := by decide +kernel
theorem point5_51_rows : point5_51.g = supportBank5[51]! := by decide +kernel
#print axioms point5_51_valid
def point5_52 : Pointwise.Data 5 := ⟨[382, 1, 345, 357, 357, 25, 413, 64, 605, 256], 349, 7, [⟨5,7,1988304986⟩, ⟨6,9,2554474602⟩, ⟨4,7,1988304970⟩, ⟨6,8,2220040298⟩]⟩
theorem point5_52_valid : Pointwise.Valid point5_52 := by decide +kernel
theorem point5_52_rows : point5_52.g = supportBank5[52]! := by decide +kernel
#print axioms point5_52_valid
def point5_53 : Pointwise.Data 5 := ⟨[382, 1, 345, 357, 357, 89, 445, 64, 605, 256], 349, 7, [⟨5,9,2556633178⟩, ⟨1,4,1179852826⟩, ⟨5,8,2221088858⟩, ⟨0,4,1214591498⟩]⟩
theorem point5_53_valid : Pointwise.Valid point5_53 := by decide +kernel
theorem point5_53_rows : point5_53.g = supportBank5[53]! := by decide +kernel
#print axioms point5_53_valid
def point5_55 : Pointwise.Data 5 := ⟨[382, 1, 345, 101, 357, 89, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨1,2,642068506⟩, ⟨3,8,2253660218⟩, ⟨0,2,677663498⟩, ⟨5,8,2221088858⟩, ⟨5,9,2556633178⟩]⟩
theorem point5_55_valid : Pointwise.Valid point5_55 := by decide +kernel
theorem point5_55_rows : point5_55.g = supportBank5[55]! := by decide +kernel
#print axioms point5_55_valid
def point5_56 : Pointwise.Data 5 := ⟨[382, 1, 345, 101, 357, 281, 413, 64, 629, 256], 341, 7, [⟨3,9,2555650106⟩, ⟨1,2,642068506⟩, ⟨3,8,2235965498⟩, ⟨0,2,677663498⟩, ⟨5,6,1749168218⟩, ⟨5,7,1988370522⟩]⟩
theorem point5_56_valid : Pointwise.Valid point5_56 := by decide +kernel
theorem point5_56_rows : point5_56.g = supportBank5[56]! := by decide +kernel
#print axioms point5_56_valid
def point5_57 : Pointwise.Data 5 := ⟨[382, 1, 345, 69, 357, 17, 413, 64, 597, 256], 341, 7, [⟨3,5,1418076218⟩, ⟨2,5,1418080298⟩, ⟨3,4,1158177338⟩, ⟨2,4,1158177578⟩]⟩
theorem point5_57_valid : Pointwise.Valid point5_57 := by decide +kernel
theorem point5_57_rows : point5_57.g = supportBank5[57]! := by decide +kernel
#print axioms point5_57_valid
def point5_58 : Pointwise.Data 5 := ⟨[382, 1, 345, 325, 357, 17, 413, 64, 605, 256], 341, 7, [⟨3,5,1418076218⟩, ⟨2,5,1418080298⟩, ⟨1,4,1214455834⟩, ⟨0,7,1984442890⟩, ⟨0,6,1748124938⟩, ⟨3,4,1158177338⟩]⟩
theorem point5_58_valid : Pointwise.Valid point5_58 := by decide +kernel
theorem point5_58_rows : point5_58.g = supportBank5[58]! := by decide +kernel
#print axioms point5_58_valid
def point5_59 : Pointwise.Data 5 := ⟨[382, 1, 345, 325, 357, 81, 445, 64, 605, 256], 341, 7, [⟨3,5,1451499578⟩, ⟨2,5,1418080298⟩, ⟨1,4,1164124186⟩, ⟨0,4,1164456458⟩, ⟨3,4,1164451898⟩]⟩
theorem point5_59_valid : Pointwise.Valid point5_59 := by decide +kernel
theorem point5_59_rows : point5_59.g = supportBank5[59]! := by decide +kernel
#print axioms point5_59_valid
def point5_60 : Pointwise.Data 5 := ⟨[382, 1, 345, 325, 357, 337, 445, 64, 637, 256], 341, 7, [⟨0,7,1984442890⟩, ⟨1,2,675688474⟩, ⟨1,3,911482906⟩, ⟨0,6,1699230218⟩, ⟨2,5,1480994858⟩, ⟨3,4,1213603898⟩, ⟨3,5,1482956858⟩]⟩
theorem point5_60_valid : Pointwise.Valid point5_60 := by decide +kernel
theorem point5_60_rows : point5_60.g = supportBank5[60]! := by decide +kernel
#print axioms point5_60_valid
def point5_61 : Pointwise.Data 5 := ⟨[382, 1, 345, 69, 357, 81, 445, 64, 597, 256], 341, 7, [⟨3,9,2556698682⟩, ⟨2,5,1418080298⟩, ⟨3,8,2253660218⟩, ⟨2,4,1214579498⟩]⟩
theorem point5_61_valid : Pointwise.Valid point5_61 := by decide +kernel
theorem point5_61_rows : point5_61.g = supportBank5[61]! := by decide +kernel
#print axioms point5_61_valid
def point5_62 : Pointwise.Data 5 := ⟨[382, 1, 345, 69, 357, 273, 413, 64, 629, 256], 341, 7, [⟨3,5,1482956858⟩, ⟨2,5,1480994858⟩, ⟨3,4,1166417978⟩, ⟨2,4,1166422058⟩]⟩
theorem point5_62_valid : Pointwise.Valid point5_62 := by decide +kernel
theorem point5_62_rows : point5_62.g = supportBank5[62]! := by decide +kernel
#print axioms point5_62_valid
def point5_63 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 357, 16, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨4,7,1988235338⟩, ⟨6,9,2554466410⟩, ⟨0,5,1418076426⟩, ⟨3,5,1415712826⟩, ⟨1,4,1214394394⟩, ⟨3,4,1214386234⟩]⟩
theorem point5_63_valid : Pointwise.Valid point5_63 := by decide +kernel
theorem point5_63_rows : point5_63.g = supportBank5[63]! := by decide +kernel
#print axioms point5_63_valid
def point5_64 : Pointwise.Data 5 := ⟨[350, 13, 347, 7, 357, 16, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨4,7,1988235338⟩, ⟨6,9,2554466410⟩, ⟨0,5,1418076426⟩, ⟨3,5,1415712826⟩, ⟨4,6,1747128394⟩]⟩
theorem point5_64_valid : Pointwise.Valid point5_64 := by decide +kernel
theorem point5_64_rows : point5_64.g = supportBank5[64]! := by decide +kernel
#print axioms point5_64_valid
def point5_65 : Pointwise.Data 5 := ⟨[350, 29, 347, 7, 359, 16, 405, 64, 597, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418068266⟩, ⟨2,4,1214263594⟩, ⟨1,6,1749168154⟩, ⟨1,7,1988370458⟩]⟩
theorem point5_65_valid : Pointwise.Valid point5_65 := by decide +kernel
theorem point5_65_rows : point5_65.g = supportBank5[65]! := by decide +kernel
#print axioms point5_65_valid
def point5_66 : Pointwise.Data 5 := ⟨[350, 93, 347, 7, 359, 16, 407, 64, 597, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214328874⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_66_valid : Pointwise.Valid point5_66 := by decide +kernel
theorem point5_66_rows : point5_66.g = supportBank5[66]! := by decide +kernel
#print axioms point5_66_valid
def point5_67 : Pointwise.Data 5 := ⟨[350, 349, 347, 7, 359, 16, 407, 64, 599, 256], 343, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214328874⟩]⟩
theorem point5_67_valid : Pointwise.Valid point5_67 := by decide +kernel
theorem point5_67_rows : point5_67.g = supportBank5[67]! := by decide +kernel
#print axioms point5_67_valid
def point5_68 : Pointwise.Data 5 := ⟨[350, 93, 347, 263, 359, 16, 407, 64, 605, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨4,7,1988235338⟩, ⟨2,5,1417875498⟩, ⟨4,6,1748111434⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_68_valid : Pointwise.Valid point5_68 := by decide +kernel
theorem point5_68_rows : point5_68.g = supportBank5[68]! := by decide +kernel
#print axioms point5_68_valid
def point5_69 : Pointwise.Data 5 := ⟨[350, 29, 347, 71, 359, 16, 413, 64, 597, 256], 341, 7, [⟨1,7,1988370458⟩, ⟨6,9,2554466410⟩, ⟨0,7,1988370698⟩, ⟨5,8,2250310746⟩, ⟨3,4,1214386234⟩, ⟨1,6,1749168154⟩, ⟨3,5,1415712826⟩]⟩
theorem point5_69_valid : Pointwise.Valid point5_69 := by decide +kernel
theorem point5_69_rows : point5_69.g = supportBank5[69]! := by decide +kernel
#print axioms point5_69_valid
def point5_70 : Pointwise.Data 5 := ⟨[350, 21, 347, 5, 359, 16, 405, 64, 597, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418068266⟩, ⟨1,7,1988370458⟩, ⟨1,6,1749168154⟩, ⟨0,7,1988370698⟩, ⟨0,6,1749099274⟩]⟩
theorem point5_70_valid : Pointwise.Valid point5_70 := by decide +kernel
theorem point5_70_rows : point5_70.g = supportBank5[70]! := by decide +kernel
#print axioms point5_70_valid
def point5_71 : Pointwise.Data 5 := ⟨[350, 85, 347, 5, 359, 16, 407, 64, 597, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214317354⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_71_valid : Pointwise.Valid point5_71 := by decide +kernel
theorem point5_71_rows : point5_71.g = supportBank5[71]! := by decide +kernel
#print axioms point5_71_valid
def point5_72 : Pointwise.Data 5 := ⟨[350, 341, 347, 5, 359, 16, 407, 64, 599, 256], 343, 7, [⟨3,5,1415712826⟩, ⟨3,4,1214386234⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214317354⟩]⟩
theorem point5_72_valid : Pointwise.Valid point5_72 := by decide +kernel
theorem point5_72_rows : point5_72.g = supportBank5[72]! := by decide +kernel
#print axioms point5_72_valid
def point5_73 : Pointwise.Data 5 := ⟨[350, 85, 347, 261, 359, 16, 407, 64, 605, 256], 341, 7, [⟨3,5,1415712826⟩, ⟨4,7,1988235338⟩, ⟨2,5,1418072106⟩, ⟨4,6,1748111434⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_73_valid : Pointwise.Valid point5_73 := by decide +kernel
theorem point5_73_rows : point5_73.g = supportBank5[73]! := by decide +kernel
#print axioms point5_73_valid
def point5_74 : Pointwise.Data 5 := ⟨[350, 21, 347, 69, 359, 16, 413, 64, 597, 256], 341, 7, [⟨1,7,1988370458⟩, ⟨6,9,2554466410⟩, ⟨0,7,1988370698⟩, ⟨5,8,2250310746⟩, ⟨3,4,1214386234⟩, ⟨1,6,1749168154⟩, ⟨3,5,1415712826⟩]⟩
theorem point5_74_valid : Pointwise.Valid point5_74 := by decide +kernel
theorem point5_74_rows : point5_74.g = supportBank5[74]! := by decide +kernel
#print axioms point5_74_valid
def point5_75 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 485, 16, 405, 80, 597, 256], 341, 7, [⟨7,9,2552300666⟩, ⟨5,6,1746994266⟩, ⟨7,8,2250310778⟩, ⟨4,9,2556563530⟩, ⟨4,8,2182113098⟩]⟩
theorem point5_75_valid : Pointwise.Valid point5_75 := by decide +kernel
theorem point5_75_rows : point5_75.g = supportBank5[75]! := by decide +kernel
#print axioms point5_75_valid
def point5_76 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 485, 80, 437, 80, 597, 256], 341, 7, [⟨1,9,2556698650⟩, ⟨0,9,2556698890⟩, ⟨1,8,2253660186⟩, ⟨3,8,2252476474⟩, ⟨3,9,2554466362⟩, ⟨0,8,2253660426⟩]⟩
theorem point5_76_valid : Pointwise.Valid point5_76 := by decide +kernel
theorem point5_76_rows : point5_76.g = supportBank5[76]! := by decide +kernel
#print axioms point5_76_valid
def point5_77 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 485, 16, 405, 336, 725, 256], 341, 7, [⟨1,5,1417027610⟩, ⟨4,9,2556563530⟩, ⟨0,5,1417027850⟩, ⟨3,7,1984041018⟩, ⟨3,6,1732382778⟩, ⟨1,4,1215701018⟩, ⟨2,7,2019819818⟩]⟩
theorem point5_77_valid : Pointwise.Valid point5_77 := by decide +kernel
theorem point5_77_rows : point5_77.g = supportBank5[77]! := by decide +kernel
#print axioms point5_77_valid
def point5_78 : Pointwise.Data 5 := ⟨[350, 9, 345, 7, 357, 16, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨4,7,1982009418⟩, ⟨6,9,2552434794⟩, ⟨0,5,1415721226⟩, ⟨3,5,1418076218⟩, ⟨4,6,1747128394⟩]⟩
theorem point5_78_valid : Pointwise.Valid point5_78 := by decide +kernel
theorem point5_78_rows : point5_78.g = supportBank5[78]! := by decide +kernel
#print axioms point5_78_valid
def point5_79 : Pointwise.Data 5 := ⟨[350, 25, 345, 7, 359, 16, 405, 64, 597, 256], 341, 7, [⟨3,5,1418076218⟩, ⟨3,4,1214382394⟩, ⟨2,5,1418068778⟩, ⟨2,4,1214255914⟩, ⟨1,6,1749168154⟩, ⟨1,7,1988370458⟩]⟩
theorem point5_79_valid : Pointwise.Valid point5_79 := by decide +kernel
theorem point5_79_rows : point5_79.g = supportBank5[79]! := by decide +kernel
#print axioms point5_79_valid
def point5_80 : Pointwise.Data 5 := ⟨[350, 89, 345, 7, 359, 16, 407, 64, 597, 256], 341, 7, [⟨3,5,1411780666⟩, ⟨3,4,1210454074⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214328874⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_80_valid : Pointwise.Valid point5_80 := by decide +kernel
theorem point5_80_rows : point5_80.g = supportBank5[80]! := by decide +kernel
#print axioms point5_80_valid
def point5_81 : Pointwise.Data 5 := ⟨[350, 345, 345, 7, 359, 16, 407, 64, 599, 256], 343, 7, [⟨3,5,1411780666⟩, ⟨3,4,1210454074⟩, ⟨2,5,1418072106⟩, ⟨2,4,1214328874⟩]⟩
theorem point5_81_valid : Pointwise.Valid point5_81 := by decide +kernel
theorem point5_81_rows : point5_81.g = supportBank5[81]! := by decide +kernel
#print axioms point5_81_valid
def point5_82 : Pointwise.Data 5 := ⟨[350, 89, 345, 263, 359, 16, 407, 64, 605, 256], 341, 7, [⟨3,5,1411780666⟩, ⟨4,7,1982009418⟩, ⟨2,5,1417875498⟩, ⟨4,6,1747128394⟩, ⟨1,8,2252484634⟩, ⟨1,9,2556698650⟩]⟩
theorem point5_82_valid : Pointwise.Valid point5_82 := by decide +kernel
theorem point5_82_rows : point5_82.g = supportBank5[82]! := by decide +kernel
#print axioms point5_82_valid
def point5_83 : Pointwise.Data 5 := ⟨[350, 25, 345, 71, 359, 16, 413, 64, 597, 256], 341, 7, [⟨1,7,1988370458⟩, ⟨6,9,2552434794⟩, ⟨0,7,1984049418⟩, ⟨5,8,2184250458⟩, ⟨3,4,1214382394⟩, ⟨1,6,1749168154⟩, ⟨3,5,1418076218⟩]⟩
theorem point5_83_valid : Pointwise.Valid point5_83 := by decide +kernel
theorem point5_83_rows : point5_83.g = supportBank5[83]! := by decide +kernel
#print axioms point5_83_valid
def point5_84 : Pointwise.Data 5 := ⟨[350, 25, 345, 327, 359, 16, 413, 64, 605, 256], 341, 7, [⟨1,7,1988304922⟩, ⟨6,9,2552434794⟩, ⟨0,7,1984049418⟩, ⟨6,8,2216890474⟩, ⟨3,4,1214382394⟩, ⟨3,5,1418076218⟩]⟩
theorem point5_84_valid : Pointwise.Valid point5_84 := by decide +kernel
theorem point5_84_rows : point5_84.g = supportBank5[84]! := by decide +kernel
#print axioms point5_84_valid
def point5_85 : Pointwise.Data 5 := ⟨[350, 9, 345, 23, 365, 16, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨1,4,1214394394⟩, ⟨0,5,1415721226⟩, ⟨0,4,1214394634⟩, ⟨3,6,1749156154⟩, ⟨3,7,1988370490⟩]⟩
theorem point5_85_valid : Pointwise.Valid point5_85 := by decide +kernel
theorem point5_85_rows : point5_85.g = supportBank5[85]! := by decide +kernel
#print axioms point5_85_valid
def point5_86 : Pointwise.Data 5 := ⟨[350, 9, 345, 87, 365, 16, 413, 64, 597, 256], 341, 7, [⟨1,5,1415782426⟩, ⟨1,4,1214455834⟩, ⟨0,5,1415721226⟩, ⟨0,4,1214394634⟩, ⟨3,8,2252472634⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_86_valid : Pointwise.Valid point5_86 := by decide +kernel
theorem point5_86_rows : point5_86.g = supportBank5[86]! := by decide +kernel
#print axioms point5_86_valid
def point5_87 : Pointwise.Data 5 := ⟨[350, 17, 345, 5, 359, 16, 405, 64, 597, 256], 341, 7, [⟨3,7,1982074938⟩, ⟨3,6,1747193914⟩, ⟨1,2,587752474⟩, ⟨0,5,1418076938⟩, ⟨0,7,1988247818⟩, ⟨0,9,2556576010⟩]⟩
theorem point5_87_valid : Pointwise.Valid point5_87 := by decide +kernel
theorem point5_87_rows : point5_87.g = supportBank5[87]! := by decide +kernel
#print axioms point5_87_valid
def point5_88 : Pointwise.Data 5 := ⟨[350, 81, 345, 5, 359, 16, 407, 64, 597, 256], 341, 7, [⟨3,9,2552500282⟩, ⟨3,8,2250510394⟩, ⟨1,2,587752474⟩, ⟨0,5,1417830666⟩, ⟨0,4,1097343754⟩]⟩
theorem point5_88_valid : Pointwise.Valid point5_88 := by decide +kernel
theorem point5_88_rows : point5_88.g = supportBank5[88]! := by decide +kernel
#print axioms point5_88_valid
def point5_89 : Pointwise.Data 5 := ⟨[350, 337, 345, 5, 359, 16, 407, 64, 599, 256], 341, 7, [⟨3,5,1411780666⟩, ⟨3,4,1210454074⟩, ⟨1,2,587752474⟩, ⟨0,5,1417830666⟩, ⟨0,4,1209410314⟩, ⟨1,3,847659034⟩]⟩
theorem point5_89_valid : Pointwise.Valid point5_89 := by decide +kernel
theorem point5_89_rows : point5_89.g = supportBank5[89]! := by decide +kernel
#print axioms point5_89_valid
def point5_90 : Pointwise.Data 5 := ⟨[350, 81, 345, 261, 359, 16, 407, 64, 605, 256], 341, 7, [⟨1,9,2556698650⟩, ⟨0,5,1417830666⟩, ⟨1,8,2252484634⟩, ⟨0,4,1211261194⟩, ⟨3,4,1210454074⟩, ⟨3,5,1411780666⟩]⟩
theorem point5_90_valid : Pointwise.Valid point5_90 := by decide +kernel
theorem point5_90_rows : point5_90.g = supportBank5[90]! := by decide +kernel
#print axioms point5_90_valid
def point5_91 : Pointwise.Data 5 := ⟨[350, 17, 377, 5, 359, 20, 405, 64, 597, 256], 341, 7, [⟨1,7,1988370458⟩, ⟨6,9,2552500330⟩, ⟨0,7,1988247818⟩, ⟨6,8,2186547306⟩, ⟨3,7,1982074938⟩]⟩
theorem point5_91_valid : Pointwise.Valid point5_91 := by decide +kernel
theorem point5_91_rows : point5_91.g = supportBank5[91]! := by decide +kernel
#print axioms point5_91_valid
def point5_92 : Pointwise.Data 5 := ⟨[350, 17, 345, 69, 359, 16, 413, 64, 597, 256], 341, 7, [⟨1,7,1988370458⟩, ⟨1,6,1749168154⟩, ⟨0,5,1418080778⟩, ⟨3,4,1091068474⟩, ⟨0,2,594034954⟩, ⟨3,5,1418076218⟩]⟩
theorem point5_92_valid : Pointwise.Valid point5_92 := by decide +kernel
theorem point5_92_rows : point5_92.g = supportBank5[92]! := by decide +kernel
#print axioms point5_92_valid
def point5_93 : Pointwise.Data 5 := ⟨[350, 17, 345, 325, 359, 16, 413, 64, 605, 256], 341, 7, [⟨1,7,1988304922⟩, ⟨1,6,1686315034⟩, ⟨0,5,1418080778⟩, ⟨0,7,1983004938⟩, ⟨0,6,1748123914⟩, ⟨3,4,1091068474⟩, ⟨3,5,1418076218⟩]⟩
theorem point5_93_valid : Pointwise.Valid point5_93 := by decide +kernel
theorem point5_93_rows : point5_93.g = supportBank5[93]! := by decide +kernel
#print axioms point5_93_valid
def point5_95 : Pointwise.Data 5 := ⟨[350, 1, 345, 85, 365, 16, 413, 64, 597, 256], 349, 7, [⟨0,5,1418080778⟩, ⟨1,2,677654554⟩, ⟨1,3,914628634⟩, ⟨0,7,1988375050⟩, ⟨0,9,2556703242⟩]⟩
theorem point5_95_valid : Pointwise.Valid point5_95 := by decide +kernel
theorem point5_95_rows : point5_95.g = supportBank5[95]! := by decide +kernel
#print axioms point5_95_valid
def point5_96 : Pointwise.Data 5 := ⟨[350, 1, 345, 341, 365, 16, 413, 64, 605, 256], 349, 7, [⟨0,5,1418080778⟩, ⟨1,2,677654554⟩, ⟨1,3,946085914⟩, ⟨0,7,1988375050⟩, ⟨0,9,2556703242⟩]⟩
theorem point5_96_valid : Pointwise.Valid point5_96 := by decide +kernel
theorem point5_96_rows : point5_96.g = supportBank5[96]! := by decide +kernel
#print axioms point5_96_valid
def point5_97 : Pointwise.Data 5 := ⟨[350, 1, 345, 597, 365, 16, 413, 64, 597, 264], 349, 7, [⟨1,9,2554535962⟩, ⟨0,5,1418080778⟩, ⟨1,8,2252546074⟩, ⟨0,4,1183396362⟩]⟩
theorem point5_97_valid : Pointwise.Valid point5_97 := by decide +kernel
theorem point5_97_rows : point5_97.g = supportBank5[97]! := by decide +kernel
#print axioms point5_97_valid
def point5_98 : Pointwise.Data 5 := ⟨[350, 1, 345, 149, 365, 16, 405, 72, 597, 256], 341, 7, [⟨1,7,1984110618⟩, ⟨0,5,1416049162⟩, ⟨1,6,1749229594⟩, ⟨0,4,1214722570⟩, ⟨3,8,2216716090⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_98_valid : Pointwise.Valid point5_98 := by decide +kernel
theorem point5_98_rows : point5_98.g = supportBank5[98]! := by decide +kernel
#print axioms point5_98_valid
def point5_99 : Pointwise.Data 5 := ⟨[350, 1, 345, 149, 365, 16, 405, 328, 725, 256], 341, 7, [⟨1,7,1984110618⟩, ⟨0,5,1416049162⟩, ⟨1,6,1749229594⟩, ⟨0,4,1214722570⟩, ⟨3,8,2271486010⟩, ⟨3,9,2556698682⟩]⟩
theorem point5_99_valid : Pointwise.Valid point5_99 := by decide +kernel
theorem point5_99_rows : point5_99.g = supportBank5[99]! := by decide +kernel
#print axioms point5_99_valid
def point5_100 : Pointwise.Data 5 := ⟨[350, 1, 345, 21, 365, 16, 917, 64, 597, 320], 341, 7, [⟨3,9,2556698682⟩, ⟨2,9,2556702762⟩, ⟨3,8,2305040442⟩, ⟨2,8,2305044522⟩]⟩
theorem point5_100_valid : Pointwise.Valid point5_100 := by decide +kernel
theorem point5_100_rows : point5_100.g = supportBank5[100]! := by decide +kernel
#print axioms point5_100_valid
theorem point5_cover_31_101 (j : Nat) (lo : 31 ≤ j) (hi : j < 101) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · left; decide +kernel
  · exact Or.inr ⟨point5_32,point5_32_valid,point5_32_rows⟩
  · exact Or.inr ⟨point5_33,point5_33_valid,point5_33_rows⟩
  · exact Or.inr ⟨point5_34,point5_34_valid,point5_34_rows⟩
  · exact Or.inr ⟨point5_35,point5_35_valid,point5_35_rows⟩
  · exact Or.inr ⟨point5_36,point5_36_valid,point5_36_rows⟩
  · exact Or.inr ⟨point5_37,point5_37_valid,point5_37_rows⟩
  · exact Or.inr ⟨point5_38,point5_38_valid,point5_38_rows⟩
  · exact Or.inr ⟨point5_39,point5_39_valid,point5_39_rows⟩
  · exact Or.inr ⟨point5_40,point5_40_valid,point5_40_rows⟩
  · exact Or.inr ⟨point5_41,point5_41_valid,point5_41_rows⟩
  · exact Or.inr ⟨point5_42,point5_42_valid,point5_42_rows⟩
  · exact Or.inr ⟨point5_43,point5_43_valid,point5_43_rows⟩
  · exact Or.inr ⟨point5_44,point5_44_valid,point5_44_rows⟩
  · exact Or.inr ⟨point5_45,point5_45_valid,point5_45_rows⟩
  · exact Or.inr ⟨point5_46,point5_46_valid,point5_46_rows⟩
  · exact Or.inr ⟨point5_47,point5_47_valid,point5_47_rows⟩
  · exact Or.inr ⟨point5_48,point5_48_valid,point5_48_rows⟩
  · exact Or.inr ⟨point5_49,point5_49_valid,point5_49_rows⟩
  · exact Or.inr ⟨point5_50,point5_50_valid,point5_50_rows⟩
  · exact Or.inr ⟨point5_51,point5_51_valid,point5_51_rows⟩
  · exact Or.inr ⟨point5_52,point5_52_valid,point5_52_rows⟩
  · exact Or.inr ⟨point5_53,point5_53_valid,point5_53_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_55,point5_55_valid,point5_55_rows⟩
  · exact Or.inr ⟨point5_56,point5_56_valid,point5_56_rows⟩
  · exact Or.inr ⟨point5_57,point5_57_valid,point5_57_rows⟩
  · exact Or.inr ⟨point5_58,point5_58_valid,point5_58_rows⟩
  · exact Or.inr ⟨point5_59,point5_59_valid,point5_59_rows⟩
  · exact Or.inr ⟨point5_60,point5_60_valid,point5_60_rows⟩
  · exact Or.inr ⟨point5_61,point5_61_valid,point5_61_rows⟩
  · exact Or.inr ⟨point5_62,point5_62_valid,point5_62_rows⟩
  · exact Or.inr ⟨point5_63,point5_63_valid,point5_63_rows⟩
  · exact Or.inr ⟨point5_64,point5_64_valid,point5_64_rows⟩
  · exact Or.inr ⟨point5_65,point5_65_valid,point5_65_rows⟩
  · exact Or.inr ⟨point5_66,point5_66_valid,point5_66_rows⟩
  · exact Or.inr ⟨point5_67,point5_67_valid,point5_67_rows⟩
  · exact Or.inr ⟨point5_68,point5_68_valid,point5_68_rows⟩
  · exact Or.inr ⟨point5_69,point5_69_valid,point5_69_rows⟩
  · exact Or.inr ⟨point5_70,point5_70_valid,point5_70_rows⟩
  · exact Or.inr ⟨point5_71,point5_71_valid,point5_71_rows⟩
  · exact Or.inr ⟨point5_72,point5_72_valid,point5_72_rows⟩
  · exact Or.inr ⟨point5_73,point5_73_valid,point5_73_rows⟩
  · exact Or.inr ⟨point5_74,point5_74_valid,point5_74_rows⟩
  · exact Or.inr ⟨point5_75,point5_75_valid,point5_75_rows⟩
  · exact Or.inr ⟨point5_76,point5_76_valid,point5_76_rows⟩
  · exact Or.inr ⟨point5_77,point5_77_valid,point5_77_rows⟩
  · exact Or.inr ⟨point5_78,point5_78_valid,point5_78_rows⟩
  · exact Or.inr ⟨point5_79,point5_79_valid,point5_79_rows⟩
  · exact Or.inr ⟨point5_80,point5_80_valid,point5_80_rows⟩
  · exact Or.inr ⟨point5_81,point5_81_valid,point5_81_rows⟩
  · exact Or.inr ⟨point5_82,point5_82_valid,point5_82_rows⟩
  · exact Or.inr ⟨point5_83,point5_83_valid,point5_83_rows⟩
  · exact Or.inr ⟨point5_84,point5_84_valid,point5_84_rows⟩
  · exact Or.inr ⟨point5_85,point5_85_valid,point5_85_rows⟩
  · exact Or.inr ⟨point5_86,point5_86_valid,point5_86_rows⟩
  · exact Or.inr ⟨point5_87,point5_87_valid,point5_87_rows⟩
  · exact Or.inr ⟨point5_88,point5_88_valid,point5_88_rows⟩
  · exact Or.inr ⟨point5_89,point5_89_valid,point5_89_rows⟩
  · exact Or.inr ⟨point5_90,point5_90_valid,point5_90_rows⟩
  · exact Or.inr ⟨point5_91,point5_91_valid,point5_91_rows⟩
  · exact Or.inr ⟨point5_92,point5_92_valid,point5_92_rows⟩
  · exact Or.inr ⟨point5_93,point5_93_valid,point5_93_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_95,point5_95_valid,point5_95_rows⟩
  · exact Or.inr ⟨point5_96,point5_96_valid,point5_96_rows⟩
  · exact Or.inr ⟨point5_97,point5_97_valid,point5_97_rows⟩
  · exact Or.inr ⟨point5_98,point5_98_valid,point5_98_rows⟩
  · exact Or.inr ⟨point5_99,point5_99_valid,point5_99_rows⟩
  · exact Or.inr ⟨point5_100,point5_100_valid,point5_100_rows⟩
#print axioms point5_cover_31_101
end C8Skeleton
