import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_285 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 357, 16, 661, 576, 533, 448], 341, 7, [⟨0,3,847864842⟩, ⟨1,2,680935450⟩, ⟨1,3,847536154⟩, ⟨0,2,681010186⟩]⟩
theorem point5_285_valid : Pointwise.Valid point5_285 := by decide +kernel
theorem point5_285_rows : point5_285.g = supportBank5[285]! := by decide +kernel
#print axioms point5_285_valid
def point5_286 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 357, 16, 149, 576, 533, 384], 341, 7, [⟨0,3,847869450⟩, ⟨1,2,681009178⟩, ⟨1,3,847536154⟩, ⟨0,2,681010186⟩]⟩
theorem point5_286_valid : Pointwise.Valid point5_286 := by decide +kernel
theorem point5_286_rows : point5_286.g = supportBank5[286]! := by decide +kernel
#print axioms point5_286_valid
def point5_287 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 357, 16, 149, 577, 533, 384], 277, 7, [⟨1,9,2539921434⟩, ⟨0,3,847869450⟩, ⟨1,8,2306220058⟩, ⟨0,2,681010186⟩, ⟨2,7,2038718506⟩, ⟨3,7,2038694458⟩, ⟨6,8,2305835626⟩, ⟨6,9,2533900906⟩]⟩
theorem point5_287_valid : Pointwise.Valid point5_287 := by decide +kernel
theorem point5_287_rows : point5_287.g = supportBank5[287]! := by decide +kernel
#print axioms point5_287_valid
def point5_288 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 357, 16, 149, 577, 533, 385], 21, 7, [⟨2,5,1418293290⟩, ⟨3,4,1217856058⟩, ⟨3,5,1416036922⟩, ⟨2,4,1217880106⟩, ⟨6,8,2305835626⟩, ⟨6,9,2533900906⟩, ⟨7,8,2298750586⟩]⟩
theorem point5_288_valid : Pointwise.Valid point5_288 := by decide +kernel
theorem point5_288_rows : point5_288.g = supportBank5[288]! := by decide +kernel
#print axioms point5_288_valid
def point5_289 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 357, 16, 149, 581, 533, 385], 21, 7, [⟨3,9,2539913786⟩, ⟨2,5,1418293290⟩, ⟨3,8,2306212410⟩, ⟨2,4,1217880106⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2305966186⟩, ⟨6,9,2535997546⟩, ⟨7,8,2298888826⟩]⟩
theorem point5_289_valid : Pointwise.Valid point5_289 := by decide +kernel
theorem point5_289_rows : point5_289.g = supportBank5[289]! := by decide +kernel
#print axioms point5_289_valid
def point5_290 : Pointwise.Data 5 := ⟨[982, 1, 985, 4, 357, 16, 149, 581, 533, 389], 21, 7, [⟨5,7,2038563930⟩, ⟨1,4,1217863706⟩, ⟨5,6,1737622618⟩, ⟨0,3,848782346⟩, ⟨4,7,2038587466⟩, ⟨4,9,2552717386⟩, ⟨5,9,2539783258⟩, ⟨6,8,2305966186⟩, ⟨6,9,2535997546⟩, ⟨7,8,2300985466⟩]⟩
theorem point5_290_valid : Pointwise.Valid point5_290 := by decide +kernel
theorem point5_290_rows : point5_290.g = supportBank5[290]! := by decide +kernel
#print axioms point5_290_valid
def point5_291 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 869, 16, 149, 581, 533, 401], 21, 7, [⟨3,9,2539913786⟩, ⟨1,2,664289306⟩, ⟨3,8,2303066682⟩, ⟨0,2,681010186⟩, ⟨2,9,2554753066⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2224496746⟩, ⟨6,9,2535997546⟩, ⟨7,8,2303074426⟩]⟩
theorem point5_291_valid : Pointwise.Valid point5_291 := by decide +kernel
theorem point5_291_rows : point5_291.g = supportBank5[291]! := by decide +kernel
#print axioms point5_291_valid
def point5_292 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 357, 16, 149, 581, 533, 384], 277, 7, [⟨1,9,2539921434⟩, ⟨0,3,846824458⟩, ⟨1,8,2306220058⟩, ⟨0,2,681010186⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2305966186⟩, ⟨6,9,2535997546⟩]⟩
theorem point5_292_valid : Pointwise.Valid point5_292 := by decide +kernel
theorem point5_292_rows : point5_292.g = supportBank5[292]! := by decide +kernel
#print axioms point5_292_valid
def point5_293 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 869, 16, 149, 581, 533, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨0,3,846824458⟩, ⟨1,8,2303074330⟩, ⟨0,2,681010186⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2224496746⟩, ⟨6,9,2535997546⟩, ⟨7,8,2303074426⟩]⟩
theorem point5_293_valid : Pointwise.Valid point5_293 := by decide +kernel
theorem point5_293_rows : point5_293.g = supportBank5[293]! := by decide +kernel
#print axioms point5_293_valid
def point5_294 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 357, 16, 149, 577, 533, 388], 21, 7, [⟨1,9,2539921434⟩, ⟨0,5,1416073738⟩, ⟨1,8,2306220058⟩, ⟨0,4,1217880586⟩, ⟨2,7,2038718506⟩, ⟨3,7,2038694458⟩, ⟨6,8,2217308266⟩, ⟨6,9,2533900906⟩, ⟨7,8,2300985466⟩]⟩
theorem point5_294_valid : Pointwise.Valid point5_294 := by decide +kernel
theorem point5_294_rows : point5_294.g = supportBank5[294]! := by decide +kernel
#print axioms point5_294_valid
def point5_296 : Pointwise.Data 5 := ⟨[350, 1, 345, 5, 613, 16, 661, 64, 517, 336], 597, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989681226⟩, ⟨2,5,1416200234⟩, ⟨4,6,1770139722⟩, ⟨5,8,2304902234⟩]⟩
theorem point5_296_valid : Pointwise.Valid point5_296 := by decide +kernel
theorem point5_296_rows : point5_296.g = supportBank5[296]! := by decide +kernel
#print axioms point5_296_valid
def point5_297 : Pointwise.Data 5 := ⟨[350, 5, 347, 5, 613, 16, 661, 64, 517, 336], 597, 7, [⟨5,8,2304902234⟩, ⟨4,7,1989681226⟩, ⟨5,9,2518746202⟩, ⟨4,6,1770131530⟩]⟩
theorem point5_297_valid : Pointwise.Valid point5_297 := by decide +kernel
theorem point5_297_rows : point5_297.g = supportBank5[297]! := by decide +kernel
#print axioms point5_297_valid
def point5_298 : Pointwise.Data 5 := ⟨[350, 517, 347, 5, 613, 16, 661, 64, 517, 338], 597, 7, [⟨3,5,1415712826⟩, ⟨4,7,1989222474⟩, ⟨2,5,1416171562⟩, ⟨4,6,1770131530⟩, ⟨1,5,1419124762⟩, ⟨5,8,2299659354⟩]⟩
theorem point5_298_valid : Pointwise.Valid point5_298 := by decide +kernel
theorem point5_298_rows : point5_298.g = supportBank5[298]! := by decide +kernel
#print axioms point5_298_valid
def point5_299 : Pointwise.Data 5 := ⟨[350, 517, 347, 517, 613, 16, 661, 64, 517, 346], 597, 7, [⟨4,7,1989222474⟩, ⟨5,6,1762788442⟩, ⟨5,7,1981875290⟩, ⟨4,6,1764888650⟩]⟩
theorem point5_299_valid : Pointwise.Valid point5_299 := by decide +kernel
theorem point5_299_rows : point5_299.g = supportBank5[299]! := by decide +kernel
#print axioms point5_299_valid
def point5_300 : Pointwise.Data 5 := ⟨[350, 513, 345, 5, 613, 16, 661, 64, 517, 338], 597, 7, [⟨3,5,1416171578⟩, ⟨4,7,1989681226⟩, ⟨2,5,1416171562⟩, ⟨4,6,1653149770⟩, ⟨5,8,2304902234⟩]⟩
theorem point5_300_valid : Pointwise.Valid point5_300 := by decide +kernel
theorem point5_300_rows : point5_300.g = supportBank5[300]! := by decide +kernel
#print axioms point5_300_valid
def point5_301 : Pointwise.Data 5 := ⟨[350, 513, 345, 517, 613, 16, 661, 64, 517, 346], 597, 7, [⟨1,5,1418928154⟩, ⟨4,7,1989353546⟩, ⟨0,5,1411617034⟩, ⟨4,6,1647906890⟩, ⟨3,5,1416171578⟩, ⟨5,8,2301756506⟩]⟩
theorem point5_301_valid : Pointwise.Valid point5_301 := by decide +kernel
theorem point5_301_rows : point5_301.g = supportBank5[301]! := by decide +kernel
#print axioms point5_301_valid
def point5_302 : Pointwise.Data 5 := ⟨[350, 1, 345, 21, 621, 16, 661, 64, 517, 336], 85, 7, [⟨3,9,2552643642⟩, ⟨7,8,2302805626⟩, ⟨2,9,2550547242⟩, ⟨6,8,2302877802⟩]⟩
theorem point5_302_valid : Pointwise.Valid point5_302 := by decide +kernel
theorem point5_302_rows : point5_302.g = supportBank5[302]! := by decide +kernel
#print axioms point5_302_valid
def point5_303 : Pointwise.Data 5 := ⟨[350, 1, 345, 85, 621, 16, 669, 64, 517, 336], 85, 7, [⟨1,9,2520981530⟩, ⟨5,8,2304902234⟩, ⟨0,9,2552644362⟩, ⟨4,8,2304974922⟩, ⟨3,8,2305040442⟩, ⟨3,9,2552643642⟩]⟩
theorem point5_303_valid : Pointwise.Valid point5_303 := by decide +kernel
theorem point5_303_rows : point5_303.g = supportBank5[303]! := by decide +kernel
#print axioms point5_303_valid
def point5_304 : Pointwise.Data 5 := ⟨[350, 1, 345, 341, 621, 16, 669, 64, 525, 336], 93, 7, [⟨1,9,2520981530⟩, ⟨5,8,2204238938⟩, ⟨0,9,2553692682⟩, ⟨4,8,2304974922⟩]⟩
theorem point5_304_valid : Pointwise.Valid point5_304 := by decide +kernel
theorem point5_304_rows : point5_304.g = supportBank5[304]! := by decide +kernel
#print axioms point5_304_valid
def point5_305 : Pointwise.Data 5 := ⟨[350, 1, 345, 277, 621, 16, 661, 64, 525, 336], 85, 7, [⟨1,9,2520981530⟩, ⟨5,8,2304902234⟩, ⟨0,9,2553569802⟩, ⟨4,8,2304913482⟩, ⟨3,6,1687691322⟩, ⟨3,7,1989419066⟩]⟩
theorem point5_305_valid : Pointwise.Valid point5_305 := by decide +kernel
theorem point5_305_rows : point5_305.g = supportBank5[305]! := by decide +kernel
#print axioms point5_305_valid
def point5_306 : Pointwise.Data 5 := ⟨[350, 1, 345, 789, 621, 16, 661, 64, 525, 344], 85, 7, [⟨5,8,2301756506⟩, ⟨1,9,2520981530⟩, ⟨4,8,2207653962⟩, ⟨0,9,2553569802⟩, ⟨3,6,1687691322⟩, ⟨3,7,1989419066⟩]⟩
theorem point5_306_valid : Pointwise.Valid point5_306 := by decide +kernel
theorem point5_306_rows : point5_306.g = supportBank5[306]! := by decide +kernel
#print axioms point5_306_valid
def point5_307 : Pointwise.Data 5 := ⟨[350, 1, 345, 533, 621, 16, 661, 64, 517, 344], 85, 7, [⟨5,8,2301756506⟩, ⟨1,9,2520981530⟩, ⟨4,8,2304913482⟩, ⟨0,9,2552644362⟩, ⟨3,6,1687691322⟩, ⟨3,7,1989419066⟩]⟩
theorem point5_307_valid : Pointwise.Valid point5_307 := by decide +kernel
theorem point5_307_rows : point5_307.g = supportBank5[307]! := by decide +kernel
#print axioms point5_307_valid
def point5_308 : Pointwise.Data 5 := ⟨[350, 1, 345, 261, 613, 16, 661, 64, 525, 336], 85, 7, [⟨1,9,2520920090⟩, ⟨5,8,2304902234⟩, ⟨0,9,2520941322⟩, ⟨4,8,2304913482⟩, ⟨3,4,1184374842⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_308_valid : Pointwise.Valid point5_308 := by decide +kernel
theorem point5_308_rows : point5_308.g = supportBank5[308]! := by decide +kernel
#print axioms point5_308_valid
def point5_309 : Pointwise.Data 5 := ⟨[350, 1, 345, 773, 613, 16, 661, 64, 525, 344], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨5,8,2301756506⟩, ⟨0,9,2520941322⟩, ⟨1,9,2520920090⟩]⟩
theorem point5_309_valid : Pointwise.Valid point5_309 := by decide +kernel
theorem point5_309_rows : point5_309.g = supportBank5[309]! := by decide +kernel
#print axioms point5_309_valid
def point5_310 : Pointwise.Data 5 := ⟨[350, 1, 345, 517, 613, 16, 661, 64, 517, 344], 597, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770139722⟩, ⟨5,8,2301756506⟩]⟩
theorem point5_310_valid : Pointwise.Valid point5_310 := by decide +kernel
theorem point5_310_rows : point5_310.g = supportBank5[310]! := by decide +kernel
#print axioms point5_310_valid
def point5_311 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 613, 17, 661, 64, 517, 336], 85, 7, [⟨5,7,1989419098⟩, ⟨5,6,1687691354⟩, ⟨4,7,1989681226⟩, ⟨4,6,1770128714⟩, ⟨0,9,2552644874⟩, ⟨1,9,2552643610⟩]⟩
theorem point5_311_valid : Pointwise.Valid point5_311 := by decide +kernel
theorem point5_311_rows : point5_311.g = supportBank5[311]! := by decide +kernel
#print axioms point5_311_valid
def point5_312 : Pointwise.Data 5 := ⟨[374, 17, 345, 4, 615, 17, 661, 64, 517, 336], 85, 7, [⟨3,9,2520842810⟩, ⟨7,8,2185299578⟩, ⟨2,9,2550220330⟩, ⟨6,8,2302739050⟩]⟩
theorem point5_312_valid : Pointwise.Valid point5_312 := by decide +kernel
theorem point5_312_rows : point5_312.g = supportBank5[312]! := by decide +kernel
#print axioms point5_312_valid
def point5_313 : Pointwise.Data 5 := ⟨[374, 1, 377, 4, 613, 21, 661, 64, 517, 336], 85, 7, [⟨1,9,2521112602⟩, ⟨7,8,2302805626⟩, ⟨0,9,2552644874⟩, ⟨6,8,2303008874⟩, ⟨5,9,2552643674⟩]⟩
theorem point5_313_valid : Pointwise.Valid point5_313 := by decide +kernel
theorem point5_313_rows : point5_313.g = supportBank5[313]! := by decide +kernel
#print axioms point5_313_valid
def point5_314 : Pointwise.Data 5 := ⟨[374, 1, 377, 4, 613, 277, 661, 64, 549, 336], 85, 7, [⟨1,9,2555650074⟩, ⟨0,3,847864842⟩, ⟨1,8,2305040410⟩, ⟨0,2,647517194⟩, ⟨5,6,1687691354⟩, ⟨5,7,1989419098⟩, ⟨6,8,2303008874⟩, ⟨7,8,2235696762⟩]⟩
theorem point5_314_valid : Pointwise.Valid point5_314 := by decide +kernel
theorem point5_314_rows : point5_314.g = supportBank5[314]! := by decide +kernel
#print axioms point5_314_valid
def point5_315 : Pointwise.Data 5 := ⟨[374, 1, 377, 4, 613, 789, 661, 64, 549, 368], 85, 7, [⟨1,9,2555650074⟩, ⟨0,3,845763594⟩, ⟨1,8,2303991834⟩, ⟨0,2,647517194⟩, ⟨5,6,1687691354⟩, ⟨5,7,1989419098⟩, ⟨6,8,2303991914⟩, ⟨7,8,2235696762⟩]⟩
theorem point5_315_valid : Pointwise.Valid point5_315 := by decide +kernel
theorem point5_315_rows : point5_315.g = supportBank5[315]! := by decide +kernel
#print axioms point5_315_valid
def point5_316 : Pointwise.Data 5 := ⟨[374, 1, 377, 4, 613, 533, 661, 64, 517, 368], 85, 7, [⟨1,9,2521112602⟩, ⟨7,8,2302805626⟩, ⟨0,9,2552644874⟩, ⟨6,8,2303991914⟩, ⟨5,6,1687691354⟩, ⟨5,7,1989419098⟩]⟩
theorem point5_316_valid : Pointwise.Valid point5_316 := by decide +kernel
theorem point5_316_rows : point5_316.g = supportBank5[316]! := by decide +kernel
#print axioms point5_316_valid
def point5_317 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 613, 273, 661, 64, 549, 336], 85, 7, [⟨1,9,2555650074⟩, ⟨0,3,847864842⟩, ⟨1,8,2305040410⟩, ⟨0,2,647517194⟩, ⟨2,5,1486241834⟩, ⟨3,5,1486094906⟩, ⟨6,8,2303001194⟩, ⟨7,8,2235696762⟩]⟩
theorem point5_317_valid : Pointwise.Valid point5_317 := by decide +kernel
theorem point5_317_rows : point5_317.g = supportBank5[317]! := by decide +kernel
#print axioms point5_317_valid
def point5_318 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 613, 785, 661, 64, 549, 368], 85, 7, [⟨1,9,2555650074⟩, ⟨0,3,845763594⟩, ⟨1,8,2303991834⟩, ⟨0,2,647517194⟩, ⟨2,5,1486241834⟩, ⟨3,5,1499726394⟩, ⟨6,8,2303991914⟩, ⟨7,8,2235696762⟩]⟩
theorem point5_318_valid : Pointwise.Valid point5_318 := by decide +kernel
theorem point5_318_rows : point5_318.g = supportBank5[318]! := by decide +kernel
#print axioms point5_318_valid
def point5_319 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 613, 529, 661, 64, 517, 368], 85, 7, [⟨5,7,1989419098⟩, ⟨3,6,1767113274⟩, ⟨4,7,1989681226⟩, ⟨1,2,647315482⟩, ⟨0,9,2552644874⟩, ⟨5,6,1687691354⟩, ⟨1,3,845758490⟩, ⟨4,6,1653166154⟩]⟩
theorem point5_319_valid : Pointwise.Valid point5_319 := by decide +kernel
theorem point5_319_rows : point5_319.g = supportBank5[319]! := by decide +kernel
#print axioms point5_319_valid
def point5_320 : Pointwise.Data 5 := ⟨[342, 257, 345, 4, 613, 16, 661, 64, 519, 336], 85, 7, [⟨1,3,845758490⟩, ⟨1,2,680935450⟩, ⟨0,3,843677962⟩, ⟨0,2,642351370⟩, ⟨4,8,2164418890⟩, ⟨5,8,2304902234⟩]⟩
theorem point5_320_valid : Pointwise.Valid point5_320 := by decide +kernel
theorem point5_320_rows : point5_320.g = supportBank5[320]! := by decide +kernel
#print axioms point5_320_valid
def point5_321 : Pointwise.Data 5 := ⟨[342, 769, 345, 4, 613, 16, 661, 64, 519, 338], 85, 7, [⟨1,3,845758490⟩, ⟨1,2,680935450⟩, ⟨0,3,843677962⟩, ⟨0,2,642351370⟩, ⟨4,8,2187923530⟩, ⟨5,8,2304902234⟩, ⟨2,9,2551211050⟩, ⟨3,9,2551202362⟩]⟩
theorem point5_321_valid : Pointwise.Valid point5_321 := by decide +kernel
theorem point5_321_rows : point5_321.g = supportBank5[321]! := by decide +kernel
#print axioms point5_321_valid
def point5_322 : Pointwise.Data 5 := ⟨[342, 513, 345, 4, 613, 16, 661, 64, 517, 338], 597, 7, [⟨1,3,845758490⟩, ⟨1,2,680935450⟩, ⟨0,3,845451530⟩, ⟨0,5,1411813642⟩, ⟨4,7,1989681226⟩, ⟨5,8,2304902234⟩, ⟨4,6,1653149770⟩]⟩
theorem point5_322_valid : Pointwise.Valid point5_322 := by decide +kernel
theorem point5_322_rows : point5_322.g = supportBank5[322]! := by decide +kernel
#print axioms point5_322_valid
def point5_323 : Pointwise.Data 5 := ⟨[342, 513, 345, 516, 613, 16, 661, 64, 517, 346], 597, 7, [⟨1,5,1418928154⟩, ⟨4,7,1989353546⟩, ⟨0,5,1411617034⟩, ⟨4,6,1647906890⟩, ⟨5,8,2301756506⟩]⟩
theorem point5_323_valid : Pointwise.Valid point5_323 := by decide +kernel
theorem point5_323_rows : point5_323.g = supportBank5[323]! := by decide +kernel
#print axioms point5_323_valid
def point5_324 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 16, 149, 320, 645, 272], 341, 7, [⟨1,7,2022973466⟩, ⟨0,3,847733770⟩, ⟨1,6,1687691290⟩, ⟨0,2,645436426⟩]⟩
theorem point5_324_valid : Pointwise.Valid point5_324 := by decide +kernel
theorem point5_324_rows : point5_324.g = supportBank5[324]! := by decide +kernel
#print axioms point5_324_valid
def point5_325 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 613, 16, 149, 321, 645, 272], 277, 7, [⟨1,9,2557878298⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,645436426⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨6,8,2302805866⟩, ⟨6,9,2485678186⟩]⟩
theorem point5_325_valid : Pointwise.Valid point5_325 := by decide +kernel
theorem point5_325_rows : point5_325.g = supportBank5[325]! := by decide +kernel
#print axioms point5_325_valid
def point5_326 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 613, 16, 149, 321, 645, 273], 21, 7, [⟨3,7,2022965818⟩, ⟨6,9,2485678186⟩, ⟨2,7,2022989866⟩, ⟨6,8,2265530986⟩, ⟨4,8,2298962506⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_326_valid : Pointwise.Valid point5_326 := by decide +kernel
theorem point5_326_rows : point5_326.g = supportBank5[326]! := by decide +kernel
#print axioms point5_326_valid
def point5_327 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 613, 16, 149, 325, 645, 273], 21, 7, [⟨3,9,2557870650⟩, ⟨5,8,2271347802⟩, ⟨2,9,2557886506⟩, ⟨4,8,2298962506⟩, ⟨4,7,1982369866⟩, ⟨5,7,2015757402⟩, ⟨6,8,2302832746⟩, ⟨6,9,2557624426⟩]⟩
theorem point5_327_valid : Pointwise.Valid point5_327 := by decide +kernel
theorem point5_327_rows : point5_327.g = supportBank5[327]! := by decide +kernel
#print axioms point5_327_valid
def point5_328 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 613, 16, 149, 837, 645, 401], 21, 7, [⟨3,9,2539913786⟩, ⟨5,8,2271347802⟩, ⟨2,9,2557886506⟩, ⟨4,8,2306220106⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2274631786⟩, ⟨6,9,2557624426⟩]⟩
theorem point5_328_valid : Pointwise.Valid point5_328 := by decide +kernel
theorem point5_328_rows : point5_328.g = supportBank5[328]! := by decide +kernel
#print axioms point5_328_valid
def point5_329 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 741, 16, 149, 337, 645, 273], 21, 7, [⟨3,7,2022965818⟩, ⟨6,9,2557747306⟩, ⟨2,7,2022989866⟩, ⟨6,8,2303132266⟩, ⟨4,8,2298962506⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_329_valid : Pointwise.Valid point5_329 := by decide +kernel
theorem point5_329_rows : point5_329.g = supportBank5[329]! := by decide +kernel
#print axioms point5_329_valid
def point5_330 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 613, 16, 149, 833, 645, 401], 21, 7, [⟨3,7,2022965818⟩, ⟨2,5,1419206698⟩, ⟨3,6,1737753146⟩, ⟨2,4,1233608746⟩, ⟨2,9,2557886506⟩, ⟨3,9,2539913786⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2541895786⟩]⟩
theorem point5_330_valid : Pointwise.Valid point5_330 := by decide +kernel
theorem point5_330_rows : point5_330.g = supportBank5[330]! := by decide +kernel
#print axioms point5_330_valid
def point5_331 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 613, 16, 149, 325, 645, 272], 277, 7, [⟨1,9,2557878298⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,645436426⟩, ⟨4,7,1981843786⟩, ⟨5,7,2015757402⟩, ⟨6,8,2302832746⟩, ⟨6,9,2557624426⟩]⟩
theorem point5_331_valid : Pointwise.Valid point5_331 := by decide +kernel
theorem point5_331_rows : point5_331.g = supportBank5[331]! := by decide +kernel
#print axioms point5_331_valid
def point5_332 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 613, 272, 149, 325, 677, 272], 277, 7, [⟨0,3,846746634⟩, ⟨1,2,663044122⟩, ⟨1,3,847593498⟩, ⟨0,2,645420042⟩, ⟨4,7,1981842762⟩, ⟨5,7,2015757402⟩, ⟨6,8,2235723882⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_332_valid : Pointwise.Valid point5_332 := by decide +kernel
theorem point5_332_rows : point5_332.g = supportBank5[332]! := by decide +kernel
#print axioms point5_332_valid
def point5_333 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 613, 16, 149, 837, 645, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨4,7,2038587466⟩, ⟨4,8,2306220106⟩, ⟨5,7,2038563930⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2557624426⟩]⟩
theorem point5_333_valid : Pointwise.Valid point5_333 := by decide +kernel
theorem point5_333_rows : point5_333.g = supportBank5[333]! := by decide +kernel
#print axioms point5_333_valid
def point5_334 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 613, 16, 149, 321, 645, 276], 21, 7, [⟨1,9,2557878298⟩, ⟨5,8,2271347802⟩, ⟨0,9,2557886986⟩, ⟨4,8,2300997706⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨6,8,2265223786⟩, ⟨6,9,2485678186⟩]⟩
theorem point5_334_valid : Pointwise.Valid point5_334 := by decide +kernel
theorem point5_334_rows : point5_334.g = supportBank5[334]! := by decide +kernel
#print axioms point5_334_valid
def point5_335 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 741, 16, 149, 337, 645, 276], 21, 7, [⟨1,9,2557747226⟩, ⟨5,8,2271347802⟩, ⟨0,9,2557886986⟩, ⟨4,8,2300997706⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨6,8,2269716586⟩, ⟨6,9,2557747306⟩]⟩
theorem point5_335_valid : Pointwise.Valid point5_335 := by decide +kernel
theorem point5_335_rows : point5_335.g = supportBank5[335]! := by decide +kernel
#print axioms point5_335_valid
def point5_336 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 741, 16, 149, 849, 645, 404], 21, 7, [⟨1,9,2539921434⟩, ⟨5,8,2271347802⟩, ⟨0,9,2557886986⟩, ⟨4,8,2306220106⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨6,8,2306089066⟩, ⟨6,9,2557747306⟩]⟩
theorem point5_336_valid : Pointwise.Valid point5_336 := by decide +kernel
theorem point5_336_rows : point5_336.g = supportBank5[336]! := by decide +kernel
#print axioms point5_336_valid
def point5_337 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 613, 16, 149, 833, 645, 404], 21, 7, [⟨3,7,2022965818⟩, ⟨2,5,1419206698⟩, ⟨3,6,1737753146⟩, ⟨2,4,1233608746⟩, ⟨0,9,2557886986⟩, ⟨1,9,2539921434⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2541895786⟩]⟩
theorem point5_337_valid : Pointwise.Valid point5_337 := by decide +kernel
theorem point5_337_rows : point5_337.g = supportBank5[337]! := by decide +kernel
#print axioms point5_337_valid
def point5_338 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 741, 16, 149, 337, 645, 272], 277, 7, [⟨1,9,2557747226⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,645436426⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨6,8,2303132266⟩, ⟨6,9,2557747306⟩]⟩
theorem point5_338_valid : Pointwise.Valid point5_338 := by decide +kernel
theorem point5_338_rows : point5_338.g = supportBank5[338]! := by decide +kernel
#print axioms point5_338_valid
def point5_339 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 741, 272, 149, 337, 677, 272], 277, 7, [⟨3,7,2018771514⟩, ⟨1,2,678838298⟩, ⟨3,6,1683489338⟩, ⟨0,2,645420042⟩, ⟨2,7,2018795562⟩, ⟨6,8,2236023402⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_339_valid : Pointwise.Valid point5_339 := by decide +kernel
theorem point5_339_rows : point5_339.g = supportBank5[339]! := by decide +kernel
#print axioms point5_339_valid
def point5_340 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 741, 16, 149, 849, 645, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2306089066⟩, ⟨6,9,2557747306⟩]⟩
theorem point5_340_valid : Pointwise.Valid point5_340 := by decide +kernel
theorem point5_340_rows : point5_340.g = supportBank5[340]! := by decide +kernel
#print axioms point5_340_valid
def point5_341 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 613, 272, 149, 321, 677, 272], 277, 7, [⟨3,7,2018771514⟩, ⟨1,2,678838298⟩, ⟨3,6,1683489338⟩, ⟨0,2,645420042⟩, ⟨2,7,2018795562⟩, ⟨6,8,2235697002⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_341_valid : Pointwise.Valid point5_341 := by decide +kernel
theorem point5_341_rows : point5_341.g = supportBank5[341]! := by decide +kernel
#print axioms point5_341_valid
def point5_342 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 613, 16, 149, 833, 645, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨2,7,2022989866⟩, ⟨3,7,2022965818⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2541895786⟩]⟩
theorem point5_342_valid : Pointwise.Valid point5_342 := by decide +kernel
theorem point5_342_rows : point5_342.g = supportBank5[342]! := by decide +kernel
#print axioms point5_342_valid
def point5_343 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 613, 16, 149, 320, 645, 273], 85, 7, [⟨3,7,2022965818⟩, ⟨2,7,2022989866⟩, ⟨3,6,1687683642⟩, ⟨2,6,1737048106⟩, ⟨4,8,2271349066⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_343_valid : Pointwise.Valid point5_343 := by decide +kernel
theorem point5_343_rows : point5_343.g = supportBank5[343]! := by decide +kernel
#print axioms point5_343_valid
def point5_344 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 741, 16, 149, 336, 645, 273], 21, 7, [⟨3,7,2022965818⟩, ⟨6,9,2557747306⟩, ⟨2,7,2022989866⟩, ⟨6,8,2269708906⟩, ⟨4,8,2298636106⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_344_valid : Pointwise.Valid point5_344 := by decide +kernel
theorem point5_344_rows : point5_344.g = supportBank5[344]! := by decide +kernel
#print axioms point5_344_valid
def point5_345 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 613, 16, 149, 832, 645, 401], 21, 7, [⟨1,7,2022973466⟩, ⟨0,3,847733770⟩, ⟨1,6,1737760794⟩, ⟨0,2,681010186⟩, ⟨2,9,2557886506⟩, ⟨3,9,2539913786⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2541895786⟩]⟩
theorem point5_345_valid : Pointwise.Valid point5_345 := by decide +kernel
theorem point5_345_rows : point5_345.g = supportBank5[345]! := by decide +kernel
#print axioms point5_345_valid
def point5_346 : Pointwise.Data 5 := ⟨[342, 257, 345, 4, 613, 16, 149, 320, 647, 272], 341, 7, [⟨1,3,847855642⟩, ⟨0,3,845644042⟩, ⟨2,5,1419251754⟩, ⟨1,2,678838298⟩, ⟨0,2,610763018⟩]⟩
theorem point5_346_valid : Pointwise.Valid point5_346 := by decide +kernel
theorem point5_346_rows : point5_346.g = supportBank5[346]! := by decide +kernel
#print axioms point5_346_valid
def point5_347 : Pointwise.Data 5 := ⟨[342, 257, 345, 260, 613, 16, 149, 320, 655, 272], 341, 7, [⟨1,5,1419255834⟩, ⟨0,5,1415741706⟩, ⟨0,3,845644042⟩, ⟨1,2,678838298⟩, ⟨1,3,949231642⟩, ⟨0,2,610763018⟩]⟩
theorem point5_347_valid : Pointwise.Valid point5_347 := by decide +kernel
theorem point5_347_rows : point5_347.g = supportBank5[347]! := by decide +kernel
#print axioms point5_347_valid
def point5_348 : Pointwise.Data 5 := ⟨[342, 257, 345, 260, 613, 272, 149, 320, 687, 272], 341, 7, [⟨0,3,843415818⟩, ⟨1,2,595935258⟩, ⟨1,3,945037338⟩, ⟨0,2,642089226⟩]⟩
theorem point5_348_valid : Pointwise.Valid point5_348 := by decide +kernel
theorem point5_348_rows : point5_348.g = supportBank5[348]! := by decide +kernel
#print axioms point5_348_valid
def point5_349 : Pointwise.Data 5 := ⟨[342, 257, 345, 4, 613, 272, 149, 320, 679, 272], 341, 7, [⟨1,3,847593498⟩, ⟨0,3,843415818⟩, ⟨1,2,678838298⟩, ⟨0,2,642089226⟩]⟩
theorem point5_349_valid : Pointwise.Valid point5_349 := by decide +kernel
theorem point5_349_rows : point5_349.g = supportBank5[349]! := by decide +kernel
#print axioms point5_349_valid
def point5_350 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 16, 149, 336, 645, 272], 341, 7, [⟨1,7,2022973466⟩, ⟨0,3,847733770⟩, ⟨1,6,1685594138⟩, ⟨0,2,645436426⟩]⟩
theorem point5_350_valid : Pointwise.Valid point5_350 := by decide +kernel
theorem point5_350_rows : point5_350.g = supportBank5[350]! := by decide +kernel
#print axioms point5_350_valid
def point5_351 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 80, 181, 336, 645, 272], 341, 7, [⟨1,9,2557747226⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,678843402⟩, ⟨1,7,1985224730⟩]⟩
theorem point5_351_valid : Pointwise.Valid point5_351 := by decide +kernel
theorem point5_351_rows : point5_351.g = supportBank5[351]! := by decide +kernel
#print axioms point5_351_valid
def point5_352 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 336, 181, 336, 677, 272], 341, 7, [⟨0,3,847602698⟩, ⟨1,2,676741146⟩, ⟨1,3,845496346⟩, ⟨0,2,678843402⟩]⟩
theorem point5_352_valid : Pointwise.Valid point5_352 := by decide +kernel
theorem point5_352_rows : point5_352.g = supportBank5[352]! := by decide +kernel
#print axioms point5_352_valid
def point5_353 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 272, 149, 336, 677, 272], 341, 7, [⟨1,7,2018779162⟩, ⟨0,3,847733770⟩, ⟨1,6,1683496986⟩, ⟨0,2,645420042⟩]⟩
theorem point5_353_valid : Pointwise.Valid point5_353 := by decide +kernel
theorem point5_353_rows : point5_353.g = supportBank5[353]! := by decide +kernel
#print axioms point5_353_valid
def point5_354 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 16, 149, 848, 645, 400], 21, 7, [⟨0,3,847733770⟩, ⟨1,2,678838298⟩, ⟨1,3,845627418⟩, ⟨0,2,681010186⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2306089066⟩, ⟨6,9,2557747306⟩]⟩
theorem point5_354_valid : Pointwise.Valid point5_354 := by decide +kernel
theorem point5_354_rows : point5_354.g = supportBank5[354]! := by decide +kernel
#print axioms point5_354_valid
def point5_355 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 80, 181, 320, 645, 272], 341, 7, [⟨0,3,847733770⟩, ⟨1,2,678838298⟩, ⟨1,3,845496346⟩, ⟨0,2,678843402⟩]⟩
theorem point5_355_valid : Pointwise.Valid point5_355 := by decide +kernel
theorem point5_355_rows : point5_355.g = supportBank5[355]! := by decide +kernel
#print axioms point5_355_valid
def point5_356 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 336, 181, 320, 677, 272], 341, 7, [⟨1,7,1985224730⟩, ⟨0,3,847602698⟩, ⟨1,6,1683496986⟩, ⟨0,2,678843402⟩, ⟨1,5,1486102554⟩]⟩
theorem point5_356_valid : Pointwise.Valid point5_356 := by decide +kernel
theorem point5_356_rows : point5_356.g = supportBank5[356]! := by decide +kernel
#print axioms point5_356_valid
def point5_357 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 272, 149, 320, 677, 272], 341, 7, [⟨1,7,2018779162⟩, ⟨0,3,847733770⟩, ⟨1,6,1683496986⟩, ⟨0,2,645420042⟩]⟩
theorem point5_357_valid : Pointwise.Valid point5_357 := by decide +kernel
theorem point5_357_rows : point5_357.g = supportBank5[357]! := by decide +kernel
#print axioms point5_357_valid
def point5_358 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 16, 149, 832, 645, 400], 21, 7, [⟨1,7,2022973466⟩, ⟨0,3,847733770⟩, ⟨1,6,1737760794⟩, ⟨0,2,681010186⟩, ⟨1,9,2539921434⟩, ⟨4,8,2306220106⟩, ⟨5,8,2271347802⟩, ⟨6,8,2274631786⟩, ⟨6,9,2541895786⟩]⟩
theorem point5_358_valid : Pointwise.Valid point5_358 := by decide +kernel
theorem point5_358_rows : point5_358.g = supportBank5[358]! := by decide +kernel
#print axioms point5_358_valid
def point5_359 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 613, 16, 149, 576, 517, 400], 85, 7, [⟨5,7,2038563930⟩, ⟨4,7,2038587466⟩, ⟨5,6,1738015834⟩, ⟨4,6,1738022986⟩, ⟨0,9,2539923466⟩, ⟨1,9,2539921434⟩]⟩
theorem point5_359_valid : Pointwise.Valid point5_359 := by decide +kernel
theorem point5_359_rows : point5_359.g = supportBank5[359]! := by decide +kernel
#print axioms point5_359_valid
def point5_360 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 613, 16, 149, 577, 517, 400], 21, 7, [⟨5,7,2038563930⟩, ⟨6,8,2185850986⟩, ⟨4,7,2038587466⟩, ⟨6,9,2533893226⟩, ⟨0,9,2552522506⟩, ⟨1,9,2539921434⟩]⟩
theorem point5_360_valid : Pointwise.Valid point5_360 := by decide +kernel
theorem point5_360_rows : point5_360.g = supportBank5[360]! := by decide +kernel
#print axioms point5_360_valid
def point5_361 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 613, 16, 149, 581, 517, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨5,8,2305950810⟩, ⟨0,9,2552718346⟩, ⟨4,8,2306220106⟩, ⟨4,7,2038587466⟩, ⟨5,7,2038563930⟩, ⟨6,8,2305966186⟩, ⟨6,9,2552693866⟩]⟩
theorem point5_361_valid : Pointwise.Valid point5_361 := by decide +kernel
theorem point5_361_rows : point5_361.g = supportBank5[361]! := by decide +kernel
#print axioms point5_361_valid
def point5_362 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 741, 16, 149, 593, 517, 400], 21, 7, [⟨1,9,2539921434⟩, ⟨5,8,2306212954⟩, ⟨0,9,2552656906⟩, ⟨4,8,2306220106⟩, ⟨2,7,1984528426⟩, ⟨3,7,2034631226⟩, ⟨6,8,2306089066⟩, ⟨6,9,2552524906⟩]⟩
theorem point5_362_valid : Pointwise.Valid point5_362 := by decide +kernel
theorem point5_362_rows : point5_362.g = supportBank5[362]! := by decide +kernel
#print axioms point5_362_valid
def point5_363 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 741, 16, 149, 592, 517, 400], 21, 7, [⟨0,3,847868938⟩, ⟨1,2,681000986⟩, ⟨1,3,845627418⟩, ⟨0,2,681010186⟩, ⟨6,8,2306089066⟩, ⟨7,8,2302805626⟩, ⟨6,9,2537717866⟩]⟩
theorem point5_363_valid : Pointwise.Valid point5_363 := by decide +kernel
theorem point5_363_rows : point5_363.g = supportBank5[363]! := by decide +kernel
#print axioms point5_363_valid
def point5_364 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 101, 272, 149, 320, 677, 256], 341, 7, [⟨1,5,1484136474⟩, ⟨0,3,847733770⟩, ⟨1,4,1182277658⟩, ⟨0,2,645420042⟩]⟩
theorem point5_364_valid : Pointwise.Valid point5_364 := by decide +kernel
theorem point5_364_rows : point5_364.g = supportBank5[364]! := by decide +kernel
#print axioms point5_364_valid
def point5_365 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 101, 273, 149, 320, 677, 256], 325, 7, [⟨3,7,2018771514⟩, ⟨2,7,2018795562⟩, ⟨3,6,1736770106⟩, ⟨2,6,1736785962⟩, ⟨4,8,2271348042⟩, ⟨4,9,2557878346⟩]⟩
theorem point5_365_valid : Pointwise.Valid point5_365 := by decide +kernel
theorem point5_365_rows : point5_365.g = supportBank5[365]! := by decide +kernel
#print axioms point5_365_valid
def point5_366 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 101, 273, 149, 321, 677, 256], 261, 7, [⟨3,5,1484128826⟩, ⟨3,4,1166475834⟩, ⟨1,2,678838298⟩, ⟨0,2,645420042⟩, ⟨2,5,1484144682⟩, ⟨2,4,1182289962⟩, ⟨4,8,2231853642⟩, ⟨4,9,2557878346⟩, ⟨6,8,2265268842⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_366_valid : Pointwise.Valid point5_366 := by decide +kernel
theorem point5_366_rows : point5_366.g = supportBank5[366]! := by decide +kernel
#print axioms point5_366_valid
def point5_367 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 229, 273, 149, 337, 677, 256], 261, 7, [⟨3,5,1483997754⟩, ⟨4,9,2557878346⟩, ⟨2,5,1484144682⟩, ⟨4,8,2231853642⟩, ⟨2,7,2018795562⟩, ⟨3,7,2018771514⟩, ⟨6,8,2269446762⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_367_valid : Pointwise.Valid point5_367 := by decide +kernel
theorem point5_367_rows : point5_367.g = supportBank5[367]! := by decide +kernel
#print axioms point5_367_valid
def point5_368 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 229, 337, 181, 337, 677, 256], 261, 7, [⟨3,5,1450443322⟩, ⟨4,9,2555781194⟩, ⟨2,5,1484144682⟩, ⟨4,8,2271543882⟩, ⟨2,7,2018918442⟩, ⟨3,7,1985217082⟩, ⟨6,8,2269446762⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_368_valid : Pointwise.Valid point5_368 := by decide +kernel
theorem point5_368_rows : point5_368.g = supportBank5[368]! := by decide +kernel
#print axioms point5_368_valid
def point5_369 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 229, 465, 181, 369, 677, 256], 261, 7, [⟨3,5,1466171962⟩, ⟨4,9,2555781194⟩, ⟨2,5,1484144682⟩, ⟨4,8,2270568522⟩, ⟨2,7,2018918442⟩, ⟨3,7,1985217082⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_369_valid : Pointwise.Valid point5_369 := by decide +kernel
theorem point5_369_rows : point5_369.g = supportBank5[369]! := by decide +kernel
#print axioms point5_369_valid
def point5_370 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 229, 401, 149, 369, 677, 256], 261, 7, [⟨3,5,1466171962⟩, ⟨4,9,2557878346⟩, ⟨2,5,1484144682⟩, ⟨4,8,2239111242⟩, ⟨2,7,2018795562⟩, ⟨3,7,2018771514⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_370_valid : Pointwise.Valid point5_370 := by decide +kernel
theorem point5_370_rows : point5_370.g = supportBank5[370]! := by decide +kernel
#print axioms point5_370_valid
def point5_371 : Pointwise.Data 5 := ⟨[502, 1, 345, 4, 101, 401, 149, 353, 677, 256], 261, 7, [⟨3,5,1466171962⟩, ⟨4,9,2557878346⟩, ⟨2,5,1484144682⟩, ⟨4,8,2239111242⟩, ⟨2,7,2018795562⟩, ⟨3,7,2018771514⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_371_valid : Pointwise.Valid point5_371 := by decide +kernel
theorem point5_371_rows : point5_371.g = supportBank5[371]! := by decide +kernel
#print axioms point5_371_valid
def point5_372 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 101, 273, 149, 324, 677, 256], 261, 7, [⟨5,7,2015772762⟩, ⟨1,4,1166483482⟩, ⟨5,6,1736589402⟩, ⟨0,4,1166500362⟩, ⟨4,8,2231792202⟩, ⟨4,9,2557878346⟩, ⟨6,8,2267304042⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_372_valid : Pointwise.Valid point5_372 := by decide +kernel
theorem point5_372_rows : point5_372.g = supportBank5[372]! := by decide +kernel
#print axioms point5_372_valid
def point5_373 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 229, 273, 149, 340, 677, 256], 261, 7, [⟨3,5,1483997754⟩, ⟨4,9,2557878346⟩, ⟨2,5,1484144682⟩, ⟨4,8,2231792202⟩, ⟨0,7,2018796042⟩, ⟨1,7,2018779162⟩, ⟨6,8,2236031082⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_373_valid : Pointwise.Valid point5_373 := by decide +kernel
theorem point5_373_rows : point5_373.g = supportBank5[373]! := by decide +kernel
#print axioms point5_373_valid
def point5_374 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 229, 337, 181, 340, 677, 256], 261, 7, [⟨1,7,1985224730⟩, ⟨6,9,2555650154⟩, ⟨0,7,2018918922⟩, ⟨6,8,2236031082⟩, ⟨2,5,1484144682⟩, ⟨3,5,1450443322⟩, ⟨4,8,2238128202⟩, ⟨4,9,2555781194⟩]⟩
theorem point5_374_valid : Pointwise.Valid point5_374 := by decide +kernel
theorem point5_374_rows : point5_374.g = supportBank5[374]! := by decide +kernel
#print axioms point5_374_valid
def point5_375 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 229, 465, 181, 372, 677, 256], 261, 7, [⟨1,7,1985224730⟩, ⟨6,9,2555650154⟩, ⟨0,7,2018918922⟩, ⟨6,8,2270437482⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2270568522⟩, ⟨4,9,2555781194⟩]⟩
theorem point5_375_valid : Pointwise.Valid point5_375 := by decide +kernel
theorem point5_375_rows : point5_375.g = supportBank5[375]! := by decide +kernel
#print axioms point5_375_valid
def point5_376 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 229, 401, 149, 372, 677, 256], 261, 7, [⟨1,7,2018779162⟩, ⟨6,9,2555650154⟩, ⟨0,7,2018796042⟩, ⟨6,8,2270437482⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩]⟩
theorem point5_376_valid : Pointwise.Valid point5_376 := by decide +kernel
theorem point5_376_rows : point5_376.g = supportBank5[376]! := by decide +kernel
#print axioms point5_376_valid
theorem point5_cover_285_377 (j : Nat) (lo : 285 ≤ j) (hi : j < 377) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · exact Or.inr ⟨point5_285,point5_285_valid,point5_285_rows⟩
  · exact Or.inr ⟨point5_286,point5_286_valid,point5_286_rows⟩
  · exact Or.inr ⟨point5_287,point5_287_valid,point5_287_rows⟩
  · exact Or.inr ⟨point5_288,point5_288_valid,point5_288_rows⟩
  · exact Or.inr ⟨point5_289,point5_289_valid,point5_289_rows⟩
  · exact Or.inr ⟨point5_290,point5_290_valid,point5_290_rows⟩
  · exact Or.inr ⟨point5_291,point5_291_valid,point5_291_rows⟩
  · exact Or.inr ⟨point5_292,point5_292_valid,point5_292_rows⟩
  · exact Or.inr ⟨point5_293,point5_293_valid,point5_293_rows⟩
  · exact Or.inr ⟨point5_294,point5_294_valid,point5_294_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_296,point5_296_valid,point5_296_rows⟩
  · exact Or.inr ⟨point5_297,point5_297_valid,point5_297_rows⟩
  · exact Or.inr ⟨point5_298,point5_298_valid,point5_298_rows⟩
  · exact Or.inr ⟨point5_299,point5_299_valid,point5_299_rows⟩
  · exact Or.inr ⟨point5_300,point5_300_valid,point5_300_rows⟩
  · exact Or.inr ⟨point5_301,point5_301_valid,point5_301_rows⟩
  · exact Or.inr ⟨point5_302,point5_302_valid,point5_302_rows⟩
  · exact Or.inr ⟨point5_303,point5_303_valid,point5_303_rows⟩
  · exact Or.inr ⟨point5_304,point5_304_valid,point5_304_rows⟩
  · exact Or.inr ⟨point5_305,point5_305_valid,point5_305_rows⟩
  · exact Or.inr ⟨point5_306,point5_306_valid,point5_306_rows⟩
  · exact Or.inr ⟨point5_307,point5_307_valid,point5_307_rows⟩
  · exact Or.inr ⟨point5_308,point5_308_valid,point5_308_rows⟩
  · exact Or.inr ⟨point5_309,point5_309_valid,point5_309_rows⟩
  · exact Or.inr ⟨point5_310,point5_310_valid,point5_310_rows⟩
  · exact Or.inr ⟨point5_311,point5_311_valid,point5_311_rows⟩
  · exact Or.inr ⟨point5_312,point5_312_valid,point5_312_rows⟩
  · exact Or.inr ⟨point5_313,point5_313_valid,point5_313_rows⟩
  · exact Or.inr ⟨point5_314,point5_314_valid,point5_314_rows⟩
  · exact Or.inr ⟨point5_315,point5_315_valid,point5_315_rows⟩
  · exact Or.inr ⟨point5_316,point5_316_valid,point5_316_rows⟩
  · exact Or.inr ⟨point5_317,point5_317_valid,point5_317_rows⟩
  · exact Or.inr ⟨point5_318,point5_318_valid,point5_318_rows⟩
  · exact Or.inr ⟨point5_319,point5_319_valid,point5_319_rows⟩
  · exact Or.inr ⟨point5_320,point5_320_valid,point5_320_rows⟩
  · exact Or.inr ⟨point5_321,point5_321_valid,point5_321_rows⟩
  · exact Or.inr ⟨point5_322,point5_322_valid,point5_322_rows⟩
  · exact Or.inr ⟨point5_323,point5_323_valid,point5_323_rows⟩
  · exact Or.inr ⟨point5_324,point5_324_valid,point5_324_rows⟩
  · exact Or.inr ⟨point5_325,point5_325_valid,point5_325_rows⟩
  · exact Or.inr ⟨point5_326,point5_326_valid,point5_326_rows⟩
  · exact Or.inr ⟨point5_327,point5_327_valid,point5_327_rows⟩
  · exact Or.inr ⟨point5_328,point5_328_valid,point5_328_rows⟩
  · exact Or.inr ⟨point5_329,point5_329_valid,point5_329_rows⟩
  · exact Or.inr ⟨point5_330,point5_330_valid,point5_330_rows⟩
  · exact Or.inr ⟨point5_331,point5_331_valid,point5_331_rows⟩
  · exact Or.inr ⟨point5_332,point5_332_valid,point5_332_rows⟩
  · exact Or.inr ⟨point5_333,point5_333_valid,point5_333_rows⟩
  · exact Or.inr ⟨point5_334,point5_334_valid,point5_334_rows⟩
  · exact Or.inr ⟨point5_335,point5_335_valid,point5_335_rows⟩
  · exact Or.inr ⟨point5_336,point5_336_valid,point5_336_rows⟩
  · exact Or.inr ⟨point5_337,point5_337_valid,point5_337_rows⟩
  · exact Or.inr ⟨point5_338,point5_338_valid,point5_338_rows⟩
  · exact Or.inr ⟨point5_339,point5_339_valid,point5_339_rows⟩
  · exact Or.inr ⟨point5_340,point5_340_valid,point5_340_rows⟩
  · exact Or.inr ⟨point5_341,point5_341_valid,point5_341_rows⟩
  · exact Or.inr ⟨point5_342,point5_342_valid,point5_342_rows⟩
  · exact Or.inr ⟨point5_343,point5_343_valid,point5_343_rows⟩
  · exact Or.inr ⟨point5_344,point5_344_valid,point5_344_rows⟩
  · exact Or.inr ⟨point5_345,point5_345_valid,point5_345_rows⟩
  · exact Or.inr ⟨point5_346,point5_346_valid,point5_346_rows⟩
  · exact Or.inr ⟨point5_347,point5_347_valid,point5_347_rows⟩
  · exact Or.inr ⟨point5_348,point5_348_valid,point5_348_rows⟩
  · exact Or.inr ⟨point5_349,point5_349_valid,point5_349_rows⟩
  · exact Or.inr ⟨point5_350,point5_350_valid,point5_350_rows⟩
  · exact Or.inr ⟨point5_351,point5_351_valid,point5_351_rows⟩
  · exact Or.inr ⟨point5_352,point5_352_valid,point5_352_rows⟩
  · exact Or.inr ⟨point5_353,point5_353_valid,point5_353_rows⟩
  · exact Or.inr ⟨point5_354,point5_354_valid,point5_354_rows⟩
  · exact Or.inr ⟨point5_355,point5_355_valid,point5_355_rows⟩
  · exact Or.inr ⟨point5_356,point5_356_valid,point5_356_rows⟩
  · exact Or.inr ⟨point5_357,point5_357_valid,point5_357_rows⟩
  · exact Or.inr ⟨point5_358,point5_358_valid,point5_358_rows⟩
  · exact Or.inr ⟨point5_359,point5_359_valid,point5_359_rows⟩
  · exact Or.inr ⟨point5_360,point5_360_valid,point5_360_rows⟩
  · exact Or.inr ⟨point5_361,point5_361_valid,point5_361_rows⟩
  · exact Or.inr ⟨point5_362,point5_362_valid,point5_362_rows⟩
  · exact Or.inr ⟨point5_363,point5_363_valid,point5_363_rows⟩
  · exact Or.inr ⟨point5_364,point5_364_valid,point5_364_rows⟩
  · exact Or.inr ⟨point5_365,point5_365_valid,point5_365_rows⟩
  · exact Or.inr ⟨point5_366,point5_366_valid,point5_366_rows⟩
  · exact Or.inr ⟨point5_367,point5_367_valid,point5_367_rows⟩
  · exact Or.inr ⟨point5_368,point5_368_valid,point5_368_rows⟩
  · exact Or.inr ⟨point5_369,point5_369_valid,point5_369_rows⟩
  · exact Or.inr ⟨point5_370,point5_370_valid,point5_370_rows⟩
  · exact Or.inr ⟨point5_371,point5_371_valid,point5_371_rows⟩
  · exact Or.inr ⟨point5_372,point5_372_valid,point5_372_rows⟩
  · exact Or.inr ⟨point5_373,point5_373_valid,point5_373_rows⟩
  · exact Or.inr ⟨point5_374,point5_374_valid,point5_374_rows⟩
  · exact Or.inr ⟨point5_375,point5_375_valid,point5_375_rows⟩
  · exact Or.inr ⟨point5_376,point5_376_valid,point5_376_rows⟩
#print axioms point5_cover_285_377
end C8Skeleton
