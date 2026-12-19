import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_101 : Pointwise.Data 5 := ⟨[350, 1, 345, 37, 357, 24, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨0,5,1418076938⟩, ⟨1,4,1214394394⟩, ⟨0,4,1160939018⟩, ⟨3,6,1746945338⟩, ⟨3,7,1988370490⟩]⟩
theorem point5_101_valid : Pointwise.Valid point5_101 := by decide +kernel
theorem point5_101_rows : point5_101.g = supportBank5[101]! := by decide +kernel
#print axioms point5_101_valid
def point5_102 : Pointwise.Data 5 := ⟨[350, 1, 345, 37, 357, 88, 437, 64, 597, 256], 341, 7, [⟨1,5,1451499546⟩, ⟨0,9,2554671626⟩, ⟨1,4,1179852826⟩, ⟨0,8,2252681738⟩, ⟨3,6,1699225658⟩, ⟨3,7,1985224762⟩]⟩
theorem point5_102_valid : Pointwise.Valid point5_102 := by decide +kernel
theorem point5_102_rows : point5_102.g = supportBank5[102]! := by decide +kernel
#print axioms point5_102_valid
def point5_103 : Pointwise.Data 5 := ⟨[350, 1, 345, 5, 485, 16, 405, 80, 597, 256], 341, 7, [⟨3,7,1988370490⟩, ⟨2,7,1988363050⟩, ⟨3,6,1732780090⟩, ⟨2,6,1732772650⟩]⟩
theorem point5_103_valid : Pointwise.Valid point5_103 := by decide +kernel
theorem point5_103_rows : point5_103.g = supportBank5[103]! := by decide +kernel
#print axioms point5_103_valid
def point5_104 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 357, 16, 405, 64, 597, 256], 341, 7, [⟨1,5,1418076186⟩, ⟨4,7,1982009418⟩, ⟨6,9,2552434794⟩, ⟨0,5,1415721226⟩, ⟨3,5,1415708986⟩, ⟨4,6,1747128394⟩]⟩
theorem point5_104_valid : Pointwise.Valid point5_104 := by decide +kernel
theorem point5_104_rows : point5_104.g = supportBank5[104]! := by decide +kernel
#print axioms point5_104_valid
def point5_106 : Pointwise.Data 5 := ⟨[350, 1, 345, 5, 357, 16, 661, 64, 533, 320], 341, 7, [⟨3,9,2554732602⟩, ⟨2,9,2554725162⟩, ⟨3,8,2305040442⟩, ⟨2,8,2305033002⟩]⟩
theorem point5_106_valid : Pointwise.Valid point5_106 := by decide +kernel
theorem point5_106_rows : point5_106.g = supportBank5[106]! := by decide +kernel
#print axioms point5_106_valid
def point5_107 : Pointwise.Data 5 := ⟨[862, 1, 345, 5, 357, 16, 661, 64, 533, 321], 85, 7, [⟨3,5,1417830458⟩, ⟨3,4,1217798202⟩, ⟨2,5,1418289194⟩, ⟨2,4,1217790762⟩, ⟨6,8,2298684522⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_107_valid : Pointwise.Valid point5_107 := by decide +kernel
theorem point5_107_rows : point5_107.g = supportBank5[107]! := by decide +kernel
#print axioms point5_107_valid
def point5_108 : Pointwise.Data 5 := ⟨[862, 5, 347, 5, 357, 16, 661, 64, 533, 321], 85, 7, [⟨5,9,2518746202⟩, ⟨7,8,2216756858⟩, ⟨4,9,2552301130⟩, ⟨6,8,2298553450⟩]⟩
theorem point5_108_valid : Pointwise.Valid point5_108 := by decide +kernel
theorem point5_108_rows : point5_108.g = supportBank5[108]! := by decide +kernel
#print axioms point5_108_valid
def point5_109 : Pointwise.Data 5 := ⟨[862, 5, 859, 5, 357, 16, 661, 64, 533, 325], 85, 7, [⟨5,9,2518746202⟩, ⟨7,8,2216756858⟩, ⟨4,9,2552301130⟩, ⟨6,8,2300642410⟩]⟩
theorem point5_109_valid : Pointwise.Valid point5_109 := by decide +kernel
theorem point5_109_rows : point5_109.g = supportBank5[109]! := by decide +kernel
#print axioms point5_109_valid
def point5_110 : Pointwise.Data 5 := ⟨[862, 5, 347, 5, 869, 16, 661, 64, 533, 337], 85, 7, [⟨7,8,2216756858⟩, ⟨5,6,1770128474⟩, ⟨7,9,2485192314⟩, ⟨4,6,1770131530⟩, ⟨2,9,2554724650⟩, ⟨3,9,2520911930⟩, ⟨6,8,2302808170⟩]⟩
theorem point5_110_valid : Pointwise.Valid point5_110 := by decide +kernel
theorem point5_110_rows : point5_110.g = supportBank5[110]! := by decide +kernel
#print axioms point5_110_valid
def point5_111 : Pointwise.Data 5 := ⟨[862, 1, 857, 5, 357, 16, 661, 64, 533, 325], 85, 7, [⟨3,5,1416175674⟩, ⟨3,4,1217798202⟩, ⟨1,2,680935450⟩, ⟨0,5,1418289674⟩, ⟨0,4,1217798922⟩, ⟨4,9,2552432202⟩, ⟨5,9,2518877274⟩, ⟨6,8,2300773482⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_111_valid : Pointwise.Valid point5_111 := by decide +kernel
theorem point5_111_rows : point5_111.g = supportBank5[111]! := by decide +kernel
#print axioms point5_111_valid
def point5_112 : Pointwise.Data 5 := ⟨[862, 1, 857, 21, 365, 16, 661, 64, 533, 325], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,694431770⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2552628042⟩, ⟨5,9,2518877274⟩, ⟨6,8,2300850282⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_112_valid : Pointwise.Valid point5_112 := by decide +kernel
theorem point5_112_rows : point5_112.g = supportBank5[112]! := by decide +kernel
#print axioms point5_112_valid
def point5_113 : Pointwise.Data 5 := ⟨[862, 1, 857, 85, 365, 16, 669, 64, 533, 325], 85, 7, [⟨5,9,2519860314⟩, ⟨7,8,2217870970⟩, ⟨4,9,2552639562⟩, ⟨6,8,2300850282⟩, ⟨3,8,2305040442⟩, ⟨3,9,2554732602⟩]⟩
theorem point5_113_valid : Pointwise.Valid point5_113 := by decide +kernel
theorem point5_113_rows : point5_113.g = supportBank5[113]! := by decide +kernel
#print axioms point5_113_valid
def point5_114 : Pointwise.Data 5 := ⟨[862, 1, 857, 341, 365, 16, 669, 64, 541, 325], 93, 7, [⟨5,9,2519860314⟩, ⟨7,8,2217870970⟩, ⟨4,9,2553684042⟩, ⟨6,8,2300850282⟩]⟩
theorem point5_114_valid : Pointwise.Valid point5_114 := by decide +kernel
theorem point5_114_rows : point5_114.g = supportBank5[114]! := by decide +kernel
#print axioms point5_114_valid
def point5_115 : Pointwise.Data 5 := ⟨[862, 1, 857, 853, 365, 16, 669, 64, 541, 333], 93, 7, [⟨5,9,2519860314⟩, ⟨7,8,2217870970⟩, ⟨4,9,2553684042⟩, ⟨6,8,2301894762⟩]⟩
theorem point5_115_valid : Pointwise.Valid point5_115 := by decide +kernel
theorem point5_115_rows : point5_115.g = supportBank5[115]! := by decide +kernel
#print axioms point5_115_valid
def point5_116 : Pointwise.Data 5 := ⟨[862, 1, 857, 277, 365, 16, 661, 64, 541, 325], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,694431770⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2300850282⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_116_valid : Pointwise.Valid point5_116 := by decide +kernel
theorem point5_116_rows : point5_116.g = supportBank5[116]! := by decide +kernel
#print axioms point5_116_valid
def point5_117 : Pointwise.Data 5 := ⟨[862, 1, 857, 789, 365, 16, 661, 64, 541, 333], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,694431770⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_117_valid : Pointwise.Valid point5_117 := by decide +kernel
theorem point5_117_rows : point5_117.g = supportBank5[117]! := by decide +kernel
#print axioms point5_117_valid
def point5_118 : Pointwise.Data 5 := ⟨[862, 1, 857, 533, 365, 16, 661, 64, 533, 333], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,694431770⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2552628042⟩, ⟨5,9,2518877274⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_118_valid : Pointwise.Valid point5_118 := by decide +kernel
theorem point5_118_rows : point5_118.g = supportBank5[118]! := by decide +kernel
#print axioms point5_118_valid
def point5_119 : Pointwise.Data 5 := ⟨[862, 1, 857, 261, 357, 16, 661, 64, 541, 325], 85, 7, [⟨3,5,1416175674⟩, ⟨4,7,1989681226⟩, ⟨2,5,1418289194⟩, ⟨4,6,1770201162⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2300773482⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_119_valid : Pointwise.Valid point5_119 := by decide +kernel
theorem point5_119_rows : point5_119.g = supportBank5[119]! := by decide +kernel
#print axioms point5_119_valid
def point5_120 : Pointwise.Data 5 := ⟨[862, 1, 857, 773, 357, 16, 661, 64, 541, 333], 85, 7, [⟨3,5,1416175674⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770201162⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2217291882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_120_valid : Pointwise.Valid point5_120 := by decide +kernel
theorem point5_120_rows : point5_120.g = supportBank5[120]! := by decide +kernel
#print axioms point5_120_valid
def point5_121 : Pointwise.Data 5 := ⟨[862, 1, 345, 21, 365, 16, 661, 64, 533, 321], 85, 7, [⟨3,9,2554732602⟩, ⟨7,8,2217870970⟩, ⟨2,9,2554725162⟩, ⟨6,8,2298753642⟩]⟩
theorem point5_121_valid : Pointwise.Valid point5_121 := by decide +kernel
theorem point5_121_rows : point5_121.g = supportBank5[121]! := by decide +kernel
#print axioms point5_121_valid
def point5_122 : Pointwise.Data 5 := ⟨[862, 1, 345, 85, 365, 16, 669, 64, 533, 321], 85, 7, [⟨3,9,2554732602⟩, ⟨2,5,1418289194⟩, ⟨3,8,2305040442⟩, ⟨2,4,1217802282⟩, ⟨6,8,2298753642⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_122_valid : Pointwise.Valid point5_122 := by decide +kernel
theorem point5_122_rows : point5_122.g = supportBank5[122]! := by decide +kernel
#print axioms point5_122_valid
def point5_123 : Pointwise.Data 5 := ⟨[862, 1, 345, 341, 365, 16, 669, 64, 541, 321], 93, 7, [⟨5,9,2519860314⟩, ⟨7,8,2217870970⟩, ⟨4,9,2553684042⟩, ⟨6,8,2298753642⟩]⟩
theorem point5_123_valid : Pointwise.Valid point5_123 := by decide +kernel
theorem point5_123_rows : point5_123.g = supportBank5[123]! := by decide +kernel
#print axioms point5_123_valid
def point5_124 : Pointwise.Data 5 := ⟨[862, 1, 345, 341, 877, 16, 669, 64, 541, 337], 93, 7, [⟨7,8,2217870970⟩, ⟨1,6,1766006810⟩, ⟨7,9,2486306426⟩, ⟨0,5,1419129354⟩, ⟨2,9,2554736682⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302877802⟩]⟩
theorem point5_124_valid : Pointwise.Valid point5_124 := by decide +kernel
theorem point5_124_rows : point5_124.g = supportBank5[124]! := by decide +kernel
#print axioms point5_124_valid
def point5_125 : Pointwise.Data 5 := ⟨[862, 1, 345, 597, 365, 16, 669, 64, 533, 329], 93, 7, [⟨5,9,2519860314⟩, ⟨7,8,2217870970⟩, ⟨4,9,2552639562⟩, ⟨6,8,2301894762⟩]⟩
theorem point5_125_valid : Pointwise.Valid point5_125 := by decide +kernel
theorem point5_125_rows : point5_125.g = supportBank5[125]! := by decide +kernel
#print axioms point5_125_valid
def point5_126 : Pointwise.Data 5 := ⟨[862, 1, 345, 85, 877, 16, 669, 64, 533, 337], 85, 7, [⟨7,8,2217870970⟩, ⟨1,6,1766006810⟩, ⟨7,9,2486306426⟩, ⟨0,5,1419129354⟩, ⟨2,9,2554736682⟩, ⟨3,8,2305040442⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302877802⟩]⟩
theorem point5_126_valid : Pointwise.Valid point5_126 := by decide +kernel
theorem point5_126_rows : point5_126.g = supportBank5[126]! := by decide +kernel
#print axioms point5_126_valid
def point5_127 : Pointwise.Data 5 := ⟨[862, 1, 345, 277, 365, 16, 661, 64, 541, 321], 85, 7, [⟨5,9,2553414746⟩, ⟨7,8,2217870970⟩, ⟨4,9,2519216202⟩, ⟨6,8,2298753642⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩]⟩
theorem point5_127_valid : Pointwise.Valid point5_127 := by decide +kernel
theorem point5_127_rows : point5_127.g = supportBank5[127]! := by decide +kernel
#print axioms point5_127_valid
def point5_128 : Pointwise.Data 5 := ⟨[862, 1, 345, 789, 365, 16, 661, 64, 541, 329], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,642265114⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_128_valid : Pointwise.Valid point5_128 := by decide +kernel
theorem point5_128_rows : point5_128.g = supportBank5[128]! := by decide +kernel
#print axioms point5_128_valid
def point5_129 : Pointwise.Data 5 := ⟨[862, 1, 345, 789, 877, 16, 661, 64, 541, 345], 597, 7, [⟨3,7,1989419066⟩, ⟨1,2,647245850⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨6,8,2302877802⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_129_valid : Pointwise.Valid point5_129 := by decide +kernel
theorem point5_129_rows : point5_129.g = supportBank5[129]! := by decide +kernel
#print axioms point5_129_valid
def point5_130 : Pointwise.Data 5 := ⟨[862, 1, 345, 277, 877, 16, 661, 64, 541, 337], 85, 7, [⟨3,7,1989419066⟩, ⟨1,2,647245850⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨2,9,2521313322⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302877802⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_130_valid : Pointwise.Valid point5_130 := by decide +kernel
theorem point5_130_rows : point5_130.g = supportBank5[130]! := by decide +kernel
#print axioms point5_130_valid
def point5_131 : Pointwise.Data 5 := ⟨[862, 1, 345, 533, 365, 16, 661, 64, 533, 329], 85, 7, [⟨3,7,1984438330⟩, ⟨1,2,610873370⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨4,9,2552628042⟩, ⟨5,9,2518877274⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_131_valid : Pointwise.Valid point5_131 := by decide +kernel
theorem point5_131_rows : point5_131.g = supportBank5[131]! := by decide +kernel
#print axioms point5_131_valid
def point5_132 : Pointwise.Data 5 := ⟨[862, 1, 345, 533, 877, 16, 661, 64, 533, 345], 597, 7, [⟨3,7,1989419066⟩, ⟨1,2,647245850⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨6,8,2302877802⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_132_valid : Pointwise.Valid point5_132 := by decide +kernel
theorem point5_132_rows : point5_132.g = supportBank5[132]! := by decide +kernel
#print axioms point5_132_valid
def point5_133 : Pointwise.Data 5 := ⟨[862, 1, 345, 21, 877, 16, 661, 64, 533, 337], 85, 7, [⟨3,7,1989419066⟩, ⟨1,2,647245850⟩, ⟨3,6,1770266682⟩, ⟨0,2,680936202⟩, ⟨2,9,2554725162⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302877802⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_133_valid : Pointwise.Valid point5_133 := by decide +kernel
theorem point5_133_rows : point5_133.g = supportBank5[133]! := by decide +kernel
#print axioms point5_133_valid
def point5_134 : Pointwise.Data 5 := ⟨[862, 1, 345, 69, 357, 16, 669, 64, 533, 321], 85, 7, [⟨3,5,1417830458⟩, ⟨2,5,1418289194⟩, ⟨1,4,1217798170⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨2,4,1217802282⟩, ⟨6,8,2298749802⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_134_valid : Pointwise.Valid point5_134 := by decide +kernel
theorem point5_134_rows : point5_134.g = supportBank5[134]! := by decide +kernel
#print axioms point5_134_valid
def point5_135 : Pointwise.Data 5 := ⟨[862, 1, 345, 325, 357, 16, 669, 64, 541, 321], 85, 7, [⟨3,5,1417830458⟩, ⟨2,5,1417895978⟩, ⟨1,4,1211506714⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨2,4,1217802282⟩, ⟨6,8,2298749802⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_135_valid : Pointwise.Valid point5_135 := by decide +kernel
theorem point5_135_rows : point5_135.g = supportBank5[135]! := by decide +kernel
#print axioms point5_135_valid
def point5_136 : Pointwise.Data 5 := ⟨[862, 1, 345, 837, 357, 16, 669, 64, 541, 329], 85, 7, [⟨3,5,1417830458⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,612983562⟩, ⟨4,9,2553684042⟩, ⟨5,9,2519860314⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_136_valid : Pointwise.Valid point5_136 := by decide +kernel
theorem point5_136_rows : point5_136.g = supportBank5[136]! := by decide +kernel
#print axioms point5_136_valid
def point5_137 : Pointwise.Data 5 := ⟨[862, 1, 345, 837, 869, 16, 669, 64, 541, 345], 597, 7, [⟨3,5,1419124794⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,680813322⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_137_valid : Pointwise.Valid point5_137 := by decide +kernel
theorem point5_137_rows : point5_137.g = supportBank5[137]! := by decide +kernel
#print axioms point5_137_valid
def point5_138 : Pointwise.Data 5 := ⟨[862, 1, 345, 325, 869, 16, 669, 64, 541, 337], 85, 7, [⟨3,5,1419124794⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,680813322⟩, ⟨2,9,2554736682⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_138_valid : Pointwise.Valid point5_138 := by decide +kernel
theorem point5_138_rows : point5_138.g = supportBank5[138]! := by decide +kernel
#print axioms point5_138_valid
def point5_139 : Pointwise.Data 5 := ⟨[862, 1, 345, 581, 357, 16, 669, 64, 533, 329], 85, 7, [⟨3,5,1417830458⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,612983562⟩, ⟨4,9,2552639562⟩, ⟨5,9,2519860314⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_139_valid : Pointwise.Valid point5_139 := by decide +kernel
theorem point5_139_rows : point5_139.g = supportBank5[139]! := by decide +kernel
#print axioms point5_139_valid
def point5_140 : Pointwise.Data 5 := ⟨[862, 1, 345, 581, 869, 16, 669, 64, 533, 345], 597, 7, [⟨3,5,1419124794⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,680813322⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_140_valid : Pointwise.Valid point5_140 := by decide +kernel
theorem point5_140_rows : point5_140.g = supportBank5[140]! := by decide +kernel
#print axioms point5_140_valid
def point5_141 : Pointwise.Data 5 := ⟨[862, 1, 345, 69, 869, 16, 669, 64, 533, 337], 85, 7, [⟨3,5,1419124794⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,680813322⟩, ⟨2,9,2554736682⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_141_valid : Pointwise.Valid point5_141 := by decide +kernel
theorem point5_141_rows : point5_141.g = supportBank5[141]! := by decide +kernel
#print axioms point5_141_valid
def point5_142 : Pointwise.Data 5 := ⟨[862, 1, 345, 261, 357, 16, 661, 64, 541, 321], 85, 7, [⟨3,5,1417830458⟩, ⟨2,5,1418289194⟩, ⟨3,4,1217798202⟩, ⟨2,4,1184378922⟩, ⟨6,8,2298684522⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_142_valid : Pointwise.Valid point5_142 := by decide +kernel
theorem point5_142_rows : point5_142.g = supportBank5[142]! := by decide +kernel
#print axioms point5_142_valid
def point5_143 : Pointwise.Data 5 := ⟨[862, 1, 345, 773, 357, 16, 661, 64, 541, 329], 85, 7, [⟨3,5,1417830458⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770201162⟩, ⟨4,9,2519216202⟩, ⟨5,9,2553414746⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_143_valid : Pointwise.Valid point5_143 := by decide +kernel
theorem point5_143_rows : point5_143.g = supportBank5[143]! := by decide +kernel
#print axioms point5_143_valid
def point5_144 : Pointwise.Data 5 := ⟨[862, 1, 345, 773, 869, 16, 661, 64, 541, 345], 597, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_144_valid : Pointwise.Valid point5_144 := by decide +kernel
theorem point5_144_rows : point5_144.g = supportBank5[144]! := by decide +kernel
#print axioms point5_144_valid
def point5_145 : Pointwise.Data 5 := ⟨[862, 1, 345, 261, 869, 16, 661, 64, 541, 337], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989681226⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨2,9,2521313322⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_145_valid : Pointwise.Valid point5_145 := by decide +kernel
theorem point5_145_rows : point5_145.g = supportBank5[145]! := by decide +kernel
#print axioms point5_145_valid
def point5_146 : Pointwise.Data 5 := ⟨[862, 1, 345, 517, 357, 16, 661, 64, 533, 329], 85, 7, [⟨3,5,1417830458⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770139722⟩, ⟨4,9,2552432202⟩, ⟨5,9,2518877274⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_146_valid : Pointwise.Valid point5_146 := by decide +kernel
theorem point5_146_rows : point5_146.g = supportBank5[146]! := by decide +kernel
#print axioms point5_146_valid
def point5_147 : Pointwise.Data 5 := ⟨[862, 1, 345, 517, 869, 16, 661, 64, 533, 345], 597, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770139722⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_147_valid : Pointwise.Valid point5_147 := by decide +kernel
theorem point5_147_rows : point5_147.g = supportBank5[147]! := by decide +kernel
#print axioms point5_147_valid
def point5_148 : Pointwise.Data 5 := ⟨[862, 1, 345, 5, 869, 16, 661, 64, 533, 337], 85, 7, [⟨3,5,1419124794⟩, ⟨3,4,1217798202⟩, ⟨1,2,680935450⟩, ⟨0,5,1418289674⟩, ⟨0,4,1217798922⟩, ⟨2,9,2554725162⟩, ⟨3,9,2554732602⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_148_valid : Pointwise.Valid point5_148 := by decide +kernel
theorem point5_148_rows : point5_148.g = supportBank5[148]! := by decide +kernel
#print axioms point5_148_valid
def point5_149 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 357, 16, 661, 64, 533, 320], 341, 7, [⟨5,9,2518746202⟩, ⟨4,7,1989681226⟩, ⟨5,8,2304902234⟩, ⟨4,9,2552301130⟩, ⟨4,6,1770131530⟩]⟩
theorem point5_149_valid : Pointwise.Valid point5_149 := by decide +kernel
theorem point5_149_rows : point5_149.g = supportBank5[149]! := by decide +kernel
#print axioms point5_149_valid
def point5_150 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 869, 16, 661, 64, 533, 336], 85, 7, [⟨7,8,2216756858⟩, ⟨1,9,2554732570⟩, ⟨5,6,1770128474⟩, ⟨0,9,2554732810⟩, ⟨3,4,1231163450⟩, ⟨6,8,2302808170⟩, ⟨3,5,1415712826⟩]⟩
theorem point5_150_valid : Pointwise.Valid point5_150 := by decide +kernel
theorem point5_150_rows : point5_150.g = supportBank5[150]! := by decide +kernel
#print axioms point5_150_valid
def point5_151 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 357, 16, 661, 320, 661, 320], 341, 7, [⟨1,5,1415720986⟩, ⟨0,5,1418158602⟩, ⟨1,4,1215701018⟩, ⟨3,4,1215701050⟩, ⟨3,5,1415712826⟩, ⟨0,4,1215701258⟩]⟩
theorem point5_151_valid : Pointwise.Valid point5_151 := by decide +kernel
theorem point5_151_rows : point5_151.g = supportBank5[151]! := by decide +kernel
#print axioms point5_151_valid
def point5_152 : Pointwise.Data 5 := ⟨[350, 1, 857, 5, 357, 16, 661, 64, 533, 324], 85, 7, [⟨3,5,1416175674⟩, ⟨3,4,1217798202⟩, ⟨1,2,680935450⟩, ⟨0,5,1418289674⟩, ⟨0,4,1217798922⟩, ⟨1,9,2554732570⟩, ⟨6,8,2300773482⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_152_valid : Pointwise.Valid point5_152 := by decide +kernel
theorem point5_152_rows : point5_152.g = supportBank5[152]! := by decide +kernel
#print axioms point5_152_valid
def point5_153 : Pointwise.Data 5 := ⟨[350, 1, 857, 21, 365, 16, 661, 64, 533, 324], 85, 7, [⟨1,9,2520981530⟩, ⟨7,8,2217870970⟩, ⟨0,9,2554733322⟩, ⟨6,8,2300850282⟩, ⟨3,9,2554732602⟩]⟩
theorem point5_153_valid : Pointwise.Valid point5_153 := by decide +kernel
theorem point5_153_rows : point5_153.g = supportBank5[153]! := by decide +kernel
#print axioms point5_153_valid
def point5_154 : Pointwise.Data 5 := ⟨[350, 1, 857, 85, 365, 16, 669, 64, 533, 324], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1418289674⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,8,2305040442⟩, ⟨3,9,2554732602⟩, ⟨6,8,2300850282⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_154_valid : Pointwise.Valid point5_154 := by decide +kernel
theorem point5_154_rows : point5_154.g = supportBank5[154]! := by decide +kernel
#print axioms point5_154_valid
def point5_155 : Pointwise.Data 5 := ⟨[350, 1, 857, 341, 365, 16, 669, 64, 541, 324], 93, 7, [⟨1,9,2520981530⟩, ⟨0,5,1417896458⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨6,8,2300850282⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_155_valid : Pointwise.Valid point5_155 := by decide +kernel
theorem point5_155_rows : point5_155.g = supportBank5[155]! := by decide +kernel
#print axioms point5_155_valid
def point5_156 : Pointwise.Data 5 := ⟨[350, 1, 857, 853, 365, 16, 669, 64, 541, 332], 93, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_156_valid : Pointwise.Valid point5_156 := by decide +kernel
theorem point5_156_rows : point5_156.g = supportBank5[156]! := by decide +kernel
#print axioms point5_156_valid
def point5_157 : Pointwise.Data 5 := ⟨[350, 1, 857, 597, 365, 16, 669, 64, 533, 332], 93, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_157_valid : Pointwise.Valid point5_157 := by decide +kernel
theorem point5_157_rows : point5_157.g = supportBank5[157]! := by decide +kernel
#print axioms point5_157_valid
def point5_158 : Pointwise.Data 5 := ⟨[350, 1, 857, 277, 365, 16, 661, 64, 541, 324], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1418289674⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩, ⟨6,8,2300850282⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_158_valid : Pointwise.Valid point5_158 := by decide +kernel
theorem point5_158_rows : point5_158.g = supportBank5[158]! := by decide +kernel
#print axioms point5_158_valid
def point5_159 : Pointwise.Data 5 := ⟨[350, 1, 857, 789, 365, 16, 661, 64, 541, 332], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2301894682⟩, ⟨0,4,1184379402⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_159_valid : Pointwise.Valid point5_159 := by decide +kernel
theorem point5_159_rows : point5_159.g = supportBank5[159]! := by decide +kernel
#print axioms point5_159_valid
def point5_160 : Pointwise.Data 5 := ⟨[350, 1, 857, 533, 365, 16, 661, 64, 533, 332], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2301894682⟩, ⟨0,4,1217798922⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_160_valid : Pointwise.Valid point5_160 := by decide +kernel
theorem point5_160_rows : point5_160.g = supportBank5[160]! := by decide +kernel
#print axioms point5_160_valid
def point5_161 : Pointwise.Data 5 := ⟨[350, 1, 857, 69, 357, 16, 669, 64, 533, 324], 85, 7, [⟨5,9,2519860314⟩, ⟨1,4,1217798170⟩, ⟨5,8,2304902234⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨6,8,2300838762⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_161_valid : Pointwise.Valid point5_161 := by decide +kernel
theorem point5_161_rows : point5_161.g = supportBank5[161]! := by decide +kernel
#print axioms point5_161_valid
def point5_162 : Pointwise.Data 5 := ⟨[350, 1, 857, 325, 357, 16, 669, 64, 541, 324], 85, 7, [⟨1,9,2553683994⟩, ⟨0,5,1417896458⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2300838762⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_162_valid : Pointwise.Valid point5_162 := by decide +kernel
theorem point5_162_rows : point5_162.g = supportBank5[162]! := by decide +kernel
#print axioms point5_162_valid
def point5_163 : Pointwise.Data 5 := ⟨[350, 1, 857, 837, 357, 16, 669, 64, 541, 332], 85, 7, [⟨1,9,2472812570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2217291882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_163_valid : Pointwise.Valid point5_163 := by decide +kernel
theorem point5_163_rows : point5_163.g = supportBank5[163]! := by decide +kernel
#print axioms point5_163_valid
def point5_164 : Pointwise.Data 5 := ⟨[350, 1, 857, 837, 869, 16, 669, 64, 541, 348], 85, 7, [⟨1,9,2489524250⟩, ⟨7,8,2301757050⟩, ⟨0,9,2554737162⟩, ⟨6,8,2224234602⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_164_valid : Pointwise.Valid point5_164 := by decide +kernel
theorem point5_164_rows : point5_164.g = supportBank5[164]! := by decide +kernel
#print axioms point5_164_valid
def point5_165 : Pointwise.Data 5 := ⟨[350, 1, 857, 325, 869, 16, 669, 64, 541, 340], 85, 7, [⟨1,9,2489524250⟩, ⟨7,8,2302805626⟩, ⟨0,9,2554737162⟩, ⟨6,8,2302816362⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_165_valid : Pointwise.Valid point5_165 := by decide +kernel
theorem point5_165_rows : point5_165.g = supportBank5[165]! := by decide +kernel
#print axioms point5_165_valid
def point5_166 : Pointwise.Data 5 := ⟨[350, 1, 857, 581, 357, 16, 669, 64, 533, 332], 85, 7, [⟨1,9,2472812570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2217291882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_166_valid : Pointwise.Valid point5_166 := by decide +kernel
theorem point5_166_rows : point5_166.g = supportBank5[166]! := by decide +kernel
#print axioms point5_166_valid
def point5_167 : Pointwise.Data 5 := ⟨[350, 1, 857, 69, 869, 16, 669, 64, 533, 340], 85, 7, [⟨3,5,1419124794⟩, ⟨1,2,675688474⟩, ⟨3,4,1217798202⟩, ⟨0,2,696541962⟩, ⟨0,9,2554737162⟩, ⟨1,9,2489524250⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_167_valid : Pointwise.Valid point5_167 := by decide +kernel
theorem point5_167_rows : point5_167.g = supportBank5[167]! := by decide +kernel
#print axioms point5_167_valid
def point5_168 : Pointwise.Data 5 := ⟨[350, 1, 857, 261, 357, 16, 661, 64, 541, 324], 85, 7, [⟨1,9,2554732570⟩, ⟨0,5,1418289674⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2300773482⟩, ⟨7,8,2216887930⟩]⟩
theorem point5_168_valid : Pointwise.Valid point5_168 := by decide +kernel
theorem point5_168_rows : point5_168.g = supportBank5[168]! := by decide +kernel
#print axioms point5_168_valid
def point5_169 : Pointwise.Data 5 := ⟨[350, 1, 857, 773, 357, 16, 661, 64, 541, 332], 85, 7, [⟨1,9,2474909722⟩, ⟨0,5,1416180234⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2217291882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_169_valid : Pointwise.Valid point5_169 := by decide +kernel
theorem point5_169_rows : point5_169.g = supportBank5[169]! := by decide +kernel
#print axioms point5_169_valid
def point5_170 : Pointwise.Data 5 := ⟨[350, 1, 857, 773, 869, 16, 661, 64, 541, 348], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨0,9,2521313802⟩, ⟨1,9,2491621402⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_170_valid : Pointwise.Valid point5_170 := by decide +kernel
theorem point5_170_rows : point5_170.g = supportBank5[170]! := by decide +kernel
#print axioms point5_170_valid
def point5_171 : Pointwise.Data 5 := ⟨[350, 1, 857, 261, 869, 16, 661, 64, 541, 340], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989681226⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨0,9,2521313802⟩, ⟨1,9,2491621402⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_171_valid : Pointwise.Valid point5_171 := by decide +kernel
theorem point5_171_rows : point5_171.g = supportBank5[171]! := by decide +kernel
#print axioms point5_171_valid
def point5_172 : Pointwise.Data 5 := ⟨[350, 1, 857, 517, 357, 16, 661, 64, 533, 332], 85, 7, [⟨1,9,2554732570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2305040410⟩, ⟨0,4,1217798922⟩, ⟨3,4,1217798202⟩, ⟨3,5,1416175674⟩, ⟨6,8,2217291882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_172_valid : Pointwise.Valid point5_172 := by decide +kernel
theorem point5_172_rows : point5_172.g = supportBank5[172]! := by decide +kernel
#print axioms point5_172_valid
def point5_173 : Pointwise.Data 5 := ⟨[350, 1, 857, 517, 869, 16, 661, 64, 533, 348], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770139722⟩, ⟨0,9,2554733322⟩, ⟨1,9,2554732570⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_173_valid : Pointwise.Valid point5_173 := by decide +kernel
theorem point5_173_rows : point5_173.g = supportBank5[173]! := by decide +kernel
#print axioms point5_173_valid
def point5_174 : Pointwise.Data 5 := ⟨[350, 1, 857, 5, 869, 16, 661, 64, 533, 340], 85, 7, [⟨3,5,1419124794⟩, ⟨3,4,1217798202⟩, ⟨1,2,680935450⟩, ⟨0,5,1418289674⟩, ⟨0,4,1217798922⟩, ⟨0,9,2554733322⟩, ⟨1,9,2554732570⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_174_valid : Pointwise.Valid point5_174 := by decide +kernel
theorem point5_174_rows : point5_174.g = supportBank5[174]! := by decide +kernel
#print axioms point5_174_valid
def point5_175 : Pointwise.Data 5 := ⟨[350, 1, 345, 21, 365, 16, 661, 64, 533, 320], 341, 7, [⟨3,9,2554732602⟩, ⟨2,9,2554725162⟩, ⟨3,8,2305040442⟩, ⟨2,8,2305044522⟩]⟩
theorem point5_175_valid : Pointwise.Valid point5_175 := by decide +kernel
theorem point5_175_rows : point5_175.g = supportBank5[175]! := by decide +kernel
#print axioms point5_175_valid
def point5_176 : Pointwise.Data 5 := ⟨[350, 1, 345, 85, 365, 16, 669, 64, 533, 320], 341, 7, [⟨1,9,2520981530⟩, ⟨0,5,1418289674⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,8,2305040442⟩, ⟨3,9,2554732602⟩]⟩
theorem point5_176_valid : Pointwise.Valid point5_176 := by decide +kernel
theorem point5_176_rows : point5_176.g = supportBank5[176]! := by decide +kernel
#print axioms point5_176_valid
def point5_177 : Pointwise.Data 5 := ⟨[350, 1, 345, 341, 365, 16, 669, 64, 541, 320], 349, 7, [⟨1,9,2520981530⟩, ⟨0,5,1417896458⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩]⟩
theorem point5_177_valid : Pointwise.Valid point5_177 := by decide +kernel
theorem point5_177_rows : point5_177.g = supportBank5[177]! := by decide +kernel
#print axioms point5_177_valid
def point5_178 : Pointwise.Data 5 := ⟨[350, 1, 345, 341, 365, 16, 669, 320, 669, 320], 349, 7, [⟨0,5,1417896458⟩, ⟨1,2,675688474⟩, ⟨1,3,944119834⟩, ⟨0,4,1215705610⟩]⟩
theorem point5_178_valid : Pointwise.Valid point5_178 := by decide +kernel
theorem point5_178_rows : point5_178.g = supportBank5[178]! := by decide +kernel
#print axioms point5_178_valid
def point5_179 : Pointwise.Data 5 := ⟨[350, 1, 345, 597, 365, 16, 669, 64, 533, 328], 93, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_179_valid : Pointwise.Valid point5_179 := by decide +kernel
theorem point5_179_rows : point5_179.g = supportBank5[179]! := by decide +kernel
#print axioms point5_179_valid
def point5_180 : Pointwise.Data 5 := ⟨[350, 1, 345, 85, 365, 16, 669, 320, 661, 320], 341, 7, [⟨0,5,1418158602⟩, ⟨1,2,675688474⟩, ⟨1,3,910696474⟩, ⟨0,4,1215705610⟩, ⟨3,8,2271486010⟩, ⟨3,9,2554732602⟩]⟩
theorem point5_180_valid : Pointwise.Valid point5_180 := by decide +kernel
theorem point5_180_rows : point5_180.g = supportBank5[180]! := by decide +kernel
#print axioms point5_180_valid
def point5_181 : Pointwise.Data 5 := ⟨[350, 1, 345, 277, 365, 16, 661, 64, 541, 320], 341, 7, [⟨1,9,2520981530⟩, ⟨0,5,1418289674⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩]⟩
theorem point5_181_valid : Pointwise.Valid point5_181 := by decide +kernel
theorem point5_181_rows : point5_181.g = supportBank5[181]! := by decide +kernel
#print axioms point5_181_valid
def point5_182 : Pointwise.Data 5 := ⟨[350, 1, 345, 789, 365, 16, 661, 64, 541, 328], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2301894682⟩, ⟨0,4,1184379402⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_182_valid : Pointwise.Valid point5_182 := by decide +kernel
theorem point5_182_rows : point5_182.g = supportBank5[182]! := by decide +kernel
#print axioms point5_182_valid
def point5_183 : Pointwise.Data 5 := ⟨[350, 1, 345, 533, 365, 16, 661, 64, 533, 328], 85, 7, [⟨1,9,2520981530⟩, ⟨0,5,1416180234⟩, ⟨1,8,2301894682⟩, ⟨0,4,1217798922⟩, ⟨3,6,1770266682⟩, ⟨3,7,1984438330⟩, ⟨6,8,2301894762⟩, ⟨7,8,2217870970⟩]⟩
theorem point5_183_valid : Pointwise.Valid point5_183 := by decide +kernel
theorem point5_183_rows : point5_183.g = supportBank5[183]! := by decide +kernel
#print axioms point5_183_valid
def point5_184 : Pointwise.Data 5 := ⟨[350, 1, 345, 21, 365, 16, 661, 320, 661, 320], 341, 7, [⟨0,5,1418158602⟩, ⟨1,2,678838298⟩, ⟨1,3,880959514⟩, ⟨0,4,1215701770⟩, ⟨3,6,1736712250⟩, ⟨3,7,2017861690⟩]⟩
theorem point5_184_valid : Pointwise.Valid point5_184 := by decide +kernel
theorem point5_184_rows : point5_184.g = supportBank5[184]! := by decide +kernel
#print axioms point5_184_valid
def point5_185 : Pointwise.Data 5 := ⟨[350, 1, 345, 69, 357, 16, 669, 64, 533, 320], 341, 7, [⟨3,9,2554732602⟩, ⟨2,9,2554736682⟩, ⟨3,8,2305040442⟩, ⟨2,8,2305033002⟩]⟩
theorem point5_185_valid : Pointwise.Valid point5_185 := by decide +kernel
theorem point5_185_rows : point5_185.g = supportBank5[185]! := by decide +kernel
#print axioms point5_185_valid
def point5_186 : Pointwise.Data 5 := ⟨[350, 1, 345, 325, 357, 16, 669, 64, 541, 320], 341, 7, [⟨1,9,2553683994⟩, ⟨0,5,1417896458⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩]⟩
theorem point5_186_valid : Pointwise.Valid point5_186 := by decide +kernel
theorem point5_186_rows : point5_186.g = supportBank5[186]! := by decide +kernel
#print axioms point5_186_valid
def point5_187 : Pointwise.Data 5 := ⟨[350, 1, 345, 837, 357, 16, 669, 64, 541, 328], 85, 7, [⟨1,9,2472812570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_187_valid : Pointwise.Valid point5_187 := by decide +kernel
theorem point5_187_rows : point5_187.g = supportBank5[187]! := by decide +kernel
#print axioms point5_187_valid
def point5_188 : Pointwise.Data 5 := ⟨[350, 1, 345, 837, 869, 16, 669, 64, 541, 344], 85, 7, [⟨1,9,2489524250⟩, ⟨7,8,2301757050⟩, ⟨0,9,2554737162⟩, ⟨6,8,2224234602⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_188_valid : Pointwise.Valid point5_188 := by decide +kernel
theorem point5_188_rows : point5_188.g = supportBank5[188]! := by decide +kernel
#print axioms point5_188_valid
def point5_189 : Pointwise.Data 5 := ⟨[350, 1, 345, 325, 869, 16, 669, 64, 541, 336], 85, 7, [⟨1,9,2489524250⟩, ⟨7,8,2302805626⟩, ⟨0,9,2554737162⟩, ⟨6,8,2302816362⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_189_valid : Pointwise.Valid point5_189 := by decide +kernel
theorem point5_189_rows : point5_189.g = supportBank5[189]! := by decide +kernel
#print axioms point5_189_valid
def point5_190 : Pointwise.Data 5 := ⟨[350, 1, 345, 325, 357, 16, 669, 320, 669, 320], 341, 7, [⟨3,5,1417830458⟩, ⟨1,2,675688474⟩, ⟨3,4,1215701050⟩, ⟨0,2,612852490⟩]⟩
theorem point5_190_valid : Pointwise.Valid point5_190 := by decide +kernel
theorem point5_190_rows : point5_190.g = supportBank5[190]! := by decide +kernel
#print axioms point5_190_valid
def point5_191 : Pointwise.Data 5 := ⟨[350, 1, 345, 581, 357, 16, 669, 64, 533, 328], 85, 7, [⟨1,9,2472812570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2221088794⟩, ⟨0,4,1217802762⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_191_valid : Pointwise.Valid point5_191 := by decide +kernel
theorem point5_191_rows : point5_191.g = supportBank5[191]! := by decide +kernel
#print axioms point5_191_valid
def point5_192 : Pointwise.Data 5 := ⟨[350, 1, 345, 581, 869, 16, 669, 64, 533, 344], 85, 7, [⟨1,9,2489524250⟩, ⟨7,8,2301757050⟩, ⟨0,9,2554737162⟩, ⟨6,8,2224234602⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_192_valid : Pointwise.Valid point5_192 := by decide +kernel
theorem point5_192_rows : point5_192.g = supportBank5[192]! := by decide +kernel
#print axioms point5_192_valid
theorem point5_cover_101_193 (j : Nat) (lo : 101 ≤ j) (hi : j < 193) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · exact Or.inr ⟨point5_101,point5_101_valid,point5_101_rows⟩
  · exact Or.inr ⟨point5_102,point5_102_valid,point5_102_rows⟩
  · exact Or.inr ⟨point5_103,point5_103_valid,point5_103_rows⟩
  · exact Or.inr ⟨point5_104,point5_104_valid,point5_104_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_106,point5_106_valid,point5_106_rows⟩
  · exact Or.inr ⟨point5_107,point5_107_valid,point5_107_rows⟩
  · exact Or.inr ⟨point5_108,point5_108_valid,point5_108_rows⟩
  · exact Or.inr ⟨point5_109,point5_109_valid,point5_109_rows⟩
  · exact Or.inr ⟨point5_110,point5_110_valid,point5_110_rows⟩
  · exact Or.inr ⟨point5_111,point5_111_valid,point5_111_rows⟩
  · exact Or.inr ⟨point5_112,point5_112_valid,point5_112_rows⟩
  · exact Or.inr ⟨point5_113,point5_113_valid,point5_113_rows⟩
  · exact Or.inr ⟨point5_114,point5_114_valid,point5_114_rows⟩
  · exact Or.inr ⟨point5_115,point5_115_valid,point5_115_rows⟩
  · exact Or.inr ⟨point5_116,point5_116_valid,point5_116_rows⟩
  · exact Or.inr ⟨point5_117,point5_117_valid,point5_117_rows⟩
  · exact Or.inr ⟨point5_118,point5_118_valid,point5_118_rows⟩
  · exact Or.inr ⟨point5_119,point5_119_valid,point5_119_rows⟩
  · exact Or.inr ⟨point5_120,point5_120_valid,point5_120_rows⟩
  · exact Or.inr ⟨point5_121,point5_121_valid,point5_121_rows⟩
  · exact Or.inr ⟨point5_122,point5_122_valid,point5_122_rows⟩
  · exact Or.inr ⟨point5_123,point5_123_valid,point5_123_rows⟩
  · exact Or.inr ⟨point5_124,point5_124_valid,point5_124_rows⟩
  · exact Or.inr ⟨point5_125,point5_125_valid,point5_125_rows⟩
  · exact Or.inr ⟨point5_126,point5_126_valid,point5_126_rows⟩
  · exact Or.inr ⟨point5_127,point5_127_valid,point5_127_rows⟩
  · exact Or.inr ⟨point5_128,point5_128_valid,point5_128_rows⟩
  · exact Or.inr ⟨point5_129,point5_129_valid,point5_129_rows⟩
  · exact Or.inr ⟨point5_130,point5_130_valid,point5_130_rows⟩
  · exact Or.inr ⟨point5_131,point5_131_valid,point5_131_rows⟩
  · exact Or.inr ⟨point5_132,point5_132_valid,point5_132_rows⟩
  · exact Or.inr ⟨point5_133,point5_133_valid,point5_133_rows⟩
  · exact Or.inr ⟨point5_134,point5_134_valid,point5_134_rows⟩
  · exact Or.inr ⟨point5_135,point5_135_valid,point5_135_rows⟩
  · exact Or.inr ⟨point5_136,point5_136_valid,point5_136_rows⟩
  · exact Or.inr ⟨point5_137,point5_137_valid,point5_137_rows⟩
  · exact Or.inr ⟨point5_138,point5_138_valid,point5_138_rows⟩
  · exact Or.inr ⟨point5_139,point5_139_valid,point5_139_rows⟩
  · exact Or.inr ⟨point5_140,point5_140_valid,point5_140_rows⟩
  · exact Or.inr ⟨point5_141,point5_141_valid,point5_141_rows⟩
  · exact Or.inr ⟨point5_142,point5_142_valid,point5_142_rows⟩
  · exact Or.inr ⟨point5_143,point5_143_valid,point5_143_rows⟩
  · exact Or.inr ⟨point5_144,point5_144_valid,point5_144_rows⟩
  · exact Or.inr ⟨point5_145,point5_145_valid,point5_145_rows⟩
  · exact Or.inr ⟨point5_146,point5_146_valid,point5_146_rows⟩
  · exact Or.inr ⟨point5_147,point5_147_valid,point5_147_rows⟩
  · exact Or.inr ⟨point5_148,point5_148_valid,point5_148_rows⟩
  · exact Or.inr ⟨point5_149,point5_149_valid,point5_149_rows⟩
  · exact Or.inr ⟨point5_150,point5_150_valid,point5_150_rows⟩
  · exact Or.inr ⟨point5_151,point5_151_valid,point5_151_rows⟩
  · exact Or.inr ⟨point5_152,point5_152_valid,point5_152_rows⟩
  · exact Or.inr ⟨point5_153,point5_153_valid,point5_153_rows⟩
  · exact Or.inr ⟨point5_154,point5_154_valid,point5_154_rows⟩
  · exact Or.inr ⟨point5_155,point5_155_valid,point5_155_rows⟩
  · exact Or.inr ⟨point5_156,point5_156_valid,point5_156_rows⟩
  · exact Or.inr ⟨point5_157,point5_157_valid,point5_157_rows⟩
  · exact Or.inr ⟨point5_158,point5_158_valid,point5_158_rows⟩
  · exact Or.inr ⟨point5_159,point5_159_valid,point5_159_rows⟩
  · exact Or.inr ⟨point5_160,point5_160_valid,point5_160_rows⟩
  · exact Or.inr ⟨point5_161,point5_161_valid,point5_161_rows⟩
  · exact Or.inr ⟨point5_162,point5_162_valid,point5_162_rows⟩
  · exact Or.inr ⟨point5_163,point5_163_valid,point5_163_rows⟩
  · exact Or.inr ⟨point5_164,point5_164_valid,point5_164_rows⟩
  · exact Or.inr ⟨point5_165,point5_165_valid,point5_165_rows⟩
  · exact Or.inr ⟨point5_166,point5_166_valid,point5_166_rows⟩
  · exact Or.inr ⟨point5_167,point5_167_valid,point5_167_rows⟩
  · exact Or.inr ⟨point5_168,point5_168_valid,point5_168_rows⟩
  · exact Or.inr ⟨point5_169,point5_169_valid,point5_169_rows⟩
  · exact Or.inr ⟨point5_170,point5_170_valid,point5_170_rows⟩
  · exact Or.inr ⟨point5_171,point5_171_valid,point5_171_rows⟩
  · exact Or.inr ⟨point5_172,point5_172_valid,point5_172_rows⟩
  · exact Or.inr ⟨point5_173,point5_173_valid,point5_173_rows⟩
  · exact Or.inr ⟨point5_174,point5_174_valid,point5_174_rows⟩
  · exact Or.inr ⟨point5_175,point5_175_valid,point5_175_rows⟩
  · exact Or.inr ⟨point5_176,point5_176_valid,point5_176_rows⟩
  · exact Or.inr ⟨point5_177,point5_177_valid,point5_177_rows⟩
  · exact Or.inr ⟨point5_178,point5_178_valid,point5_178_rows⟩
  · exact Or.inr ⟨point5_179,point5_179_valid,point5_179_rows⟩
  · exact Or.inr ⟨point5_180,point5_180_valid,point5_180_rows⟩
  · exact Or.inr ⟨point5_181,point5_181_valid,point5_181_rows⟩
  · exact Or.inr ⟨point5_182,point5_182_valid,point5_182_rows⟩
  · exact Or.inr ⟨point5_183,point5_183_valid,point5_183_rows⟩
  · exact Or.inr ⟨point5_184,point5_184_valid,point5_184_rows⟩
  · exact Or.inr ⟨point5_185,point5_185_valid,point5_185_rows⟩
  · exact Or.inr ⟨point5_186,point5_186_valid,point5_186_rows⟩
  · exact Or.inr ⟨point5_187,point5_187_valid,point5_187_rows⟩
  · exact Or.inr ⟨point5_188,point5_188_valid,point5_188_rows⟩
  · exact Or.inr ⟨point5_189,point5_189_valid,point5_189_rows⟩
  · exact Or.inr ⟨point5_190,point5_190_valid,point5_190_rows⟩
  · exact Or.inr ⟨point5_191,point5_191_valid,point5_191_rows⟩
  · exact Or.inr ⟨point5_192,point5_192_valid,point5_192_rows⟩
#print axioms point5_cover_101_193
end C8Skeleton
