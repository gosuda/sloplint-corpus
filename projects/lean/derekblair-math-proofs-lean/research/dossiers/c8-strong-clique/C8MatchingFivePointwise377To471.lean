import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_377 : Pointwise.Data 5 := ⟨[374, 1, 473, 4, 101, 401, 149, 356, 677, 256], 261, 7, [⟨1,7,2018779162⟩, ⟨6,9,2555650154⟩, ⟨0,7,2018796042⟩, ⟨6,8,2270437482⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩]⟩
theorem point5_377_valid : Pointwise.Valid point5_377 := by decide +kernel
theorem point5_377_rows : point5_377.g = supportBank5[377]! := by decide +kernel
#print axioms point5_377_valid
def point5_378 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 229, 273, 149, 336, 677, 256], 261, 7, [⟨3,7,2018771514⟩, ⟨1,2,678838298⟩, ⟨3,6,1732575802⟩, ⟨0,2,645420042⟩, ⟨2,5,1484144682⟩, ⟨4,8,2271348042⟩, ⟨4,9,2557878346⟩, ⟨6,8,2269446762⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_378_valid : Pointwise.Valid point5_378 := by decide +kernel
theorem point5_378_rows : point5_378.g = supportBank5[378]! := by decide +kernel
#print axioms point5_378_valid
def point5_379 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 229, 337, 181, 336, 677, 256], 261, 7, [⟨1,7,1985224730⟩, ⟨0,3,847602698⟩, ⟨1,6,1683496986⟩, ⟨0,2,678843402⟩, ⟨2,5,1484144682⟩, ⟨3,5,1450443322⟩, ⟨4,8,2271543882⟩, ⟨4,9,2555781194⟩, ⟨6,8,2269446762⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_379_valid : Pointwise.Valid point5_379 := by decide +kernel
theorem point5_379_rows : point5_379.g = supportBank5[379]! := by decide +kernel
#print axioms point5_379_valid
def point5_380 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 229, 465, 181, 368, 677, 256], 261, 7, [⟨1,7,1985224730⟩, ⟨0,3,845632522⟩, ⟨1,6,1733566490⟩, ⟨0,2,678843402⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2270568522⟩, ⟨4,9,2555781194⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_380_valid : Pointwise.Valid point5_380 := by decide +kernel
theorem point5_380_rows : point5_380.g = supportBank5[380]! := by decide +kernel
#print axioms point5_380_valid
def point5_381 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 229, 401, 149, 368, 677, 256], 261, 7, [⟨1,7,2018779162⟩, ⟨0,3,845632522⟩, ⟨1,6,1733566490⟩, ⟨0,2,645420042⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_381_valid : Pointwise.Valid point5_381 := by decide +kernel
theorem point5_381_rows : point5_381.g = supportBank5[381]! := by decide +kernel
#print axioms point5_381_valid
def point5_382 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 101, 337, 181, 320, 677, 256], 325, 7, [⟨1,7,1985224730⟩, ⟨0,3,847602698⟩, ⟨1,6,1683496986⟩, ⟨0,2,678843402⟩, ⟨2,5,1484144682⟩, ⟨3,5,1484128826⟩, ⟨4,8,2271543882⟩, ⟨4,9,2555781194⟩]⟩
theorem point5_382_valid : Pointwise.Valid point5_382 := by decide +kernel
theorem point5_382_rows : point5_382.g = supportBank5[382]! := by decide +kernel
#print axioms point5_382_valid
def point5_383 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 101, 465, 181, 352, 677, 256], 261, 7, [⟨1,7,1985224730⟩, ⟨0,3,845632522⟩, ⟨1,6,1733566490⟩, ⟨0,2,678843402⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2270568522⟩, ⟨4,9,2555781194⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_383_valid : Pointwise.Valid point5_383 := by decide +kernel
theorem point5_383_rows : point5_383.g = supportBank5[383]! := by decide +kernel
#print axioms point5_383_valid
def point5_384 : Pointwise.Data 5 := ⟨[374, 1, 345, 4, 101, 401, 149, 352, 677, 256], 261, 7, [⟨1,7,2018779162⟩, ⟨0,3,845632522⟩, ⟨1,6,1733566490⟩, ⟨0,2,645420042⟩, ⟨2,5,1484144682⟩, ⟨3,5,1466171962⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_384_valid : Pointwise.Valid point5_384 := by decide +kernel
theorem point5_384_rows : point5_384.g = supportBank5[384]! := by decide +kernel
#print axioms point5_384_valid
def point5_385 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 101, 272, 149, 320, 677, 257], 341, 7, [⟨3,5,1484128826⟩, ⟨3,4,1182270010⟩, ⟨1,2,678838298⟩, ⟨2,5,1484144682⟩, ⟨2,4,1166499882⟩]⟩
theorem point5_385_valid : Pointwise.Valid point5_385 := by decide +kernel
theorem point5_385_rows : point5_385.g = supportBank5[385]! := by decide +kernel
#print axioms point5_385_valid
def point5_386 : Pointwise.Data 5 := ⟨[854, 257, 345, 4, 101, 272, 149, 320, 679, 257], 341, 7, [⟨3,5,1484128826⟩, ⟨3,4,1166082618⟩, ⟨2,5,1484144682⟩, ⟨2,4,1182273578⟩]⟩
theorem point5_386_valid : Pointwise.Valid point5_386 := by decide +kernel
theorem point5_386_rows : point5_386.g = supportBank5[386]! := by decide +kernel
#print axioms point5_386_valid
def point5_387 : Pointwise.Data 5 := ⟨[854, 257, 345, 260, 101, 272, 149, 320, 687, 257], 341, 7, [⟨2,5,1484144682⟩, ⟨3,4,1166082618⟩, ⟨3,5,1484128826⟩, ⟨2,4,1182273578⟩]⟩
theorem point5_387_valid : Pointwise.Valid point5_387 := by decide +kernel
theorem point5_387_rows : point5_387.g = supportBank5[387]! := by decide +kernel
#print axioms point5_387_valid
def point5_388 : Pointwise.Data 5 := ⟨[854, 1, 345, 260, 101, 272, 149, 320, 685, 257], 341, 7, [⟨1,3,945037338⟩, ⟨1,2,595935258⟩, ⟨0,3,947274250⟩, ⟨2,5,1484144682⟩, ⟨3,9,2555642426⟩, ⟨2,4,1166499882⟩]⟩
theorem point5_388_valid : Pointwise.Valid point5_388 := by decide +kernel
theorem point5_388_rows : point5_388.g = supportBank5[388]! := by decide +kernel
#print axioms point5_388_valid
def point5_389 : Pointwise.Data 5 := ⟨[342, 257, 345, 4, 101, 272, 149, 320, 679, 256], 341, 7, [⟨1,3,847593498⟩, ⟨0,3,843415818⟩, ⟨1,2,678838298⟩, ⟨0,2,642089226⟩]⟩
theorem point5_389_valid : Pointwise.Valid point5_389 := by decide +kernel
theorem point5_389_rows : point5_389.g = supportBank5[389]! := by decide +kernel
#print axioms point5_389_valid
def point5_390 : Pointwise.Data 5 := ⟨[342, 257, 345, 260, 101, 272, 149, 320, 687, 256], 341, 7, [⟨0,3,843415818⟩, ⟨1,2,595935258⟩, ⟨1,3,945037338⟩, ⟨0,2,642089226⟩]⟩
theorem point5_390_valid : Pointwise.Valid point5_390 := by decide +kernel
theorem point5_390_rows : point5_390.g = supportBank5[390]! := by decide +kernel
#print axioms point5_390_valid
def point5_391 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 229, 272, 149, 336, 677, 256], 341, 7, [⟨1,5,1484005402⟩, ⟨0,3,847733770⟩, ⟨1,4,1182277658⟩, ⟨0,2,645420042⟩, ⟨1,7,2018779162⟩]⟩
theorem point5_391_valid : Pointwise.Valid point5_391 := by decide +kernel
theorem point5_391_rows : point5_391.g = supportBank5[391]! := by decide +kernel
#print axioms point5_391_valid
def point5_392 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 229, 336, 181, 336, 677, 256], 341, 7, [⟨0,3,847602698⟩, ⟨1,2,676741146⟩, ⟨1,3,845496346⟩, ⟨0,2,678843402⟩]⟩
theorem point5_392_valid : Pointwise.Valid point5_392 := by decide +kernel
theorem point5_392_rows : point5_392.g = supportBank5[392]! := by decide +kernel
#print axioms point5_392_valid
def point5_393 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 229, 464, 181, 368, 677, 256], 261, 7, [⟨0,3,845632522⟩, ⟨1,2,645218330⟩, ⟨1,3,845496346⟩, ⟨0,2,678843402⟩, ⟨4,8,2270568522⟩, ⟨4,9,2555781194⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_393_valid : Pointwise.Valid point5_393 := by decide +kernel
theorem point5_393_rows : point5_393.g = supportBank5[393]! := by decide +kernel
#print axioms point5_393_valid
def point5_394 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 229, 400, 149, 368, 677, 256], 261, 7, [⟨0,3,845632522⟩, ⟨1,2,645218330⟩, ⟨1,3,847593498⟩, ⟨0,2,645420042⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_394_valid : Pointwise.Valid point5_394 := by decide +kernel
theorem point5_394_rows : point5_394.g = supportBank5[394]! := by decide +kernel
#print axioms point5_394_valid
def point5_395 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 101, 400, 149, 352, 677, 256], 261, 7, [⟨0,3,845632522⟩, ⟨1,2,645218330⟩, ⟨1,3,847593498⟩, ⟨0,2,645420042⟩, ⟨4,8,2239111242⟩, ⟨4,9,2557878346⟩, ⟨6,8,2270437482⟩, ⟨6,9,2555650154⟩]⟩
theorem point5_395_valid : Pointwise.Valid point5_395 := by decide +kernel
theorem point5_395_rows : point5_395.g = supportBank5[395]! := by decide +kernel
#print axioms point5_395_valid
def point5_396 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 101, 272, 149, 320, 673, 260], 341, 7, [⟨1,5,1484136474⟩, ⟨1,4,1166614554⟩, ⟨0,3,848843786⟩, ⟨0,5,1484145162⟩, ⟨0,4,1166500362⟩]⟩
theorem point5_396_valid : Pointwise.Valid point5_396 := by decide +kernel
theorem point5_396_rows : point5_396.g = supportBank5[396]! := by decide +kernel
#print axioms point5_396_valid
def point5_397 : Pointwise.Data 5 := ⟨[342, 257, 601, 4, 101, 272, 149, 320, 675, 260], 341, 7, [⟨1,3,843415578⟩, ⟨0,3,843415818⟩, ⟨0,5,1416069386⟩, ⟨1,2,696598554⟩, ⟨1,9,2555650074⟩, ⟨0,4,1114079498⟩]⟩
theorem point5_397_valid : Pointwise.Valid point5_397 := by decide +kernel
theorem point5_397_rows : point5_397.g = supportBank5[397]! := by decide +kernel
#print axioms point5_397_valid
def point5_398 : Pointwise.Data 5 := ⟨[342, 257, 601, 260, 101, 272, 149, 320, 683, 260], 341, 7, [⟨0,5,1411612938⟩, ⟨1,4,1166221338⟩, ⟨1,5,1484136474⟩, ⟨0,4,1176731914⟩]⟩
theorem point5_398_valid : Pointwise.Valid point5_398 := by decide +kernel
theorem point5_398_rows : point5_398.g = supportBank5[398]! := by decide +kernel
#print axioms point5_398_valid
def point5_399 : Pointwise.Data 5 := ⟨[342, 1, 601, 260, 101, 272, 149, 320, 681, 260], 341, 7, [⟨1,5,1484136474⟩, ⟨1,4,1166221338⟩, ⟨0,5,1484145162⟩, ⟨0,4,1182282250⟩]⟩
theorem point5_399_valid : Pointwise.Valid point5_399 := by decide +kernel
theorem point5_399_rows : point5_399.g = supportBank5[399]! := by decide +kernel
#print axioms point5_399_valid
def point5_400 : Pointwise.Data 5 := ⟨[342, 1, 89, 260, 101, 272, 149, 320, 681, 256], 341, 7, [⟨1,3,945037338⟩, ⟨1,2,595935258⟩, ⟨0,3,947274250⟩, ⟨0,2,645420042⟩]⟩
theorem point5_400_valid : Pointwise.Valid point5_400 := by decide +kernel
theorem point5_400_rows : point5_400.g = supportBank5[400]! := by decide +kernel
#print axioms point5_400_valid
def point5_401 : Pointwise.Data 5 := ⟨[854, 1, 89, 260, 101, 272, 149, 320, 681, 257], 341, 7, [⟨1,3,945037338⟩, ⟨1,2,595935258⟩, ⟨0,3,947274250⟩, ⟨2,5,1484144682⟩, ⟨3,9,2555642426⟩, ⟨2,4,1166499882⟩]⟩
theorem point5_401_valid : Pointwise.Valid point5_401 := by decide +kernel
theorem point5_401_rows : point5_401.g = supportBank5[401]! := by decide +kernel
#print axioms point5_401_valid
def point5_402 : Pointwise.Data 5 := ⟨[854, 257, 89, 260, 101, 272, 149, 320, 683, 257], 341, 7, [⟨2,5,1484144682⟩, ⟨3,4,1166082618⟩, ⟨3,5,1484128826⟩, ⟨2,4,1182273578⟩]⟩
theorem point5_402_valid : Pointwise.Valid point5_402 := by decide +kernel
theorem point5_402_rows : point5_402.g = supportBank5[402]! := by decide +kernel
#print axioms point5_402_valid
def point5_403 : Pointwise.Data 5 := ⟨[342, 257, 89, 260, 101, 272, 149, 320, 683, 256], 341, 7, [⟨0,3,843415818⟩, ⟨1,2,595935258⟩, ⟨1,3,945037338⟩, ⟨0,2,642089226⟩]⟩
theorem point5_403_valid : Pointwise.Valid point5_403 := by decide +kernel
theorem point5_403_rows : point5_403.g = supportBank5[403]! := by decide +kernel
#print axioms point5_403_valid
def point5_404 : Pointwise.Data 5 := ⟨[342, 1, 89, 516, 101, 528, 149, 576, 513, 424], 597, 7, [⟨1,3,961814554⟩, ⟨1,2,596983834⟩, ⟨0,3,964051466⟩, ⟨2,5,1500921898⟩, ⟨3,8,2303984186⟩, ⟨2,4,1167548458⟩]⟩
theorem point5_404_valid : Pointwise.Valid point5_404 := by decide +kernel
theorem point5_404_rows : point5_404.g = supportBank5[404]! := by decide +kernel
#print axioms point5_404_valid
def point5_405 : Pointwise.Data 5 := ⟨[342, 513, 89, 516, 101, 528, 149, 576, 513, 426], 597, 7, [⟨2,5,1500921898⟩, ⟨3,4,1167131194⟩, ⟨3,5,1500906042⟩, ⟨2,4,1182339114⟩]⟩
theorem point5_405_valid : Pointwise.Valid point5_405 := by decide +kernel
theorem point5_405_rows : point5_405.g = supportBank5[405]! := by decide +kernel
#print axioms point5_405_valid
def point5_406 : Pointwise.Data 5 := ⟨[86, 257, 89, 260, 101, 272, 149, 320, 682, 256], 341, 7, [⟨0,3,843415818⟩, ⟨1,2,595935258⟩, ⟨1,3,945037338⟩, ⟨0,2,642089226⟩]⟩
theorem point5_406_valid : Pointwise.Valid point5_406 := by decide +kernel
theorem point5_406_rows : point5_406.g = supportBank5[406]! := by decide +kernel
#print axioms point5_406_valid
def point5_407 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 16, 645, 80, 517, 336], 341, 7, [⟨1,7,1989419034⟩, ⟨0,7,1989682186⟩, ⟨1,6,1770143770⟩, ⟨0,6,1732870666⟩, ⟨0,9,2552656906⟩, ⟨1,9,2524192794⟩]⟩
theorem point5_407_valid : Pointwise.Valid point5_407 := by decide +kernel
theorem point5_407_rows : point5_407.g = supportBank5[407]! := by decide +kernel
#print axioms point5_407_valid
def point5_408 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 677, 16, 645, 81, 517, 336], 21, 7, [⟨3,9,2524185146⟩, ⟨7,8,2304917626⟩, ⟨2,9,2550559786⟩, ⟨6,8,2303132266⟩, ⟨4,6,1770129226⟩, ⟨5,6,1770128474⟩]⟩
theorem point5_408_valid : Pointwise.Valid point5_408 := by decide +kernel
theorem point5_408_rows : point5_408.g = supportBank5[408]! := by decide +kernel
#print axioms point5_408_valid
def point5_409 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 677, 16, 645, 81, 517, 337], 21, 7, [⟨7,8,2304917626⟩, ⟨3,9,2524185146⟩, ⟨6,8,2303132266⟩, ⟨2,9,2550559786⟩, ⟨4,6,1728676426⟩, ⟨5,6,1770128474⟩]⟩
theorem point5_409_valid : Pointwise.Valid point5_409 := by decide +kernel
theorem point5_409_rows : point5_409.g = supportBank5[409]! := by decide +kernel
#print axioms point5_409_valid
def point5_410 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 677, 16, 645, 337, 645, 337], 21, 7, [⟨3,7,1989411386⟩, ⟨5,6,1736574042⟩, ⟨2,7,2023097386⟩, ⟨4,6,1770455626⟩, ⟨2,9,2557871146⟩, ⟨3,9,2524185146⟩, ⟨4,8,2305229386⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_410_valid : Pointwise.Valid point5_410 := by decide +kernel
theorem point5_410_rows : point5_410.g = supportBank5[410]! := by decide +kernel
#print axioms point5_410_valid
def point5_411 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 677, 16, 645, 81, 517, 340], 21, 7, [⟨7,8,2304917626⟩, ⟨5,6,1770128474⟩, ⟨7,9,2552628346⟩, ⟨4,6,1728614986⟩, ⟨0,9,2552656906⟩, ⟨1,9,2524192794⟩]⟩
theorem point5_411_valid : Pointwise.Valid point5_411 := by decide +kernel
theorem point5_411_rows : point5_411.g = supportBank5[411]! := by decide +kernel
#print axioms point5_411_valid
def point5_412 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 677, 16, 645, 337, 645, 340], 21, 7, [⟨1,9,2524192794⟩, ⟨5,8,2271347802⟩, ⟨0,9,2557879306⟩, ⟨4,8,2271813706⟩, ⟨2,7,2023097386⟩, ⟨3,7,1989411386⟩, ⟨4,6,1737039946⟩, ⟨5,6,1736574042⟩]⟩
theorem point5_412_valid : Pointwise.Valid point5_412 := by decide +kernel
theorem point5_412_rows : point5_412.g = supportBank5[412]! := by decide +kernel
#print axioms point5_412_valid
def point5_413 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 677, 16, 645, 849, 645, 468], 21, 7, [⟨1,9,2524192794⟩, ⟨5,8,2271347802⟩, ⟨0,9,2557879306⟩, ⟨4,8,2306220106⟩, ⟨2,7,2023097386⟩, ⟨3,7,1989411386⟩, ⟨4,6,1769480266⟩, ⟨5,6,1736574042⟩]⟩
theorem point5_413_valid : Pointwise.Valid point5_413 := by decide +kernel
theorem point5_413_rows : point5_413.g = supportBank5[413]! := by decide +kernel
#print axioms point5_413_valid
def point5_414 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 677, 16, 645, 593, 517, 468], 21, 7, [⟨5,6,1770128474⟩, ⟨3,7,1989411386⟩, ⟨4,6,1738022986⟩, ⟨2,7,1989674026⟩, ⟨7,8,2304917626⟩, ⟨0,9,2552656906⟩, ⟨1,9,2524192794⟩]⟩
theorem point5_414_valid : Pointwise.Valid point5_414 := by decide +kernel
theorem point5_414_rows : point5_414.g = supportBank5[414]! := by decide +kernel
#print axioms point5_414_valid
def point5_415 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 677, 16, 645, 337, 645, 336], 21, 7, [⟨1,9,2524192794⟩, ⟨0,3,845760266⟩, ⟨1,8,2271363098⟩, ⟨0,2,680948746⟩, ⟨2,7,2023097386⟩, ⟨3,7,1989411386⟩, ⟨4,6,1770455626⟩, ⟨4,8,2305229386⟩, ⟨5,6,1736574042⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_415_valid : Pointwise.Valid point5_415 := by decide +kernel
theorem point5_415_rows : point5_415.g = supportBank5[415]! := by decide +kernel
#print axioms point5_415_valid
def point5_416 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 677, 16, 645, 849, 645, 464], 21, 7, [⟨1,9,2524192794⟩, ⟨0,3,845771786⟩, ⟨1,8,2306088986⟩, ⟨0,2,680948746⟩, ⟨2,7,2023097386⟩, ⟨3,7,1989411386⟩, ⟨4,6,1769480266⟩, ⟨4,8,2306220106⟩, ⟨5,6,1736574042⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_416_valid : Pointwise.Valid point5_416 := by decide +kernel
theorem point5_416_rows : point5_416.g = supportBank5[416]! := by decide +kernel
#print axioms point5_416_valid
def point5_417 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 677, 16, 645, 593, 517, 464], 21, 7, [⟨1,9,2524192794⟩, ⟨5,8,2304902234⟩, ⟨0,9,2552656906⟩, ⟨4,8,2306220106⟩, ⟨2,7,1989674026⟩, ⟨3,7,1989411386⟩, ⟨4,6,1738022986⟩, ⟨5,6,1770128474⟩]⟩
theorem point5_417_valid : Pointwise.Valid point5_417 := by decide +kernel
theorem point5_417_rows : point5_417.g = supportBank5[417]! := by decide +kernel
#print axioms point5_417_valid
def point5_418 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 677, 16, 645, 80, 517, 337], 85, 7, [⟨7,8,2304902266⟩, ⟨3,9,2524185146⟩, ⟨2,9,2550559786⟩, ⟨6,8,2298627946⟩]⟩
theorem point5_418_valid : Pointwise.Valid point5_418 := by decide +kernel
theorem point5_418_rows : point5_418.g = supportBank5[418]! := by decide +kernel
#print axioms point5_418_valid
def point5_419 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 677, 80, 677, 80, 517, 337], 85, 7, [⟨3,9,2522087994⟩, ⟨1,2,643076122⟩, ⟨3,8,2304787002⟩, ⟨0,2,680940554⟩, ⟨4,8,2298635594⟩, ⟨5,8,2304902234⟩, ⟨2,9,2550551594⟩]⟩
theorem point5_419_valid : Pointwise.Valid point5_419 := by decide +kernel
theorem point5_419_rows : point5_419.g = supportBank5[419]! := by decide +kernel
#print axioms point5_419_valid
def point5_420 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 677, 16, 645, 592, 517, 465], 21, 7, [⟨1,7,1989419034⟩, ⟨5,6,1770128474⟩, ⟨0,7,1989682186⟩, ⟨4,6,1738022986⟩, ⟨7,8,2304902266⟩, ⟨2,9,2550559786⟩, ⟨3,9,2524185146⟩]⟩
theorem point5_420_valid : Pointwise.Valid point5_420 := by decide +kernel
theorem point5_420_rows : point5_420.g = supportBank5[420]! := by decide +kernel
#print axioms point5_420_valid
def point5_421 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 16, 645, 80, 517, 336], 341, 7, [⟨1,5,1417027610⟩, ⟨3,7,1982071098⟩, ⟨0,2,680948746⟩, ⟨3,6,1732378938⟩, ⟨1,9,2524192794⟩, ⟨1,8,2304917530⟩, ⟨0,9,2552656906⟩]⟩
theorem point5_421_valid : Pointwise.Valid point5_421 := by decide +kernel
theorem point5_421_rows : point5_421.g = supportBank5[421]! := by decide +kernel
#print axioms point5_421_valid
def point5_422 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 80, 677, 80, 517, 336], 341, 7, [⟨1,9,2522095642⟩, ⟨1,8,2304917530⟩, ⟨3,9,2518942010⟩, ⟨3,8,2302804282⟩, ⟨0,2,680940554⟩]⟩
theorem point5_422_valid : Pointwise.Valid point5_422 := by decide +kernel
theorem point5_422_rows : point5_422.g = supportBank5[422]! := by decide +kernel
#print axioms point5_422_valid
def point5_423 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 336, 677, 80, 549, 336], 341, 7, [⟨1,7,1985224730⟩, ⟨3,9,2518942010⟩, ⟨3,8,2235695418⟩, ⟨0,2,680940554⟩, ⟨1,5,1450450970⟩, ⟨1,4,1166172186⟩, ⟨0,5,1486234634⟩, ⟨1,9,2522095642⟩]⟩
theorem point5_423_valid : Pointwise.Valid point5_423 := by decide +kernel
theorem point5_423_rows : point5_423.g = supportBank5[423]! := by decide +kernel
#print axioms point5_423_valid
def point5_424 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 336, 677, 336, 677, 336], 341, 7, [⟨1,5,1450450970⟩, ⟨3,7,1982071098⟩, ⟨1,4,1166172186⟩, ⟨3,6,1698824506⟩, ⟨0,2,678843402⟩, ⟨1,9,2522095642⟩, ⟨0,5,1484137482⟩, ⟨0,9,2555782154⟩, ⟨1,7,1985224730⟩]⟩
theorem point5_424_valid : Pointwise.Valid point5_424 := by decide +kernel
theorem point5_424_rows : point5_424.g = supportBank5[424]! := by decide +kernel
#print axioms point5_424_valid
def point5_425 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 272, 645, 80, 549, 336], 341, 7, [⟨1,7,1989419034⟩, ⟨5,6,1647379546⟩, ⟨3,7,1982071098⟩, ⟨0,2,647517194⟩, ⟨1,9,2555650074⟩, ⟨3,4,1197605178⟩, ⟨0,9,2519225354⟩, ⟨1,4,1166172186⟩]⟩
theorem point5_425_valid : Pointwise.Valid point5_425 := by decide +kernel
theorem point5_425_rows : point5_425.g = supportBank5[425]! := by decide +kernel
#print axioms point5_425_valid
def point5_426 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 677, 16, 645, 336, 645, 336], 341, 7, [⟨1,5,1417027610⟩, ⟨0,5,1417160202⟩, ⟨3,7,1982071098⟩, ⟨1,4,1199726618⟩, ⟨3,6,1732378938⟩, ⟨0,2,680948746⟩, ⟨1,9,2524192794⟩, ⟨0,9,2557879306⟩, ⟨1,7,1989419034⟩]⟩
theorem point5_426_valid : Pointwise.Valid point5_426 := by decide +kernel
theorem point5_426_rows : point5_426.g = supportBank5[426]! := by decide +kernel
#print axioms point5_426_valid
def point5_427 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 80, 677, 80, 517, 336], 341, 7, [⟨1,9,2522095642⟩, ⟨1,8,2304917530⟩, ⟨0,9,2552648714⟩, ⟨0,8,2305114634⟩]⟩
theorem point5_427_valid : Pointwise.Valid point5_427 := by decide +kernel
theorem point5_427_rows : point5_427.g = supportBank5[427]! := by decide +kernel
#print axioms point5_427_valid
def point5_428 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 336, 677, 80, 549, 336], 341, 7, [⟨1,3,845496346⟩, ⟨0,7,1985487882⟩, ⟨2,9,2555773994⟩, ⟨1,8,2237808666⟩, ⟨0,5,1486234634⟩, ⟨0,4,1233478154⟩, ⟨0,9,2555782154⟩, ⟨1,5,1450450970⟩]⟩
theorem point5_428_valid : Pointwise.Valid point5_428 := by decide +kernel
theorem point5_428_rows : point5_428.g = supportBank5[428]! := by decide +kernel
#print axioms point5_428_valid
def point5_429 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 336, 677, 336, 677, 336], 341, 7, [⟨1,3,845496346⟩, ⟨0,5,1484137482⟩, ⟨2,7,2018903082⟩, ⟨0,4,1199923722⟩, ⟨1,6,1703034906⟩, ⟨0,9,2555782154⟩, ⟨0,7,2018911242⟩, ⟨1,5,1450450970⟩, ⟨1,9,2522095642⟩]⟩
theorem point5_429_valid : Pointwise.Valid point5_429 := by decide +kernel
theorem point5_429_rows : point5_429.g = supportBank5[429]! := by decide +kernel
#print axioms point5_429_valid
def point5_430 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 272, 645, 80, 549, 336], 341, 7, [⟨1,7,1989419034⟩, ⟨0,7,1989682186⟩, ⟨1,6,1770143770⟩, ⟨0,6,1770340874⟩, ⟨0,9,2519225354⟩, ⟨1,9,2555650074⟩]⟩
theorem point5_430_valid : Pointwise.Valid point5_430 := by decide +kernel
theorem point5_430_rows : point5_430.g = supportBank5[430]! := by decide +kernel
#print axioms point5_430_valid
def point5_431 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 16, 645, 336, 645, 336], 341, 7, [⟨1,3,845627418⟩, ⟨0,5,1417160202⟩, ⟨2,7,2023097386⟩, ⟨0,4,1233609226⟩, ⟨1,6,1736589338⟩, ⟨0,9,2557879306⟩, ⟨0,7,2023105546⟩, ⟨1,9,2524192794⟩]⟩
theorem point5_431_valid : Pointwise.Valid point5_431 := by decide +kernel
theorem point5_431_rows : point5_431.g = supportBank5[431]! := by decide +kernel
#print axioms point5_431_valid
def point5_432 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 16, 645, 848, 645, 464], 21, 7, [⟨0,3,845771786⟩, ⟨1,2,647446554⟩, ⟨1,3,845627418⟩, ⟨0,2,680948746⟩, ⟨4,6,1769480266⟩, ⟨4,8,2306220106⟩, ⟨5,6,1736574042⟩, ⟨5,8,2271347802⟩]⟩
theorem point5_432_valid : Pointwise.Valid point5_432 := by decide +kernel
theorem point5_432_rows : point5_432.g = supportBank5[432]! := by decide +kernel
#print axioms point5_432_valid
def point5_433 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 16, 645, 592, 517, 464], 21, 7, [⟨0,3,845771786⟩, ⟨1,2,647446554⟩, ⟨1,3,845627418⟩, ⟨0,2,680948746⟩, ⟨4,6,1738022986⟩, ⟨5,6,1770128474⟩, ⟨7,8,2304902266⟩]⟩
theorem point5_433_valid : Pointwise.Valid point5_433 := by decide +kernel
theorem point5_433_rows : point5_433.g = supportBank5[433]! := by decide +kernel
#print axioms point5_433_valid
def point5_434 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 677, 16, 133, 592, 517, 400], 21, 7, [⟨0,3,847868938⟩, ⟨1,2,681000986⟩, ⟨1,3,845627418⟩, ⟨0,2,680818186⟩, ⟨4,6,1738022986⟩, ⟨5,6,1738015834⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_434_valid : Pointwise.Valid point5_434 := by decide +kernel
theorem point5_434_rows : point5_434.g = supportBank5[434]! := by decide +kernel
#print axioms point5_434_valid
def point5_435 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 677, 16, 133, 593, 517, 400], 21, 7, [⟨1,9,2490769434⟩, ⟨5,8,2306212954⟩, ⟨0,9,2552656906⟩, ⟨4,8,2306220106⟩, ⟨6,9,2552524906⟩, ⟨2,7,1980273706⟩, ⟨3,7,1956119098⟩]⟩
theorem point5_435_valid : Pointwise.Valid point5_435 := by decide +kernel
theorem point5_435_rows : point5_435.g = supportBank5[435]! := by decide +kernel
#print axioms point5_435_valid
def point5_436 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 677, 16, 133, 593, 517, 404], 21, 7, [⟨5,6,1737622618⟩, ⟨3,7,1956119098⟩, ⟨4,6,1738022986⟩, ⟨2,7,1980273706⟩, ⟨7,8,2302828666⟩, ⟨0,9,2552656906⟩, ⟨1,9,2490769434⟩]⟩
theorem point5_436_valid : Pointwise.Valid point5_436 := by decide +kernel
theorem point5_436_rows : point5_436.g = supportBank5[436]! := by decide +kernel
#print axioms point5_436_valid
def point5_437 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 165, 272, 645, 80, 549, 320], 341, 7, [⟨1,3,847593498⟩, ⟨0,5,1486234634⟩, ⟨2,7,1989674026⟩, ⟨0,4,1166631434⟩, ⟨1,6,1770143770⟩, ⟨0,7,1989682186⟩, ⟨1,9,2555650074⟩]⟩
theorem point5_437_valid : Pointwise.Valid point5_437 := by decide +kernel
theorem point5_437_rows : point5_437.g = supportBank5[437]! := by decide +kernel
#print axioms point5_437_valid
def point5_438 : Pointwise.Data 5 := ⟨[342, 9, 345, 6, 165, 272, 645, 80, 549, 320], 341, 7, [⟨1,5,1417027610⟩, ⟨3,7,1982071098⟩, ⟨4,9,2518880330⟩, ⟨0,2,647517194⟩, ⟨3,5,1478754618⟩, ⟨1,7,1951932442⟩, ⟨1,4,1166172186⟩, ⟨3,4,1197605178⟩]⟩
theorem point5_438_valid : Pointwise.Valid point5_438 := by decide +kernel
theorem point5_438_rows : point5_438.g = supportBank5[438]! := by decide +kernel
#print axioms point5_438_valid
def point5_439 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 389, 80, 593, 260], 341, 7, [⟨7,9,2556560506⟩, ⟨6,9,2550286186⟩, ⟨7,8,2300970106⟩, ⟨6,8,2300594026⟩]⟩
theorem point5_439_valid : Pointwise.Valid point5_439 := by decide +kernel
theorem point5_439_rows : point5_439.g = supportBank5[439]! := by decide +kernel
#print axioms point5_439_valid
def point5_440 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 389, 84, 593, 260], 277, 7, [⟨1,9,2554798106⟩, ⟨0,9,2556903946⟩, ⟨1,8,2255757338⟩, ⟨0,8,2300998666⟩, ⟨4,6,1730773066⟩, ⟨5,6,1754399834⟩]⟩
theorem point5_440_valid : Pointwise.Valid point5_440 := by decide +kernel
theorem point5_440_rows : point5_440.g = supportBank5[440]! := by decide +kernel
#print axioms point5_440_valid
def point5_441 : Pointwise.Data 5 := ⟨[342, 1, 729, 260, 421, 16, 389, 84, 601, 260], 277, 7, [⟨1,7,1954750490⟩, ⟨5,6,1748108378⟩, ⟨0,7,1988305930⟩, ⟨4,6,1730379850⟩]⟩
theorem point5_441_valid : Pointwise.Valid point5_441 := by decide +kernel
theorem point5_441_rows : point5_441.g = supportBank5[441]! := by decide +kernel
#print axioms point5_441_valid
def point5_442 : Pointwise.Data 5 := ⟨[342, 1, 729, 260, 421, 16, 389, 340, 729, 260], 277, 7, [⟨1,7,1954750490⟩, ⟨5,6,1748108378⟩, ⟨0,7,1988305930⟩, ⟨4,6,1736646730⟩]⟩
theorem point5_442_valid : Pointwise.Valid point5_442 := by decide +kernel
theorem point5_442_rows : point5_442.g = supportBank5[442]! := by decide +kernel
#print axioms point5_442_valid
def point5_443 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 901, 84, 593, 324], 21, 7, [⟨1,9,2524192794⟩, ⟨0,5,1418289674⟩, ⟨1,8,2255757338⟩, ⟨0,4,1217819146⟩, ⟨0,7,1989689866⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1730773066⟩, ⟨5,6,1754399834⟩]⟩
theorem point5_443_valid : Pointwise.Valid point5_443 := by decide +kernel
theorem point5_443_rows : point5_443.g = supportBank5[443]! := by decide +kernel
#print axioms point5_443_valid
def point5_444 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 901, 340, 721, 324], 21, 7, [⟨1,9,2524192794⟩, ⟨0,5,1418158602⟩, ⟨1,8,2255757338⟩, ⟨0,4,1200185866⟩, ⟨0,7,1989689866⟩, ⟨1,7,1988370458⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1770463306⟩, ⟨5,6,1752302682⟩]⟩
theorem point5_444_valid : Pointwise.Valid point5_444 := by decide +kernel
theorem point5_444_rows : point5_444.g = supportBank5[444]! := by decide +kernel
#print axioms point5_444_valid
def point5_445 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 901, 852, 721, 452], 21, 7, [⟨1,9,2524192794⟩, ⟨0,5,1418158602⟩, ⟨1,8,2255757338⟩, ⟨0,4,1217880586⟩, ⟨0,7,2036875786⟩, ⟨1,7,1988370458⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1770463306⟩, ⟨5,6,1752302682⟩]⟩
theorem point5_445_valid : Pointwise.Valid point5_445 := by decide +kernel
theorem point5_445_rows : point5_445.g = supportBank5[445]! := by decide +kernel
#print axioms point5_445_valid
def point5_446 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 901, 596, 593, 452], 21, 7, [⟨1,9,2524192794⟩, ⟨0,5,1417241098⟩, ⟨1,8,2255757338⟩, ⟨0,4,1217880586⟩, ⟨0,7,2036875786⟩, ⟨1,7,1988370458⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1754734666⟩, ⟨5,6,1769079898⟩]⟩
theorem point5_446_valid : Pointwise.Valid point5_446 := by decide +kernel
theorem point5_446_rows : point5_446.g = supportBank5[446]! := by decide +kernel
#print axioms point5_446_valid
def point5_447 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 389, 340, 721, 260], 277, 7, [⟨1,9,2557747226⟩, ⟨0,5,1418158602⟩, ⟨1,8,2255757338⟩, ⟨0,4,1198035466⟩, ⟨0,7,1988699146⟩, ⟨1,7,1988370458⟩, ⟨4,6,1737039946⟩, ⟨5,6,1752302682⟩]⟩
theorem point5_447_valid : Pointwise.Valid point5_447 := by decide +kernel
theorem point5_447_rows : point5_447.g = supportBank5[447]! := by decide +kernel
#print axioms point5_447_valid
def point5_448 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 389, 596, 593, 388], 21, 7, [⟨1,9,2554798106⟩, ⟨0,5,1418097162⟩, ⟨1,8,2255757338⟩, ⟨0,4,1217880586⟩, ⟨0,7,2038834186⟩, ⟨1,7,1988370458⟩, ⟨2,8,2306212906⟩, ⟨3,8,2255749690⟩, ⟨4,6,1754734666⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_448_valid : Pointwise.Valid point5_448 := by decide +kernel
theorem point5_448_rows : point5_448.g = supportBank5[448]! := by decide +kernel
#print axioms point5_448_valid
def point5_449 : Pointwise.Data 5 := ⟨[342, 1, 601, 260, 421, 16, 389, 80, 601, 260], 341, 7, [⟨1,7,1954750490⟩, ⟨0,5,1417881098⟩, ⟨1,6,1748123674⟩, ⟨0,7,1988305930⟩, ⟨0,4,1198010890⟩]⟩
theorem point5_449_valid : Pointwise.Valid point5_449 := by decide +kernel
theorem point5_449_rows : point5_449.g = supportBank5[449]! := by decide +kernel
#print axioms point5_449_valid
def point5_450 : Pointwise.Data 5 := ⟨[342, 1, 601, 260, 421, 80, 421, 80, 601, 260], 341, 7, [⟨1,3,945963034⟩, ⟨1,2,643072026⟩, ⟨0,3,946160138⟩, ⟨0,9,2556772874⟩, ⟨1,9,2553430042⟩, ⟨0,2,596005898⟩]⟩
theorem point5_450_valid : Pointwise.Valid point5_450 := by decide +kernel
theorem point5_450_rows : point5_450.g = supportBank5[450]! := by decide +kernel
#print axioms point5_450_valid
def point5_451 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 901, 80, 593, 324], 85, 7, [⟨1,7,1988370458⟩, ⟨0,3,848720906⟩, ⟨1,6,1770266650⟩, ⟨0,2,696677386⟩, ⟨0,9,2556903946⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩]⟩
theorem point5_451_valid : Pointwise.Valid point5_451 := by decide +kernel
theorem point5_451_rows : point5_451.g = supportBank5[451]! := by decide +kernel
#print axioms point5_451_valid
def point5_452 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 901, 336, 721, 324], 21, 7, [⟨1,7,1988370458⟩, ⟨0,3,848720906⟩, ⟨1,6,1752440858⟩, ⟨0,2,696677386⟩, ⟨0,9,2556903946⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1737039946⟩, ⟨5,6,1754399834⟩]⟩
theorem point5_452_valid : Pointwise.Valid point5_452 := by decide +kernel
theorem point5_452_rows : point5_452.g = supportBank5[452]! := by decide +kernel
#print axioms point5_452_valid
def point5_453 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 901, 848, 721, 452], 21, 7, [⟨1,7,1988370458⟩, ⟨0,3,848720906⟩, ⟨1,6,1752440858⟩, ⟨0,2,696677386⟩, ⟨0,9,2556903946⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1752768586⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_453_valid : Pointwise.Valid point5_453 := by decide +kernel
theorem point5_453_rows : point5_453.g = supportBank5[453]! := by decide +kernel
#print axioms point5_453_valid
def point5_454 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 901, 592, 593, 452], 21, 7, [⟨1,7,1988370458⟩, ⟨0,3,848720906⟩, ⟨1,6,1769218074⟩, ⟨0,2,696677386⟩, ⟨0,9,2556903946⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2255749690⟩, ⟨4,6,1738015306⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_454_valid : Pointwise.Valid point5_454 := by decide +kernel
theorem point5_454_rows : point5_454.g = supportBank5[454]! := by decide +kernel
#print axioms point5_454_valid
def point5_455 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 389, 592, 593, 388], 21, 7, [⟨1,7,1988370458⟩, ⟨0,3,845629450⟩, ⟨1,6,1737637914⟩, ⟨0,2,696677386⟩, ⟨0,9,2556903946⟩, ⟨1,9,2539798554⟩, ⟨2,8,2306212906⟩, ⟨3,8,2255749690⟩, ⟨4,6,1738015306⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_455_valid : Pointwise.Valid point5_455 := by decide +kernel
theorem point5_455_rows : point5_455.g = supportBank5[455]! := by decide +kernel
#print axioms point5_455_valid
def point5_456 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 645, 80, 529, 324], 85, 7, [⟨3,7,1989673530⟩, ⟨2,7,1989689386⟩, ⟨3,6,1770259002⟩, ⟨2,6,1732282666⟩, ⟨0,9,2554814986⟩, ⟨1,9,2524192794⟩]⟩
theorem point5_456_valid : Pointwise.Valid point5_456 := by decide +kernel
theorem point5_456_rows : point5_456.g = supportBank5[456]! := by decide +kernel
#print axioms point5_456_valid
def point5_457 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 645, 84, 529, 324], 21, 7, [⟨1,9,2524192794⟩, ⟨7,8,2304787066⟩, ⟨0,9,2554814986⟩, ⟨6,8,2301050986⟩, ⟨4,6,1730773066⟩, ⟨5,6,1654129754⟩]⟩
theorem point5_457_valid : Pointwise.Valid point5_457 := by decide +kernel
theorem point5_457_rows : point5_457.g = supportBank5[457]! := by decide +kernel
#print axioms point5_457_valid
def point5_458 : Pointwise.Data 5 := ⟨[342, 1, 729, 4, 421, 16, 645, 596, 529, 452], 21, 7, [⟨1,9,2524192794⟩, ⟨3,8,2306081338⟩, ⟨0,9,2554814986⟩, ⟨2,8,2305245226⟩, ⟨0,7,1989689866⟩, ⟨1,7,2038702106⟩, ⟨4,6,1730773066⟩, ⟨5,6,1769079898⟩]⟩
theorem point5_458_valid : Pointwise.Valid point5_458 := by decide +kernel
theorem point5_458_rows : point5_458.g = supportBank5[458]! := by decide +kernel
#print axioms point5_458_valid
def point5_459 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 80, 677, 80, 529, 324], 85, 7, [⟨1,9,2522095642⟩, ⟨3,8,2220229178⟩, ⟨0,9,2554683914⟩, ⟨2,8,2305114154⟩]⟩
theorem point5_459_valid : Pointwise.Valid point5_459 := by decide +kernel
theorem point5_459_rows : point5_459.g = supportBank5[459]! := by decide +kernel
#print axioms point5_459_valid
def point5_460 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 645, 336, 657, 324], 21, 7, [⟨1,7,2023104538⟩, ⟨0,3,848720906⟩, ⟨1,6,1736712218⟩, ⟨0,2,647525386⟩, ⟨0,9,2524463626⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2222326330⟩, ⟨4,6,1737039946⟩, ⟨5,6,1654129754⟩]⟩
theorem point5_460_valid : Pointwise.Valid point5_460 := by decide +kernel
theorem point5_460_rows : point5_460.g = supportBank5[460]! := by decide +kernel
#print axioms point5_460_valid
def point5_461 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 645, 848, 657, 452], 21, 7, [⟨1,7,2038702106⟩, ⟨0,3,848720906⟩, ⟨1,6,1769218074⟩, ⟨0,2,647525386⟩, ⟨0,9,2524463626⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨3,8,2306081338⟩, ⟨4,6,1737039946⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_461_valid : Pointwise.Valid point5_461 := by decide +kernel
theorem point5_461_rows : point5_461.g = supportBank5[461]! := by decide +kernel
#print axioms point5_461_valid
def point5_462 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 645, 592, 529, 452], 21, 7, [⟨3,7,2038694458⟩, ⟨1,2,694632474⟩, ⟨3,6,1769210426⟩, ⟨0,2,645497866⟩, ⟨0,9,2554814986⟩, ⟨1,9,2524192794⟩, ⟨2,8,2305245226⟩, ⟨4,6,1738015306⟩, ⟨5,6,1737622618⟩]⟩
theorem point5_462_valid : Pointwise.Valid point5_462 := by decide +kernel
theorem point5_462_rows : point5_462.g = supportBank5[462]! := by decide +kernel
#print axioms point5_462_valid
def point5_463 : Pointwise.Data 5 := ⟨[342, 1, 601, 4, 421, 16, 133, 592, 529, 388], 21, 7, [⟨3,7,2038694458⟩, ⟨6,8,2306089066⟩, ⟨2,7,2038695466⟩, ⟨6,9,2538078826⟩, ⟨0,9,2554814986⟩, ⟨1,9,2539798554⟩]⟩
theorem point5_463_valid : Pointwise.Valid point5_463 := by decide +kernel
theorem point5_463_rows : point5_463.g = supportBank5[463]! := by decide +kernel
#print axioms point5_463_valid
def point5_465 : Pointwise.Data 5 := ⟨[342, 33, 169, 516, 161, 278, 129, 340, 673, 264], 421, 7, [⟨3,6,1730185530⟩, ⟨1,7,2022907930⟩, ⟨6,9,2468679786⟩, ⟨2,8,2269450282⟩, ⟨3,4,1158711610⟩, ⟨0,9,2557628682⟩, ⟨0,3,846483722⟩, ⟨2,4,1199902762⟩]⟩
theorem point5_465_valid : Pointwise.Valid point5_465 := by decide +kernel
theorem point5_465_rows : point5_465.g = supportBank5[465]! := by decide +kernel
#print axioms point5_465_valid
def point5_470 : Pointwise.Data 5 := ⟨[86, 257, 553, 68, 673, 20, 649, 80, 514, 340], 597, 7, [⟨1,3,906139674⟩, ⟨5,8,2164666970⟩, ⟨2,7,1956122666⟩, ⟨0,3,913592842⟩, ⟨5,9,2524185178⟩, ⟨4,8,2304974922⟩, ⟨1,2,593969178⟩]⟩
theorem point5_470_valid : Pointwise.Valid point5_470 := by decide +kernel
theorem point5_470_rows : point5_470.g = supportBank5[470]! := by decide +kernel
#print axioms point5_470_valid
theorem point5_cover_377_471 (j : Nat) (lo : 377 ≤ j) (hi : j < 471) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · exact Or.inr ⟨point5_377,point5_377_valid,point5_377_rows⟩
  · exact Or.inr ⟨point5_378,point5_378_valid,point5_378_rows⟩
  · exact Or.inr ⟨point5_379,point5_379_valid,point5_379_rows⟩
  · exact Or.inr ⟨point5_380,point5_380_valid,point5_380_rows⟩
  · exact Or.inr ⟨point5_381,point5_381_valid,point5_381_rows⟩
  · exact Or.inr ⟨point5_382,point5_382_valid,point5_382_rows⟩
  · exact Or.inr ⟨point5_383,point5_383_valid,point5_383_rows⟩
  · exact Or.inr ⟨point5_384,point5_384_valid,point5_384_rows⟩
  · exact Or.inr ⟨point5_385,point5_385_valid,point5_385_rows⟩
  · exact Or.inr ⟨point5_386,point5_386_valid,point5_386_rows⟩
  · exact Or.inr ⟨point5_387,point5_387_valid,point5_387_rows⟩
  · exact Or.inr ⟨point5_388,point5_388_valid,point5_388_rows⟩
  · exact Or.inr ⟨point5_389,point5_389_valid,point5_389_rows⟩
  · exact Or.inr ⟨point5_390,point5_390_valid,point5_390_rows⟩
  · exact Or.inr ⟨point5_391,point5_391_valid,point5_391_rows⟩
  · exact Or.inr ⟨point5_392,point5_392_valid,point5_392_rows⟩
  · exact Or.inr ⟨point5_393,point5_393_valid,point5_393_rows⟩
  · exact Or.inr ⟨point5_394,point5_394_valid,point5_394_rows⟩
  · exact Or.inr ⟨point5_395,point5_395_valid,point5_395_rows⟩
  · exact Or.inr ⟨point5_396,point5_396_valid,point5_396_rows⟩
  · exact Or.inr ⟨point5_397,point5_397_valid,point5_397_rows⟩
  · exact Or.inr ⟨point5_398,point5_398_valid,point5_398_rows⟩
  · exact Or.inr ⟨point5_399,point5_399_valid,point5_399_rows⟩
  · exact Or.inr ⟨point5_400,point5_400_valid,point5_400_rows⟩
  · exact Or.inr ⟨point5_401,point5_401_valid,point5_401_rows⟩
  · exact Or.inr ⟨point5_402,point5_402_valid,point5_402_rows⟩
  · exact Or.inr ⟨point5_403,point5_403_valid,point5_403_rows⟩
  · exact Or.inr ⟨point5_404,point5_404_valid,point5_404_rows⟩
  · exact Or.inr ⟨point5_405,point5_405_valid,point5_405_rows⟩
  · exact Or.inr ⟨point5_406,point5_406_valid,point5_406_rows⟩
  · exact Or.inr ⟨point5_407,point5_407_valid,point5_407_rows⟩
  · exact Or.inr ⟨point5_408,point5_408_valid,point5_408_rows⟩
  · exact Or.inr ⟨point5_409,point5_409_valid,point5_409_rows⟩
  · exact Or.inr ⟨point5_410,point5_410_valid,point5_410_rows⟩
  · exact Or.inr ⟨point5_411,point5_411_valid,point5_411_rows⟩
  · exact Or.inr ⟨point5_412,point5_412_valid,point5_412_rows⟩
  · exact Or.inr ⟨point5_413,point5_413_valid,point5_413_rows⟩
  · exact Or.inr ⟨point5_414,point5_414_valid,point5_414_rows⟩
  · exact Or.inr ⟨point5_415,point5_415_valid,point5_415_rows⟩
  · exact Or.inr ⟨point5_416,point5_416_valid,point5_416_rows⟩
  · exact Or.inr ⟨point5_417,point5_417_valid,point5_417_rows⟩
  · exact Or.inr ⟨point5_418,point5_418_valid,point5_418_rows⟩
  · exact Or.inr ⟨point5_419,point5_419_valid,point5_419_rows⟩
  · exact Or.inr ⟨point5_420,point5_420_valid,point5_420_rows⟩
  · exact Or.inr ⟨point5_421,point5_421_valid,point5_421_rows⟩
  · exact Or.inr ⟨point5_422,point5_422_valid,point5_422_rows⟩
  · exact Or.inr ⟨point5_423,point5_423_valid,point5_423_rows⟩
  · exact Or.inr ⟨point5_424,point5_424_valid,point5_424_rows⟩
  · exact Or.inr ⟨point5_425,point5_425_valid,point5_425_rows⟩
  · exact Or.inr ⟨point5_426,point5_426_valid,point5_426_rows⟩
  · exact Or.inr ⟨point5_427,point5_427_valid,point5_427_rows⟩
  · exact Or.inr ⟨point5_428,point5_428_valid,point5_428_rows⟩
  · exact Or.inr ⟨point5_429,point5_429_valid,point5_429_rows⟩
  · exact Or.inr ⟨point5_430,point5_430_valid,point5_430_rows⟩
  · exact Or.inr ⟨point5_431,point5_431_valid,point5_431_rows⟩
  · exact Or.inr ⟨point5_432,point5_432_valid,point5_432_rows⟩
  · exact Or.inr ⟨point5_433,point5_433_valid,point5_433_rows⟩
  · exact Or.inr ⟨point5_434,point5_434_valid,point5_434_rows⟩
  · exact Or.inr ⟨point5_435,point5_435_valid,point5_435_rows⟩
  · exact Or.inr ⟨point5_436,point5_436_valid,point5_436_rows⟩
  · exact Or.inr ⟨point5_437,point5_437_valid,point5_437_rows⟩
  · exact Or.inr ⟨point5_438,point5_438_valid,point5_438_rows⟩
  · exact Or.inr ⟨point5_439,point5_439_valid,point5_439_rows⟩
  · exact Or.inr ⟨point5_440,point5_440_valid,point5_440_rows⟩
  · exact Or.inr ⟨point5_441,point5_441_valid,point5_441_rows⟩
  · exact Or.inr ⟨point5_442,point5_442_valid,point5_442_rows⟩
  · exact Or.inr ⟨point5_443,point5_443_valid,point5_443_rows⟩
  · exact Or.inr ⟨point5_444,point5_444_valid,point5_444_rows⟩
  · exact Or.inr ⟨point5_445,point5_445_valid,point5_445_rows⟩
  · exact Or.inr ⟨point5_446,point5_446_valid,point5_446_rows⟩
  · exact Or.inr ⟨point5_447,point5_447_valid,point5_447_rows⟩
  · exact Or.inr ⟨point5_448,point5_448_valid,point5_448_rows⟩
  · exact Or.inr ⟨point5_449,point5_449_valid,point5_449_rows⟩
  · exact Or.inr ⟨point5_450,point5_450_valid,point5_450_rows⟩
  · exact Or.inr ⟨point5_451,point5_451_valid,point5_451_rows⟩
  · exact Or.inr ⟨point5_452,point5_452_valid,point5_452_rows⟩
  · exact Or.inr ⟨point5_453,point5_453_valid,point5_453_rows⟩
  · exact Or.inr ⟨point5_454,point5_454_valid,point5_454_rows⟩
  · exact Or.inr ⟨point5_455,point5_455_valid,point5_455_rows⟩
  · exact Or.inr ⟨point5_456,point5_456_valid,point5_456_rows⟩
  · exact Or.inr ⟨point5_457,point5_457_valid,point5_457_rows⟩
  · exact Or.inr ⟨point5_458,point5_458_valid,point5_458_rows⟩
  · exact Or.inr ⟨point5_459,point5_459_valid,point5_459_rows⟩
  · exact Or.inr ⟨point5_460,point5_460_valid,point5_460_rows⟩
  · exact Or.inr ⟨point5_461,point5_461_valid,point5_461_rows⟩
  · exact Or.inr ⟨point5_462,point5_462_valid,point5_462_rows⟩
  · exact Or.inr ⟨point5_463,point5_463_valid,point5_463_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_465,point5_465_valid,point5_465_rows⟩
  · left; decide +kernel
  · left; decide +kernel
  · left; decide +kernel
  · left; decide +kernel
  · exact Or.inr ⟨point5_470,point5_470_valid,point5_470_rows⟩
#print axioms point5_cover_377_471
end C8Skeleton
