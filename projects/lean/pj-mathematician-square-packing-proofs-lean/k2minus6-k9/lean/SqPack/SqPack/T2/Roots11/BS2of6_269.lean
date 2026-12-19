import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4081 : Box := ⟨23625728,23627776,2719744,2721792,131072,137216⟩
noncomputable def cert4081 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4081 : PieceCert.flat 11 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨23625728,23627776,2721792,2723840,131072,137216⟩
noncomputable def cert4082 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4082 : PieceCert.flat 11 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨23625728,23627776,2719744,2723840,131072,137216⟩
theorem cut4083 : split 'Y' box4083 = some (box4081, box4082) := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := RootGood.of_split cut4083 good4081 good4082

noncomputable def box4084 : Box := ⟨23627776,23629824,2719744,2721792,131072,137216⟩
noncomputable def cert4084 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4084 : PieceCert.flat 11 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨23627776,23629824,2721792,2723840,131072,137216⟩
noncomputable def cert4085 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4085 : PieceCert.flat 11 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨23627776,23629824,2719744,2723840,131072,137216⟩
theorem cut4086 : split 'Y' box4086 = some (box4084, box4085) := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := RootGood.of_split cut4086 good4084 good4085

noncomputable def box4087 : Box := ⟨23625728,23629824,2719744,2723840,131072,137216⟩
theorem cut4087 : split 'X' box4087 = some (box4083, box4086) := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := RootGood.of_split cut4087 good4083 good4086

noncomputable def box4088 : Box := ⟨23625728,23627776,2719744,2723840,137216,143360⟩
noncomputable def cert4088 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4088 : PieceCert.flat 11 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨23627776,23629824,2719744,2723840,137216,143360⟩
noncomputable def cert4089 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4089 : PieceCert.flat 11 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨23625728,23629824,2719744,2723840,137216,143360⟩
theorem cut4090 : split 'X' box4090 = some (box4088, box4089) := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := RootGood.of_split cut4090 good4088 good4089

noncomputable def box4091 : Box := ⟨23625728,23629824,2719744,2723840,131072,143360⟩
theorem cut4091 : split 'T' box4091 = some (box4087, box4090) := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := RootGood.of_split cut4091 good4087 good4090

noncomputable def box4092 : Box := ⟨23625728,23627776,2723840,2725888,131072,137216⟩
noncomputable def cert4092 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4092 : PieceCert.flat 11 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨23625728,23627776,2725888,2727936,131072,137216⟩
noncomputable def cert4093 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4093 : PieceCert.flat 11 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨23625728,23627776,2723840,2727936,131072,137216⟩
theorem cut4094 : split 'Y' box4094 = some (box4092, box4093) := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := RootGood.of_split cut4094 good4092 good4093

noncomputable def box4095 : Box := ⟨23627776,23629824,2723840,2725888,131072,137216⟩
noncomputable def cert4095 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4095 : PieceCert.flat 11 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨23627776,23629824,2725888,2727936,131072,137216⟩
noncomputable def cert4096 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4096 : PieceCert.flat 11 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨23627776,23629824,2723840,2727936,131072,137216⟩
theorem cut4097 : split 'Y' box4097 = some (box4095, box4096) := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := RootGood.of_split cut4097 good4095 good4096

noncomputable def box4098 : Box := ⟨23625728,23629824,2723840,2727936,131072,137216⟩
theorem cut4098 : split 'X' box4098 = some (box4094, box4097) := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := RootGood.of_split cut4098 good4094 good4097

noncomputable def box4099 : Box := ⟨23625728,23627776,2723840,2725888,137216,143360⟩
noncomputable def cert4099 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok4099 : PieceCert.flat 11 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨23625728,23627776,2725888,2727936,137216,143360⟩
noncomputable def cert4100 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok4100 : PieceCert.flat 11 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨23625728,23627776,2723840,2727936,137216,143360⟩
theorem cut4101 : split 'Y' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨23627776,23629824,2723840,2727936,137216,143360⟩
noncomputable def cert4102 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4102 : PieceCert.flat 11 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨23625728,23629824,2723840,2727936,137216,143360⟩
theorem cut4103 : split 'X' box4103 = some (box4101, box4102) := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := RootGood.of_split cut4103 good4101 good4102

noncomputable def box4104 : Box := ⟨23625728,23629824,2723840,2727936,131072,143360⟩
theorem cut4104 : split 'T' box4104 = some (box4098, box4103) := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := RootGood.of_split cut4104 good4098 good4103

noncomputable def box4105 : Box := ⟨23625728,23629824,2719744,2727936,131072,143360⟩
theorem cut4105 : split 'Y' box4105 = some (box4091, box4104) := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := RootGood.of_split cut4105 good4091 good4104

noncomputable def box4106 : Box := ⟨23629824,23631872,2719744,2721792,131072,137216⟩
noncomputable def cert4106 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4106 : PieceCert.flat 11 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨23629824,23631872,2721792,2723840,131072,137216⟩
noncomputable def cert4107 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4107 : PieceCert.flat 11 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨23629824,23631872,2719744,2723840,131072,137216⟩
theorem cut4108 : split 'Y' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨23631872,23632896,2719744,2721792,131072,134144⟩
noncomputable def cert4109 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4109 : PieceCert.flat 11 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨23632896,23633920,2719744,2721792,131072,134144⟩
noncomputable def cert4110 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4110 : PieceCert.flat 11 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨23631872,23633920,2719744,2721792,131072,134144⟩
theorem cut4111 : split 'X' box4111 = some (box4109, box4110) := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := RootGood.of_split cut4111 good4109 good4110

noncomputable def box4112 : Box := ⟨23631872,23633920,2719744,2721792,134144,137216⟩
noncomputable def cert4112 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4112 : PieceCert.flat 11 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨23631872,23633920,2719744,2721792,131072,137216⟩
theorem cut4113 : split 'T' box4113 = some (box4111, box4112) := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := RootGood.of_split cut4113 good4111 good4112

noncomputable def box4114 : Box := ⟨23631872,23632896,2721792,2723840,131072,134144⟩
noncomputable def cert4114 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4114 : PieceCert.flat 11 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨23632896,23633920,2721792,2723840,131072,134144⟩
noncomputable def cert4115 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4115 : PieceCert.flat 11 hs vs cert4115 box4115 = true := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := PieceCert.flat_good hsPart vsPart cert4115 box4115 ok4115

noncomputable def box4116 : Box := ⟨23631872,23633920,2721792,2723840,131072,134144⟩
theorem cut4116 : split 'X' box4116 = some (box4114, box4115) := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := RootGood.of_split cut4116 good4114 good4115

noncomputable def box4117 : Box := ⟨23631872,23633920,2721792,2723840,134144,137216⟩
noncomputable def cert4117 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4117 : PieceCert.flat 11 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨23631872,23633920,2721792,2723840,131072,137216⟩
theorem cut4118 : split 'T' box4118 = some (box4116, box4117) := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := RootGood.of_split cut4118 good4116 good4117

noncomputable def box4119 : Box := ⟨23631872,23633920,2719744,2723840,131072,137216⟩
theorem cut4119 : split 'Y' box4119 = some (box4113, box4118) := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := RootGood.of_split cut4119 good4113 good4118

noncomputable def box4120 : Box := ⟨23629824,23633920,2719744,2723840,131072,137216⟩
theorem cut4120 : split 'X' box4120 = some (box4108, box4119) := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := RootGood.of_split cut4120 good4108 good4119

noncomputable def box4121 : Box := ⟨23629824,23631872,2719744,2723840,137216,143360⟩
noncomputable def cert4121 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4121 : PieceCert.flat 11 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨23631872,23633920,2719744,2721792,137216,143360⟩
noncomputable def cert4122 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4122 : PieceCert.flat 11 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨23631872,23633920,2721792,2723840,137216,143360⟩
noncomputable def cert4123 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4123 : PieceCert.flat 11 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨23631872,23633920,2719744,2723840,137216,143360⟩
theorem cut4124 : split 'Y' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨23629824,23633920,2719744,2723840,137216,143360⟩
theorem cut4125 : split 'X' box4125 = some (box4121, box4124) := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := RootGood.of_split cut4125 good4121 good4124

noncomputable def box4126 : Box := ⟨23629824,23633920,2719744,2723840,131072,143360⟩
theorem cut4126 : split 'T' box4126 = some (box4120, box4125) := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := RootGood.of_split cut4126 good4120 good4125

noncomputable def box4127 : Box := ⟨23629824,23631872,2723840,2725888,131072,137216⟩
noncomputable def cert4127 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4127 : PieceCert.flat 11 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨23629824,23631872,2725888,2727936,131072,137216⟩
noncomputable def cert4128 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4128 : PieceCert.flat 11 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨23629824,23631872,2723840,2727936,131072,137216⟩
theorem cut4129 : split 'Y' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨23631872,23633920,2723840,2725888,131072,134144⟩
noncomputable def cert4130 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4130 : PieceCert.flat 11 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨23631872,23633920,2723840,2725888,134144,137216⟩
noncomputable def cert4131 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4131 : PieceCert.flat 11 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨23631872,23633920,2723840,2725888,131072,137216⟩
theorem cut4132 : split 'T' box4132 = some (box4130, box4131) := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := RootGood.of_split cut4132 good4130 good4131

noncomputable def box4133 : Box := ⟨23631872,23633920,2725888,2727936,131072,134144⟩
noncomputable def cert4133 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4133 : PieceCert.flat 11 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨23631872,23633920,2725888,2727936,134144,137216⟩
noncomputable def cert4134 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4134 : PieceCert.flat 11 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨23631872,23633920,2725888,2727936,131072,137216⟩
theorem cut4135 : split 'T' box4135 = some (box4133, box4134) := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := RootGood.of_split cut4135 good4133 good4134

noncomputable def box4136 : Box := ⟨23631872,23633920,2723840,2727936,131072,137216⟩
theorem cut4136 : split 'Y' box4136 = some (box4132, box4135) := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := RootGood.of_split cut4136 good4132 good4135

noncomputable def box4137 : Box := ⟨23629824,23633920,2723840,2727936,131072,137216⟩
theorem cut4137 : split 'X' box4137 = some (box4129, box4136) := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := RootGood.of_split cut4137 good4129 good4136

noncomputable def box4138 : Box := ⟨23629824,23631872,2723840,2727936,137216,143360⟩
noncomputable def cert4138 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4138 : PieceCert.flat 11 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨23631872,23633920,2723840,2725888,137216,143360⟩
noncomputable def cert4139 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4139 : PieceCert.flat 11 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨23631872,23633920,2725888,2727936,137216,143360⟩
noncomputable def cert4140 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4140 : PieceCert.flat 11 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨23631872,23633920,2723840,2727936,137216,143360⟩
theorem cut4141 : split 'Y' box4141 = some (box4139, box4140) := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := RootGood.of_split cut4141 good4139 good4140

noncomputable def box4142 : Box := ⟨23629824,23633920,2723840,2727936,137216,143360⟩
theorem cut4142 : split 'X' box4142 = some (box4138, box4141) := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := RootGood.of_split cut4142 good4138 good4141

noncomputable def box4143 : Box := ⟨23629824,23633920,2723840,2727936,131072,143360⟩
theorem cut4143 : split 'T' box4143 = some (box4137, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4137 good4142

noncomputable def box4144 : Box := ⟨23629824,23633920,2719744,2727936,131072,143360⟩
theorem cut4144 : split 'Y' box4144 = some (box4126, box4143) := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := RootGood.of_split cut4144 good4126 good4143

noncomputable def box4145 : Box := ⟨23625728,23633920,2719744,2727936,131072,143360⟩
theorem cut4145 : split 'X' box4145 = some (box4105, box4144) := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := RootGood.of_split cut4145 good4105 good4144

noncomputable def box4146 : Box := ⟨23625728,23627776,2719744,2723840,143360,149504⟩
noncomputable def cert4146 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok4146 : PieceCert.flat 11 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨23627776,23629824,2719744,2723840,143360,149504⟩
noncomputable def cert4147 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4147 : PieceCert.flat 11 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨23625728,23629824,2719744,2723840,143360,149504⟩
theorem cut4148 : split 'X' box4148 = some (box4146, box4147) := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := RootGood.of_split cut4148 good4146 good4147

noncomputable def box4149 : Box := ⟨23625728,23627776,2719744,2723840,149504,155648⟩
noncomputable def cert4149 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4149 : PieceCert.flat 11 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨23627776,23629824,2719744,2721792,149504,155648⟩
noncomputable def cert4150 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4150 : PieceCert.flat 11 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨23627776,23629824,2721792,2723840,149504,155648⟩
noncomputable def cert4151 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4151 : PieceCert.flat 11 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨23627776,23629824,2719744,2723840,149504,155648⟩
theorem cut4152 : split 'Y' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨23625728,23629824,2719744,2723840,149504,155648⟩
theorem cut4153 : split 'X' box4153 = some (box4149, box4152) := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := RootGood.of_split cut4153 good4149 good4152

noncomputable def box4154 : Box := ⟨23625728,23629824,2719744,2723840,143360,155648⟩
theorem cut4154 : split 'T' box4154 = some (box4148, box4153) := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := RootGood.of_split cut4154 good4148 good4153

noncomputable def box4155 : Box := ⟨23625728,23627776,2723840,2727936,143360,149504⟩
noncomputable def cert4155 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4155 : PieceCert.flat 11 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨23627776,23629824,2723840,2727936,143360,149504⟩
noncomputable def cert4156 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4156 : PieceCert.flat 11 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨23625728,23629824,2723840,2727936,143360,149504⟩
theorem cut4157 : split 'X' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨23625728,23627776,2723840,2727936,149504,155648⟩
noncomputable def cert4158 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4158 : PieceCert.flat 11 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨23627776,23629824,2723840,2727936,149504,155648⟩
noncomputable def cert4159 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok4159 : PieceCert.flat 11 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨23625728,23629824,2723840,2727936,149504,155648⟩
theorem cut4160 : split 'X' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨23625728,23629824,2723840,2727936,143360,155648⟩
theorem cut4161 : split 'T' box4161 = some (box4157, box4160) := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := RootGood.of_split cut4161 good4157 good4160

noncomputable def box4162 : Box := ⟨23625728,23629824,2719744,2727936,143360,155648⟩
theorem cut4162 : split 'Y' box4162 = some (box4154, box4161) := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := RootGood.of_split cut4162 good4154 good4161

noncomputable def box4163 : Box := ⟨23629824,23633920,2719744,2723840,143360,155648⟩
noncomputable def cert4163 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4163 : PieceCert.flat 11 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨23629824,23633920,2723840,2727936,143360,155648⟩
noncomputable def cert4164 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4164 : PieceCert.flat 11 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨23629824,23633920,2719744,2727936,143360,155648⟩
theorem cut4165 : split 'Y' box4165 = some (box4163, box4164) := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := RootGood.of_split cut4165 good4163 good4164

noncomputable def box4166 : Box := ⟨23625728,23633920,2719744,2727936,143360,155648⟩
theorem cut4166 : split 'X' box4166 = some (box4162, box4165) := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := RootGood.of_split cut4166 good4162 good4165

noncomputable def box4167 : Box := ⟨23625728,23633920,2719744,2727936,131072,155648⟩
theorem cut4167 : split 'T' box4167 = some (box4145, box4166) := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := RootGood.of_split cut4167 good4145 good4166

noncomputable def box4168 : Box := ⟨23625728,23627776,2727936,2729984,131072,137216⟩
noncomputable def cert4168 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4168 : PieceCert.flat 11 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨23625728,23627776,2729984,2732032,131072,137216⟩
noncomputable def cert4169 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4169 : PieceCert.flat 11 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨23625728,23627776,2727936,2732032,131072,137216⟩
theorem cut4170 : split 'Y' box4170 = some (box4168, box4169) := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := RootGood.of_split cut4170 good4168 good4169

noncomputable def box4171 : Box := ⟨23627776,23629824,2727936,2729984,131072,137216⟩
noncomputable def cert4171 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨23627776,23629824,2729984,2732032,131072,137216⟩
noncomputable def cert4172 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4172 : PieceCert.flat 11 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨23627776,23629824,2727936,2732032,131072,137216⟩
theorem cut4173 : split 'Y' box4173 = some (box4171, box4172) := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := RootGood.of_split cut4173 good4171 good4172

noncomputable def box4174 : Box := ⟨23625728,23629824,2727936,2732032,131072,137216⟩
theorem cut4174 : split 'X' box4174 = some (box4170, box4173) := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := RootGood.of_split cut4174 good4170 good4173

noncomputable def box4175 : Box := ⟨23625728,23627776,2727936,2729984,137216,143360⟩
noncomputable def cert4175 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok4175 : PieceCert.flat 11 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨23625728,23627776,2729984,2732032,137216,143360⟩
noncomputable def cert4176 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok4176 : PieceCert.flat 11 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨23625728,23627776,2727936,2732032,137216,143360⟩
theorem cut4177 : split 'Y' box4177 = some (box4175, box4176) := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := RootGood.of_split cut4177 good4175 good4176

noncomputable def box4178 : Box := ⟨23627776,23629824,2727936,2732032,137216,143360⟩
noncomputable def cert4178 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4178 : PieceCert.flat 11 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨23625728,23629824,2727936,2732032,137216,143360⟩
theorem cut4179 : split 'X' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨23625728,23629824,2727936,2732032,131072,143360⟩
theorem cut4180 : split 'T' box4180 = some (box4174, box4179) := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := RootGood.of_split cut4180 good4174 good4179

noncomputable def box4181 : Box := ⟨23625728,23627776,2732032,2734080,131072,137216⟩
noncomputable def cert4181 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4181 : PieceCert.flat 11 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨23625728,23627776,2734080,2736128,131072,137216⟩
noncomputable def cert4182 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4182 : PieceCert.flat 11 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨23625728,23627776,2732032,2736128,131072,137216⟩
theorem cut4183 : split 'Y' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨23627776,23629824,2732032,2734080,131072,137216⟩
noncomputable def cert4184 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4184 : PieceCert.flat 11 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨23627776,23629824,2734080,2736128,131072,137216⟩
noncomputable def cert4185 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4185 : PieceCert.flat 11 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨23627776,23629824,2732032,2736128,131072,137216⟩
theorem cut4186 : split 'Y' box4186 = some (box4184, box4185) := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := RootGood.of_split cut4186 good4184 good4185

noncomputable def box4187 : Box := ⟨23625728,23629824,2732032,2736128,131072,137216⟩
theorem cut4187 : split 'X' box4187 = some (box4183, box4186) := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := RootGood.of_split cut4187 good4183 good4186

noncomputable def box4188 : Box := ⟨23625728,23627776,2732032,2734080,137216,143360⟩
noncomputable def cert4188 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok4188 : PieceCert.flat 11 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨23625728,23627776,2734080,2736128,137216,143360⟩
noncomputable def cert4189 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4189 : PieceCert.flat 11 hs vs cert4189 box4189 = true := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := PieceCert.flat_good hsPart vsPart cert4189 box4189 ok4189

noncomputable def box4190 : Box := ⟨23625728,23627776,2732032,2736128,137216,143360⟩
theorem cut4190 : split 'Y' box4190 = some (box4188, box4189) := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := RootGood.of_split cut4190 good4188 good4189

noncomputable def box4191 : Box := ⟨23627776,23629824,2732032,2736128,137216,143360⟩
noncomputable def cert4191 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4191 : PieceCert.flat 11 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨23625728,23629824,2732032,2736128,137216,143360⟩
theorem cut4192 : split 'X' box4192 = some (box4190, box4191) := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := RootGood.of_split cut4192 good4190 good4191

noncomputable def box4193 : Box := ⟨23625728,23629824,2732032,2736128,131072,143360⟩
theorem cut4193 : split 'T' box4193 = some (box4187, box4192) := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := RootGood.of_split cut4193 good4187 good4192

noncomputable def box4194 : Box := ⟨23625728,23629824,2727936,2736128,131072,143360⟩
theorem cut4194 : split 'Y' box4194 = some (box4180, box4193) := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := RootGood.of_split cut4194 good4180 good4193

noncomputable def box4195 : Box := ⟨23629824,23631872,2727936,2729984,131072,137216⟩
noncomputable def cert4195 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4195 : PieceCert.flat 11 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨23629824,23631872,2729984,2732032,131072,137216⟩
noncomputable def cert4196 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4196 : PieceCert.flat 11 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨23629824,23631872,2727936,2732032,131072,137216⟩
theorem cut4197 : split 'Y' box4197 = some (box4195, box4196) := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := RootGood.of_split cut4197 good4195 good4196

noncomputable def box4198 : Box := ⟨23631872,23633920,2727936,2729984,131072,134144⟩
noncomputable def cert4198 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4198 : PieceCert.flat 11 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨23631872,23633920,2727936,2729984,134144,137216⟩
noncomputable def cert4199 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4199 : PieceCert.flat 11 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨23631872,23633920,2727936,2729984,131072,137216⟩
theorem cut4200 : split 'T' box4200 = some (box4198, box4199) := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := RootGood.of_split cut4200 good4198 good4199

noncomputable def box4201 : Box := ⟨23631872,23633920,2729984,2732032,131072,134144⟩
noncomputable def cert4201 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4201 : PieceCert.flat 11 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨23631872,23633920,2729984,2732032,134144,137216⟩
noncomputable def cert4202 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4202 : PieceCert.flat 11 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨23631872,23633920,2729984,2732032,131072,137216⟩
theorem cut4203 : split 'T' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨23631872,23633920,2727936,2732032,131072,137216⟩
theorem cut4204 : split 'Y' box4204 = some (box4200, box4203) := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := RootGood.of_split cut4204 good4200 good4203

noncomputable def box4205 : Box := ⟨23629824,23633920,2727936,2732032,131072,137216⟩
theorem cut4205 : split 'X' box4205 = some (box4197, box4204) := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := RootGood.of_split cut4205 good4197 good4204

noncomputable def box4206 : Box := ⟨23629824,23631872,2727936,2732032,137216,143360⟩
noncomputable def cert4206 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4206 : PieceCert.flat 11 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨23631872,23633920,2727936,2729984,137216,143360⟩
noncomputable def cert4207 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4207 : PieceCert.flat 11 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨23631872,23633920,2729984,2732032,137216,143360⟩
noncomputable def cert4208 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4208 : PieceCert.flat 11 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨23631872,23633920,2727936,2732032,137216,143360⟩
theorem cut4209 : split 'Y' box4209 = some (box4207, box4208) := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := RootGood.of_split cut4209 good4207 good4208

noncomputable def box4210 : Box := ⟨23629824,23633920,2727936,2732032,137216,143360⟩
theorem cut4210 : split 'X' box4210 = some (box4206, box4209) := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := RootGood.of_split cut4210 good4206 good4209

noncomputable def box4211 : Box := ⟨23629824,23633920,2727936,2732032,131072,143360⟩
theorem cut4211 : split 'T' box4211 = some (box4205, box4210) := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := RootGood.of_split cut4211 good4205 good4210

noncomputable def box4212 : Box := ⟨23629824,23631872,2732032,2734080,131072,137216⟩
noncomputable def cert4212 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4212 : PieceCert.flat 11 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨23629824,23631872,2734080,2736128,131072,137216⟩
noncomputable def cert4213 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4213 : PieceCert.flat 11 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨23629824,23631872,2732032,2736128,131072,137216⟩
theorem cut4214 : split 'Y' box4214 = some (box4212, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good4212 good4213

noncomputable def box4215 : Box := ⟨23631872,23633920,2732032,2734080,131072,134144⟩
noncomputable def cert4215 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨23631872,23633920,2732032,2734080,134144,137216⟩
noncomputable def cert4216 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4216 : PieceCert.flat 11 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨23631872,23633920,2732032,2734080,131072,137216⟩
theorem cut4217 : split 'T' box4217 = some (box4215, box4216) := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := RootGood.of_split cut4217 good4215 good4216

noncomputable def box4218 : Box := ⟨23631872,23633920,2734080,2736128,131072,134144⟩
noncomputable def cert4218 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4218 : PieceCert.flat 11 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨23631872,23633920,2734080,2736128,134144,137216⟩
noncomputable def cert4219 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4219 : PieceCert.flat 11 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨23631872,23633920,2734080,2736128,131072,137216⟩
theorem cut4220 : split 'T' box4220 = some (box4218, box4219) := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := RootGood.of_split cut4220 good4218 good4219

noncomputable def box4221 : Box := ⟨23631872,23633920,2732032,2736128,131072,137216⟩
theorem cut4221 : split 'Y' box4221 = some (box4217, box4220) := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := RootGood.of_split cut4221 good4217 good4220

noncomputable def box4222 : Box := ⟨23629824,23633920,2732032,2736128,131072,137216⟩
theorem cut4222 : split 'X' box4222 = some (box4214, box4221) := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := RootGood.of_split cut4222 good4214 good4221

noncomputable def box4223 : Box := ⟨23629824,23631872,2732032,2736128,137216,143360⟩
noncomputable def cert4223 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4223 : PieceCert.flat 11 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨23631872,23633920,2732032,2734080,137216,143360⟩
noncomputable def cert4224 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4224 : PieceCert.flat 11 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨23631872,23633920,2734080,2736128,137216,143360⟩
noncomputable def cert4225 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4225 : PieceCert.flat 11 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨23631872,23633920,2732032,2736128,137216,143360⟩
theorem cut4226 : split 'Y' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨23629824,23633920,2732032,2736128,137216,143360⟩
theorem cut4227 : split 'X' box4227 = some (box4223, box4226) := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := RootGood.of_split cut4227 good4223 good4226

noncomputable def box4228 : Box := ⟨23629824,23633920,2732032,2736128,131072,143360⟩
theorem cut4228 : split 'T' box4228 = some (box4222, box4227) := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := RootGood.of_split cut4228 good4222 good4227

noncomputable def box4229 : Box := ⟨23629824,23633920,2727936,2736128,131072,143360⟩
theorem cut4229 : split 'Y' box4229 = some (box4211, box4228) := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := RootGood.of_split cut4229 good4211 good4228

noncomputable def box4230 : Box := ⟨23625728,23633920,2727936,2736128,131072,143360⟩
theorem cut4230 : split 'X' box4230 = some (box4194, box4229) := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := RootGood.of_split cut4230 good4194 good4229

noncomputable def box4231 : Box := ⟨23625728,23627776,2727936,2732032,143360,149504⟩
noncomputable def cert4231 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok4231 : PieceCert.flat 11 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨23627776,23629824,2727936,2732032,143360,149504⟩
noncomputable def cert4232 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4232 : PieceCert.flat 11 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨23625728,23629824,2727936,2732032,143360,149504⟩
theorem cut4233 : split 'X' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨23625728,23627776,2727936,2732032,149504,155648⟩
noncomputable def cert4234 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4234 : PieceCert.flat 11 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨23627776,23629824,2727936,2732032,149504,155648⟩
noncomputable def cert4235 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok4235 : PieceCert.flat 11 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨23625728,23629824,2727936,2732032,149504,155648⟩
theorem cut4236 : split 'X' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨23625728,23629824,2727936,2732032,143360,155648⟩
theorem cut4237 : split 'T' box4237 = some (box4233, box4236) := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := RootGood.of_split cut4237 good4233 good4236

noncomputable def box4238 : Box := ⟨23625728,23627776,2732032,2734080,143360,149504⟩
noncomputable def cert4238 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok4238 : PieceCert.flat 11 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨23625728,23627776,2734080,2736128,143360,149504⟩
noncomputable def cert4239 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok4239 : PieceCert.flat 11 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨23625728,23627776,2732032,2736128,143360,149504⟩
theorem cut4240 : split 'Y' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨23627776,23629824,2732032,2736128,143360,149504⟩
noncomputable def cert4241 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4241 : PieceCert.flat 11 hs vs cert4241 box4241 = true := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := PieceCert.flat_good hsPart vsPart cert4241 box4241 ok4241

noncomputable def box4242 : Box := ⟨23625728,23629824,2732032,2736128,143360,149504⟩
theorem cut4242 : split 'X' box4242 = some (box4240, box4241) := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := RootGood.of_split cut4242 good4240 good4241

noncomputable def box4243 : Box := ⟨23625728,23627776,2732032,2736128,149504,155648⟩
noncomputable def cert4243 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4243 : PieceCert.flat 11 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨23627776,23629824,2732032,2736128,149504,155648⟩
noncomputable def cert4244 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok4244 : PieceCert.flat 11 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨23625728,23629824,2732032,2736128,149504,155648⟩
theorem cut4245 : split 'X' box4245 = some (box4243, box4244) := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := RootGood.of_split cut4245 good4243 good4244

noncomputable def box4246 : Box := ⟨23625728,23629824,2732032,2736128,143360,155648⟩
theorem cut4246 : split 'T' box4246 = some (box4242, box4245) := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := RootGood.of_split cut4246 good4242 good4245

noncomputable def box4247 : Box := ⟨23625728,23629824,2727936,2736128,143360,155648⟩
theorem cut4247 : split 'Y' box4247 = some (box4237, box4246) := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := RootGood.of_split cut4247 good4237 good4246

noncomputable def box4248 : Box := ⟨23629824,23633920,2727936,2732032,143360,155648⟩
noncomputable def cert4248 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4248 : PieceCert.flat 11 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨23629824,23633920,2732032,2736128,143360,155648⟩
noncomputable def cert4249 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4249 : PieceCert.flat 11 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨23629824,23633920,2727936,2736128,143360,155648⟩
theorem cut4250 : split 'Y' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨23625728,23633920,2727936,2736128,143360,155648⟩
theorem cut4251 : split 'X' box4251 = some (box4247, box4250) := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := RootGood.of_split cut4251 good4247 good4250

noncomputable def box4252 : Box := ⟨23625728,23633920,2727936,2736128,131072,155648⟩
theorem cut4252 : split 'T' box4252 = some (box4230, box4251) := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := RootGood.of_split cut4252 good4230 good4251

noncomputable def box4253 : Box := ⟨23625728,23633920,2719744,2736128,131072,155648⟩
theorem cut4253 : split 'Y' box4253 = some (box4167, box4252) := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := RootGood.of_split cut4253 good4167 good4252

noncomputable def box4254 : Box := ⟨23633920,23638016,2719744,2723840,131072,137216⟩
noncomputable def cert4254 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4254 : PieceCert.flat 11 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨23633920,23635968,2719744,2721792,137216,140288⟩
noncomputable def cert4255 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4255 : PieceCert.flat 11 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨23633920,23635968,2719744,2721792,140288,143360⟩
noncomputable def cert4256 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4256 : PieceCert.flat 11 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨23633920,23635968,2719744,2721792,137216,143360⟩
theorem cut4257 : split 'T' box4257 = some (box4255, box4256) := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := RootGood.of_split cut4257 good4255 good4256

noncomputable def box4258 : Box := ⟨23633920,23635968,2721792,2723840,137216,140288⟩
noncomputable def cert4258 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4258 : PieceCert.flat 11 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨23633920,23635968,2721792,2723840,140288,143360⟩
noncomputable def cert4259 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4259 : PieceCert.flat 11 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨23633920,23635968,2721792,2723840,137216,143360⟩
theorem cut4260 : split 'T' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨23633920,23635968,2719744,2723840,137216,143360⟩
theorem cut4261 : split 'Y' box4261 = some (box4257, box4260) := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := RootGood.of_split cut4261 good4257 good4260

noncomputable def box4262 : Box := ⟨23635968,23638016,2719744,2723840,137216,143360⟩
noncomputable def cert4262 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4262 : PieceCert.flat 11 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨23633920,23638016,2719744,2723840,137216,143360⟩
theorem cut4263 : split 'X' box4263 = some (box4261, box4262) := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := RootGood.of_split cut4263 good4261 good4262

noncomputable def box4264 : Box := ⟨23633920,23638016,2719744,2723840,131072,143360⟩
theorem cut4264 : split 'T' box4264 = some (box4254, box4263) := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := RootGood.of_split cut4264 good4254 good4263

noncomputable def box4265 : Box := ⟨23633920,23638016,2723840,2727936,131072,137216⟩
noncomputable def cert4265 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4265 : PieceCert.flat 11 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨23633920,23635968,2723840,2725888,137216,140288⟩
noncomputable def cert4266 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4266 : PieceCert.flat 11 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨23633920,23635968,2723840,2725888,140288,143360⟩
noncomputable def cert4267 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4267 : PieceCert.flat 11 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨23633920,23635968,2723840,2725888,137216,143360⟩
theorem cut4268 : split 'T' box4268 = some (box4266, box4267) := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := RootGood.of_split cut4268 good4266 good4267

noncomputable def box4269 : Box := ⟨23633920,23635968,2725888,2727936,137216,140288⟩
noncomputable def cert4269 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4269 : PieceCert.flat 11 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨23633920,23635968,2725888,2727936,140288,143360⟩
noncomputable def cert4270 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4270 : PieceCert.flat 11 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨23633920,23635968,2725888,2727936,137216,143360⟩
theorem cut4271 : split 'T' box4271 = some (box4269, box4270) := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := RootGood.of_split cut4271 good4269 good4270

noncomputable def box4272 : Box := ⟨23633920,23635968,2723840,2727936,137216,143360⟩
theorem cut4272 : split 'Y' box4272 = some (box4268, box4271) := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := RootGood.of_split cut4272 good4268 good4271

noncomputable def box4273 : Box := ⟨23635968,23638016,2723840,2727936,137216,143360⟩
noncomputable def cert4273 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4273 : PieceCert.flat 11 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨23633920,23638016,2723840,2727936,137216,143360⟩
theorem cut4274 : split 'X' box4274 = some (box4272, box4273) := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := RootGood.of_split cut4274 good4272 good4273

noncomputable def box4275 : Box := ⟨23633920,23638016,2723840,2727936,131072,143360⟩
theorem cut4275 : split 'T' box4275 = some (box4265, box4274) := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := RootGood.of_split cut4275 good4265 good4274

noncomputable def box4276 : Box := ⟨23633920,23638016,2719744,2727936,131072,143360⟩
theorem cut4276 : split 'Y' box4276 = some (box4264, box4275) := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := RootGood.of_split cut4276 good4264 good4275

noncomputable def box4277 : Box := ⟨23638016,23642112,2719744,2727936,131072,143360⟩
noncomputable def cert4277 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4277 : PieceCert.flat 11 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨23633920,23642112,2719744,2727936,131072,143360⟩
theorem cut4278 : split 'X' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨23633920,23635968,2719744,2723840,143360,149504⟩
noncomputable def cert4279 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4279 : PieceCert.flat 11 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨23635968,23638016,2719744,2721792,143360,146432⟩
noncomputable def cert4280 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4280 : PieceCert.flat 11 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨23635968,23636992,2719744,2721792,146432,149504⟩
noncomputable def cert4281 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4281 : PieceCert.flat 11 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨23636992,23638016,2719744,2721792,146432,149504⟩
noncomputable def cert4282 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4282 : PieceCert.flat 11 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨23635968,23638016,2719744,2721792,146432,149504⟩
theorem cut4283 : split 'X' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨23635968,23638016,2719744,2721792,143360,149504⟩
theorem cut4284 : split 'T' box4284 = some (box4280, box4283) := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := RootGood.of_split cut4284 good4280 good4283

noncomputable def box4285 : Box := ⟨23635968,23638016,2721792,2723840,143360,146432⟩
noncomputable def cert4285 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4285 : PieceCert.flat 11 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨23635968,23636992,2721792,2723840,146432,149504⟩
noncomputable def cert4286 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4286 : PieceCert.flat 11 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨23636992,23638016,2721792,2723840,146432,149504⟩
noncomputable def cert4287 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4287 : PieceCert.flat 11 hs vs cert4287 box4287 = true := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := PieceCert.flat_good hsPart vsPart cert4287 box4287 ok4287

noncomputable def box4288 : Box := ⟨23635968,23638016,2721792,2723840,146432,149504⟩
theorem cut4288 : split 'X' box4288 = some (box4286, box4287) := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := RootGood.of_split cut4288 good4286 good4287

noncomputable def box4289 : Box := ⟨23635968,23638016,2721792,2723840,143360,149504⟩
theorem cut4289 : split 'T' box4289 = some (box4285, box4288) := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := RootGood.of_split cut4289 good4285 good4288

noncomputable def box4290 : Box := ⟨23635968,23638016,2719744,2723840,143360,149504⟩
theorem cut4290 : split 'Y' box4290 = some (box4284, box4289) := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := RootGood.of_split cut4290 good4284 good4289

noncomputable def box4291 : Box := ⟨23633920,23638016,2719744,2723840,143360,149504⟩
theorem cut4291 : split 'X' box4291 = some (box4279, box4290) := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := RootGood.of_split cut4291 good4279 good4290

noncomputable def box4292 : Box := ⟨23633920,23638016,2719744,2723840,149504,155648⟩
noncomputable def cert4292 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4292 : PieceCert.flat 11 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨23633920,23638016,2719744,2723840,143360,155648⟩
theorem cut4293 : split 'T' box4293 = some (box4291, box4292) := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := RootGood.of_split cut4293 good4291 good4292

noncomputable def box4294 : Box := ⟨23633920,23635968,2723840,2727936,143360,149504⟩
noncomputable def cert4294 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4294 : PieceCert.flat 11 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨23635968,23638016,2723840,2725888,143360,146432⟩
noncomputable def cert4295 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok4295 : PieceCert.flat 11 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨23635968,23636992,2723840,2725888,146432,149504⟩
noncomputable def cert4296 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4296 : PieceCert.flat 11 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨23636992,23638016,2723840,2725888,146432,149504⟩
noncomputable def cert4297 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨23635968,23638016,2723840,2725888,146432,149504⟩
theorem cut4298 : split 'X' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨23635968,23638016,2723840,2725888,143360,149504⟩
theorem cut4299 : split 'T' box4299 = some (box4295, box4298) := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := RootGood.of_split cut4299 good4295 good4298

noncomputable def box4300 : Box := ⟨23635968,23636992,2725888,2727936,143360,146432⟩
noncomputable def cert4300 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4300 : PieceCert.flat 11 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨23636992,23638016,2725888,2727936,143360,146432⟩
noncomputable def cert4301 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4301 : PieceCert.flat 11 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨23635968,23638016,2725888,2727936,143360,146432⟩
theorem cut4302 : split 'X' box4302 = some (box4300, box4301) := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := RootGood.of_split cut4302 good4300 good4301

noncomputable def box4303 : Box := ⟨23635968,23638016,2725888,2727936,146432,149504⟩
noncomputable def cert4303 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4303 : PieceCert.flat 11 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨23635968,23638016,2725888,2727936,143360,149504⟩
theorem cut4304 : split 'T' box4304 = some (box4302, box4303) := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := RootGood.of_split cut4304 good4302 good4303

noncomputable def box4305 : Box := ⟨23635968,23638016,2723840,2727936,143360,149504⟩
theorem cut4305 : split 'Y' box4305 = some (box4299, box4304) := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := RootGood.of_split cut4305 good4299 good4304

noncomputable def box4306 : Box := ⟨23633920,23638016,2723840,2727936,143360,149504⟩
theorem cut4306 : split 'X' box4306 = some (box4294, box4305) := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := RootGood.of_split cut4306 good4294 good4305

noncomputable def box4307 : Box := ⟨23633920,23638016,2723840,2727936,149504,155648⟩
noncomputable def cert4307 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4307 : PieceCert.flat 11 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨23633920,23638016,2723840,2727936,143360,155648⟩
theorem cut4308 : split 'T' box4308 = some (box4306, box4307) := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := RootGood.of_split cut4308 good4306 good4307

noncomputable def box4309 : Box := ⟨23633920,23638016,2719744,2727936,143360,155648⟩
theorem cut4309 : split 'Y' box4309 = some (box4293, box4308) := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := RootGood.of_split cut4309 good4293 good4308

noncomputable def box4310 : Box := ⟨23638016,23642112,2719744,2723840,143360,149504⟩
noncomputable def cert4310 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4310 : PieceCert.flat 11 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨23638016,23639040,2719744,2721792,149504,152576⟩
noncomputable def cert4311 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4311 : PieceCert.flat 11 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨23639040,23640064,2719744,2721792,149504,152576⟩
noncomputable def cert4312 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4312 : PieceCert.flat 11 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨23638016,23640064,2719744,2721792,149504,152576⟩
theorem cut4313 : split 'X' box4313 = some (box4311, box4312) := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := RootGood.of_split cut4313 good4311 good4312

noncomputable def box4314 : Box := ⟨23638016,23640064,2719744,2721792,152576,155648⟩
noncomputable def cert4314 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4314 : PieceCert.flat 11 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨23638016,23640064,2719744,2721792,149504,155648⟩
theorem cut4315 : split 'T' box4315 = some (box4313, box4314) := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := RootGood.of_split cut4315 good4313 good4314

noncomputable def box4316 : Box := ⟨23638016,23640064,2721792,2723840,149504,155648⟩
noncomputable def cert4316 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4316 : PieceCert.flat 11 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨23638016,23640064,2719744,2723840,149504,155648⟩
theorem cut4317 : split 'Y' box4317 = some (box4315, box4316) := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := RootGood.of_split cut4317 good4315 good4316

noncomputable def box4318 : Box := ⟨23640064,23642112,2719744,2723840,149504,155648⟩
noncomputable def cert4318 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4318 : PieceCert.flat 11 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨23638016,23642112,2719744,2723840,149504,155648⟩
theorem cut4319 : split 'X' box4319 = some (box4317, box4318) := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := RootGood.of_split cut4319 good4317 good4318

noncomputable def box4320 : Box := ⟨23638016,23642112,2719744,2723840,143360,155648⟩
theorem cut4320 : split 'T' box4320 = some (box4310, box4319) := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := RootGood.of_split cut4320 good4310 good4319

noncomputable def box4321 : Box := ⟨23638016,23642112,2723840,2727936,143360,149504⟩
noncomputable def cert4321 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4321 : PieceCert.flat 11 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board11Data.table 11 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨23638016,23640064,2723840,2725888,149504,155648⟩
noncomputable def cert4322 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4322 : PieceCert.flat 11 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨23638016,23640064,2725888,2727936,149504,155648⟩
noncomputable def cert4323 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4323 : PieceCert.flat 11 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨23638016,23640064,2723840,2727936,149504,155648⟩
theorem cut4324 : split 'Y' box4324 = some (box4322, box4323) := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := RootGood.of_split cut4324 good4322 good4323

noncomputable def box4325 : Box := ⟨23640064,23642112,2723840,2727936,149504,155648⟩
noncomputable def cert4325 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4325 : PieceCert.flat 11 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨23638016,23642112,2723840,2727936,149504,155648⟩
theorem cut4326 : split 'X' box4326 = some (box4324, box4325) := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := RootGood.of_split cut4326 good4324 good4325

noncomputable def box4327 : Box := ⟨23638016,23642112,2723840,2727936,143360,155648⟩
theorem cut4327 : split 'T' box4327 = some (box4321, box4326) := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := RootGood.of_split cut4327 good4321 good4326

noncomputable def box4328 : Box := ⟨23638016,23642112,2719744,2727936,143360,155648⟩
theorem cut4328 : split 'Y' box4328 = some (box4320, box4327) := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := RootGood.of_split cut4328 good4320 good4327

noncomputable def box4329 : Box := ⟨23633920,23642112,2719744,2727936,143360,155648⟩
theorem cut4329 : split 'X' box4329 = some (box4309, box4328) := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := RootGood.of_split cut4329 good4309 good4328

noncomputable def box4330 : Box := ⟨23633920,23642112,2719744,2727936,131072,155648⟩
theorem cut4330 : split 'T' box4330 = some (box4278, box4329) := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := RootGood.of_split cut4330 good4278 good4329

noncomputable def box4331 : Box := ⟨23633920,23638016,2727936,2732032,131072,137216⟩
noncomputable def cert4331 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4331 : PieceCert.flat 11 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨23633920,23635968,2727936,2729984,137216,140288⟩
noncomputable def cert4332 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4332 : PieceCert.flat 11 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨23633920,23635968,2727936,2729984,140288,143360⟩
noncomputable def cert4333 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok4333 : PieceCert.flat 11 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨23633920,23635968,2727936,2729984,137216,143360⟩
theorem cut4334 : split 'T' box4334 = some (box4332, box4333) := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := RootGood.of_split cut4334 good4332 good4333

noncomputable def box4335 : Box := ⟨23633920,23635968,2729984,2732032,137216,140288⟩
noncomputable def cert4335 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4335 : PieceCert.flat 11 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨23633920,23634944,2729984,2732032,140288,143360⟩
noncomputable def cert4336 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4336 : PieceCert.flat 11 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨23634944,23635968,2729984,2732032,140288,143360⟩
noncomputable def cert4337 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4337 : PieceCert.flat 11 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨23633920,23635968,2729984,2732032,140288,143360⟩
theorem cut4338 : split 'X' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨23633920,23635968,2729984,2732032,137216,143360⟩
theorem cut4339 : split 'T' box4339 = some (box4335, box4338) := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := RootGood.of_split cut4339 good4335 good4338

noncomputable def box4340 : Box := ⟨23633920,23635968,2727936,2732032,137216,143360⟩
theorem cut4340 : split 'Y' box4340 = some (box4334, box4339) := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := RootGood.of_split cut4340 good4334 good4339

noncomputable def box4341 : Box := ⟨23635968,23638016,2727936,2732032,137216,143360⟩
noncomputable def cert4341 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4341 : PieceCert.flat 11 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨23633920,23638016,2727936,2732032,137216,143360⟩
theorem cut4342 : split 'X' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨23633920,23638016,2727936,2732032,131072,143360⟩
theorem cut4343 : split 'T' box4343 = some (box4331, box4342) := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := RootGood.of_split cut4343 good4331 good4342

noncomputable def box4344 : Box := ⟨23633920,23638016,2732032,2736128,131072,137216⟩
noncomputable def cert4344 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨23633920,23635968,2732032,2734080,137216,140288⟩
noncomputable def cert4345 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4345 : PieceCert.flat 11 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨23633920,23634944,2732032,2734080,140288,143360⟩
noncomputable def cert4346 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4346 : PieceCert.flat 11 hs vs cert4346 box4346 = true := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := PieceCert.flat_good hsPart vsPart cert4346 box4346 ok4346

noncomputable def box4347 : Box := ⟨23634944,23635968,2732032,2734080,140288,143360⟩
noncomputable def cert4347 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨23633920,23635968,2732032,2734080,140288,143360⟩
theorem cut4348 : split 'X' box4348 = some (box4346, box4347) := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := RootGood.of_split cut4348 good4346 good4347

noncomputable def box4349 : Box := ⟨23633920,23635968,2732032,2734080,137216,143360⟩
theorem cut4349 : split 'T' box4349 = some (box4345, box4348) := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := RootGood.of_split cut4349 good4345 good4348

noncomputable def box4350 : Box := ⟨23633920,23635968,2734080,2736128,137216,140288⟩
noncomputable def cert4350 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok4350 : PieceCert.flat 11 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨23633920,23634944,2734080,2736128,140288,143360⟩
noncomputable def cert4351 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4351 : PieceCert.flat 11 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨23634944,23635968,2734080,2736128,140288,143360⟩
noncomputable def cert4352 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4352 : PieceCert.flat 11 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨23633920,23635968,2734080,2736128,140288,143360⟩
theorem cut4353 : split 'X' box4353 = some (box4351, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4351 good4352

noncomputable def box4354 : Box := ⟨23633920,23635968,2734080,2736128,137216,143360⟩
theorem cut4354 : split 'T' box4354 = some (box4350, box4353) := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := RootGood.of_split cut4354 good4350 good4353

noncomputable def box4355 : Box := ⟨23633920,23635968,2732032,2736128,137216,143360⟩
theorem cut4355 : split 'Y' box4355 = some (box4349, box4354) := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := RootGood.of_split cut4355 good4349 good4354

noncomputable def box4356 : Box := ⟨23635968,23638016,2732032,2736128,137216,143360⟩
noncomputable def cert4356 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4356 : PieceCert.flat 11 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨23633920,23638016,2732032,2736128,137216,143360⟩
theorem cut4357 : split 'X' box4357 = some (box4355, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4355 good4356

noncomputable def box4358 : Box := ⟨23633920,23638016,2732032,2736128,131072,143360⟩
theorem cut4358 : split 'T' box4358 = some (box4344, box4357) := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := RootGood.of_split cut4358 good4344 good4357

noncomputable def box4359 : Box := ⟨23633920,23638016,2727936,2736128,131072,143360⟩
theorem cut4359 : split 'Y' box4359 = some (box4343, box4358) := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := RootGood.of_split cut4359 good4343 good4358

noncomputable def box4360 : Box := ⟨23638016,23642112,2727936,2736128,131072,143360⟩
noncomputable def cert4360 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4360 : PieceCert.flat 11 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨23633920,23642112,2727936,2736128,131072,143360⟩
theorem cut4361 : split 'X' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨23633920,23635968,2727936,2732032,143360,149504⟩
noncomputable def cert4362 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4362 : PieceCert.flat 11 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨23635968,23636992,2727936,2729984,143360,146432⟩
noncomputable def cert4363 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4363 : PieceCert.flat 11 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨23636992,23638016,2727936,2729984,143360,146432⟩
noncomputable def cert4364 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4364 : PieceCert.flat 11 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨23635968,23638016,2727936,2729984,143360,146432⟩
theorem cut4365 : split 'X' box4365 = some (box4363, box4364) := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := RootGood.of_split cut4365 good4363 good4364

noncomputable def box4366 : Box := ⟨23635968,23638016,2727936,2729984,146432,149504⟩
noncomputable def cert4366 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4366 : PieceCert.flat 11 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨23635968,23638016,2727936,2729984,143360,149504⟩
theorem cut4367 : split 'T' box4367 = some (box4365, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4365 good4366

noncomputable def box4368 : Box := ⟨23635968,23638016,2729984,2732032,143360,146432⟩
noncomputable def cert4368 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok4368 : PieceCert.flat 11 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨23635968,23638016,2729984,2732032,146432,149504⟩
noncomputable def cert4369 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨23635968,23638016,2729984,2732032,143360,149504⟩
theorem cut4370 : split 'T' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨23635968,23638016,2727936,2732032,143360,149504⟩
theorem cut4371 : split 'Y' box4371 = some (box4367, box4370) := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := RootGood.of_split cut4371 good4367 good4370

noncomputable def box4372 : Box := ⟨23633920,23638016,2727936,2732032,143360,149504⟩
theorem cut4372 : split 'X' box4372 = some (box4362, box4371) := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := RootGood.of_split cut4372 good4362 good4371

noncomputable def box4373 : Box := ⟨23633920,23638016,2727936,2732032,149504,155648⟩
noncomputable def cert4373 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4373 : PieceCert.flat 11 hs vs cert4373 box4373 = true := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := PieceCert.flat_good hsPart vsPart cert4373 box4373 ok4373

noncomputable def box4374 : Box := ⟨23633920,23638016,2727936,2732032,143360,155648⟩
theorem cut4374 : split 'T' box4374 = some (box4372, box4373) := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := RootGood.of_split cut4374 good4372 good4373

noncomputable def box4375 : Box := ⟨23633920,23635968,2732032,2736128,143360,149504⟩
noncomputable def cert4375 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4375 : PieceCert.flat 11 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨23635968,23638016,2732032,2734080,143360,149504⟩
noncomputable def cert4376 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4376 : PieceCert.flat 11 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨23635968,23638016,2734080,2736128,143360,149504⟩
noncomputable def cert4377 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4377 : PieceCert.flat 11 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨23635968,23638016,2732032,2736128,143360,149504⟩
theorem cut4378 : split 'Y' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨23633920,23638016,2732032,2736128,143360,149504⟩
theorem cut4379 : split 'X' box4379 = some (box4375, box4378) := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := RootGood.of_split cut4379 good4375 good4378

noncomputable def box4380 : Box := ⟨23633920,23638016,2732032,2736128,149504,155648⟩
noncomputable def cert4380 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4380 : PieceCert.flat 11 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨23633920,23638016,2732032,2736128,143360,155648⟩
theorem cut4381 : split 'T' box4381 = some (box4379, box4380) := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := RootGood.of_split cut4381 good4379 good4380

noncomputable def box4382 : Box := ⟨23633920,23638016,2727936,2736128,143360,155648⟩
theorem cut4382 : split 'Y' box4382 = some (box4374, box4381) := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := RootGood.of_split cut4382 good4374 good4381

noncomputable def box4383 : Box := ⟨23638016,23642112,2727936,2732032,143360,149504⟩
noncomputable def cert4383 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4383 : PieceCert.flat 11 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨23638016,23640064,2727936,2729984,149504,155648⟩
noncomputable def cert4384 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4384 : PieceCert.flat 11 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨23638016,23640064,2729984,2732032,149504,155648⟩
noncomputable def cert4385 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4385 : PieceCert.flat 11 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨23638016,23640064,2727936,2732032,149504,155648⟩
theorem cut4386 : split 'Y' box4386 = some (box4384, box4385) := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := RootGood.of_split cut4386 good4384 good4385

noncomputable def box4387 : Box := ⟨23640064,23642112,2727936,2732032,149504,155648⟩
noncomputable def cert4387 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨23638016,23642112,2727936,2732032,149504,155648⟩
theorem cut4388 : split 'X' box4388 = some (box4386, box4387) := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := RootGood.of_split cut4388 good4386 good4387

noncomputable def box4389 : Box := ⟨23638016,23642112,2727936,2732032,143360,155648⟩
theorem cut4389 : split 'T' box4389 = some (box4383, box4388) := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := RootGood.of_split cut4389 good4383 good4388

noncomputable def box4390 : Box := ⟨23638016,23642112,2732032,2736128,143360,155648⟩
noncomputable def cert4390 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok4390 : PieceCert.flat 11 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨23638016,23642112,2727936,2736128,143360,155648⟩
theorem cut4391 : split 'Y' box4391 = some (box4389, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4389 good4390

noncomputable def box4392 : Box := ⟨23633920,23642112,2727936,2736128,143360,155648⟩
theorem cut4392 : split 'X' box4392 = some (box4382, box4391) := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := RootGood.of_split cut4392 good4382 good4391

noncomputable def box4393 : Box := ⟨23633920,23642112,2727936,2736128,131072,155648⟩
theorem cut4393 : split 'T' box4393 = some (box4361, box4392) := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := RootGood.of_split cut4393 good4361 good4392

noncomputable def box4394 : Box := ⟨23633920,23642112,2719744,2736128,131072,155648⟩
theorem cut4394 : split 'Y' box4394 = some (box4330, box4393) := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := RootGood.of_split cut4394 good4330 good4393

noncomputable def box4395 : Box := ⟨23625728,23642112,2719744,2736128,131072,155648⟩
theorem cut4395 : split 'X' box4395 = some (box4253, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4253 good4394

noncomputable def box4396 : Box := ⟨23625728,23629824,2719744,2723840,155648,167936⟩
noncomputable def cert4396 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4396 : PieceCert.flat 11 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨23625728,23629824,2723840,2727936,155648,167936⟩
noncomputable def cert4397 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨23625728,23629824,2719744,2727936,155648,167936⟩
theorem cut4398 : split 'Y' box4398 = some (box4396, box4397) := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := RootGood.of_split cut4398 good4396 good4397

noncomputable def box4399 : Box := ⟨23629824,23631872,2719744,2721792,155648,161792⟩
noncomputable def cert4399 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok4399 : PieceCert.flat 11 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨23629824,23631872,2721792,2723840,155648,161792⟩
noncomputable def cert4400 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok4400 : PieceCert.flat 11 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨23629824,23631872,2719744,2723840,155648,161792⟩
theorem cut4401 : split 'Y' box4401 = some (box4399, box4400) := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := RootGood.of_split cut4401 good4399 good4400

noncomputable def box4402 : Box := ⟨23631872,23633920,2719744,2723840,155648,161792⟩
noncomputable def cert4402 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4402 : PieceCert.flat 11 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨23629824,23633920,2719744,2723840,155648,161792⟩
theorem cut4403 : split 'X' box4403 = some (box4401, box4402) := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := RootGood.of_split cut4403 good4401 good4402

noncomputable def box4404 : Box := ⟨23629824,23631872,2719744,2723840,161792,167936⟩
noncomputable def cert4404 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4404 : PieceCert.flat 11 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨23631872,23633920,2719744,2723840,161792,167936⟩
noncomputable def cert4405 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok4405 : PieceCert.flat 11 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨23629824,23633920,2719744,2723840,161792,167936⟩
theorem cut4406 : split 'X' box4406 = some (box4404, box4405) := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := RootGood.of_split cut4406 good4404 good4405

noncomputable def box4407 : Box := ⟨23629824,23633920,2719744,2723840,155648,167936⟩
theorem cut4407 : split 'T' box4407 = some (box4403, box4406) := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := RootGood.of_split cut4407 good4403 good4406

noncomputable def box4408 : Box := ⟨23629824,23631872,2723840,2725888,155648,161792⟩
noncomputable def cert4408 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok4408 : PieceCert.flat 11 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨23629824,23631872,2725888,2727936,155648,161792⟩
noncomputable def cert4409 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4409 : PieceCert.flat 11 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨23629824,23631872,2723840,2727936,155648,161792⟩
theorem cut4410 : split 'Y' box4410 = some (box4408, box4409) := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := RootGood.of_split cut4410 good4408 good4409

noncomputable def box4411 : Box := ⟨23631872,23633920,2723840,2727936,155648,161792⟩
noncomputable def cert4411 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4411 : PieceCert.flat 11 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨23629824,23633920,2723840,2727936,155648,161792⟩
theorem cut4412 : split 'X' box4412 = some (box4410, box4411) := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := RootGood.of_split cut4412 good4410 good4411

noncomputable def box4413 : Box := ⟨23629824,23631872,2723840,2727936,161792,167936⟩
noncomputable def cert4413 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4413 : PieceCert.flat 11 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨23631872,23633920,2723840,2727936,161792,167936⟩
noncomputable def cert4414 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4414 : PieceCert.flat 11 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨23629824,23633920,2723840,2727936,161792,167936⟩
theorem cut4415 : split 'X' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨23629824,23633920,2723840,2727936,155648,167936⟩
theorem cut4416 : split 'T' box4416 = some (box4412, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4412 good4415

noncomputable def box4417 : Box := ⟨23629824,23633920,2719744,2727936,155648,167936⟩
theorem cut4417 : split 'Y' box4417 = some (box4407, box4416) := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := RootGood.of_split cut4417 good4407 good4416

noncomputable def box4418 : Box := ⟨23625728,23633920,2719744,2727936,155648,167936⟩
theorem cut4418 : split 'X' box4418 = some (box4398, box4417) := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := RootGood.of_split cut4418 good4398 good4417

noncomputable def box4419 : Box := ⟨23625728,23629824,2719744,2727936,167936,180224⟩
noncomputable def cert4419 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4419 : PieceCert.flat 11 hs vs cert4419 box4419 = true := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := PieceCert.flat_good hsPart vsPart cert4419 box4419 ok4419

noncomputable def box4420 : Box := ⟨23629824,23633920,2719744,2723840,167936,180224⟩
noncomputable def cert4420 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4420 : PieceCert.flat 11 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨23629824,23633920,2723840,2727936,167936,180224⟩
noncomputable def cert4421 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok4421 : PieceCert.flat 11 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨23629824,23633920,2719744,2727936,167936,180224⟩
theorem cut4422 : split 'Y' box4422 = some (box4420, box4421) := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := RootGood.of_split cut4422 good4420 good4421

noncomputable def box4423 : Box := ⟨23625728,23633920,2719744,2727936,167936,180224⟩
theorem cut4423 : split 'X' box4423 = some (box4419, box4422) := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := RootGood.of_split cut4423 good4419 good4422

noncomputable def box4424 : Box := ⟨23625728,23633920,2719744,2727936,155648,180224⟩
theorem cut4424 : split 'T' box4424 = some (box4418, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4418 good4423

noncomputable def box4425 : Box := ⟨23625728,23629824,2727936,2732032,155648,167936⟩
noncomputable def cert4425 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4425 : PieceCert.flat 11 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨23625728,23629824,2732032,2736128,155648,167936⟩
noncomputable def cert4426 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4426 : PieceCert.flat 11 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨23625728,23629824,2727936,2736128,155648,167936⟩
theorem cut4427 : split 'Y' box4427 = some (box4425, box4426) := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := RootGood.of_split cut4427 good4425 good4426

noncomputable def box4428 : Box := ⟨23629824,23631872,2727936,2732032,155648,161792⟩
noncomputable def cert4428 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨23631872,23633920,2727936,2732032,155648,161792⟩
noncomputable def cert4429 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4429 : PieceCert.flat 11 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨23629824,23633920,2727936,2732032,155648,161792⟩
theorem cut4430 : split 'X' box4430 = some (box4428, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4428 good4429

noncomputable def box4431 : Box := ⟨23629824,23631872,2727936,2732032,161792,167936⟩
noncomputable def cert4431 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨23631872,23633920,2727936,2732032,161792,167936⟩
noncomputable def cert4432 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨23629824,23633920,2727936,2732032,161792,167936⟩
theorem cut4433 : split 'X' box4433 = some (box4431, box4432) := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := RootGood.of_split cut4433 good4431 good4432

noncomputable def box4434 : Box := ⟨23629824,23633920,2727936,2732032,155648,167936⟩
theorem cut4434 : split 'T' box4434 = some (box4430, box4433) := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := RootGood.of_split cut4434 good4430 good4433

noncomputable def box4435 : Box := ⟨23629824,23631872,2732032,2736128,155648,161792⟩
noncomputable def cert4435 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4435 : PieceCert.flat 11 hs vs cert4435 box4435 = true := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := PieceCert.flat_good hsPart vsPart cert4435 box4435 ok4435

noncomputable def box4436 : Box := ⟨23631872,23633920,2732032,2736128,155648,161792⟩
noncomputable def cert4436 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4436 : PieceCert.flat 11 hs vs cert4436 box4436 = true := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := PieceCert.flat_good hsPart vsPart cert4436 box4436 ok4436

noncomputable def box4437 : Box := ⟨23629824,23633920,2732032,2736128,155648,161792⟩
theorem cut4437 : split 'X' box4437 = some (box4435, box4436) := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := RootGood.of_split cut4437 good4435 good4436

noncomputable def box4438 : Box := ⟨23629824,23631872,2732032,2736128,161792,167936⟩
noncomputable def cert4438 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4438 : PieceCert.flat 11 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨23631872,23633920,2732032,2736128,161792,167936⟩
noncomputable def cert4439 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok4439 : PieceCert.flat 11 hs vs cert4439 box4439 = true := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := PieceCert.flat_good hsPart vsPart cert4439 box4439 ok4439

noncomputable def box4440 : Box := ⟨23629824,23633920,2732032,2736128,161792,167936⟩
theorem cut4440 : split 'X' box4440 = some (box4438, box4439) := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := RootGood.of_split cut4440 good4438 good4439

noncomputable def box4441 : Box := ⟨23629824,23633920,2732032,2736128,155648,167936⟩
theorem cut4441 : split 'T' box4441 = some (box4437, box4440) := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := RootGood.of_split cut4441 good4437 good4440

noncomputable def box4442 : Box := ⟨23629824,23633920,2727936,2736128,155648,167936⟩
theorem cut4442 : split 'Y' box4442 = some (box4434, box4441) := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := RootGood.of_split cut4442 good4434 good4441

noncomputable def box4443 : Box := ⟨23625728,23633920,2727936,2736128,155648,167936⟩
theorem cut4443 : split 'X' box4443 = some (box4427, box4442) := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := RootGood.of_split cut4443 good4427 good4442

noncomputable def box4444 : Box := ⟨23625728,23629824,2727936,2736128,167936,180224⟩
noncomputable def cert4444 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4444 : PieceCert.flat 11 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨23629824,23633920,2727936,2732032,167936,180224⟩
noncomputable def cert4445 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨23629824,23633920,2732032,2736128,167936,180224⟩
noncomputable def cert4446 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4446 : PieceCert.flat 11 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨23629824,23633920,2727936,2736128,167936,180224⟩
theorem cut4447 : split 'Y' box4447 = some (box4445, box4446) := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := RootGood.of_split cut4447 good4445 good4446

noncomputable def box4448 : Box := ⟨23625728,23633920,2727936,2736128,167936,180224⟩
theorem cut4448 : split 'X' box4448 = some (box4444, box4447) := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := RootGood.of_split cut4448 good4444 good4447

noncomputable def box4449 : Box := ⟨23625728,23633920,2727936,2736128,155648,180224⟩
theorem cut4449 : split 'T' box4449 = some (box4443, box4448) := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := RootGood.of_split cut4449 good4443 good4448

noncomputable def box4450 : Box := ⟨23625728,23633920,2719744,2736128,155648,180224⟩
theorem cut4450 : split 'Y' box4450 = some (box4424, box4449) := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := RootGood.of_split cut4450 good4424 good4449

noncomputable def box4451 : Box := ⟨23633920,23638016,2719744,2723840,155648,167936⟩
noncomputable def cert4451 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4451 : PieceCert.flat 11 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨23633920,23638016,2723840,2727936,155648,167936⟩
noncomputable def cert4452 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4452 : PieceCert.flat 11 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨23633920,23638016,2719744,2727936,155648,167936⟩
theorem cut4453 : split 'Y' box4453 = some (box4451, box4452) := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := RootGood.of_split cut4453 good4451 good4452

noncomputable def box4454 : Box := ⟨23638016,23640064,2719744,2723840,155648,161792⟩
noncomputable def cert4454 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4454 : PieceCert.flat 11 hs vs cert4454 box4454 = true := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := PieceCert.flat_good hsPart vsPart cert4454 box4454 ok4454

noncomputable def box4455 : Box := ⟨23640064,23642112,2719744,2723840,155648,161792⟩
noncomputable def cert4455 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXLLXLL"⟩
theorem ok4455 : PieceCert.flat 11 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨23638016,23642112,2719744,2723840,155648,161792⟩
theorem cut4456 : split 'X' box4456 = some (box4454, box4455) := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := RootGood.of_split cut4456 good4454 good4455

noncomputable def box4457 : Box := ⟨23638016,23642112,2719744,2723840,161792,167936⟩
noncomputable def cert4457 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4457 : PieceCert.flat 11 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨23638016,23642112,2719744,2723840,155648,167936⟩
theorem cut4458 : split 'T' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨23638016,23642112,2723840,2727936,155648,161792⟩
noncomputable def cert4459 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4459 : PieceCert.flat 11 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨23638016,23642112,2723840,2727936,161792,167936⟩
noncomputable def cert4460 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok4460 : PieceCert.flat 11 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨23638016,23642112,2723840,2727936,155648,167936⟩
theorem cut4461 : split 'T' box4461 = some (box4459, box4460) := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := RootGood.of_split cut4461 good4459 good4460

noncomputable def box4462 : Box := ⟨23638016,23642112,2719744,2727936,155648,167936⟩
theorem cut4462 : split 'Y' box4462 = some (box4458, box4461) := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := RootGood.of_split cut4462 good4458 good4461

noncomputable def box4463 : Box := ⟨23633920,23642112,2719744,2727936,155648,167936⟩
theorem cut4463 : split 'X' box4463 = some (box4453, box4462) := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := RootGood.of_split cut4463 good4453 good4462

noncomputable def box4464 : Box := ⟨23633920,23638016,2719744,2723840,167936,174080⟩
noncomputable def cert4464 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4464 : PieceCert.flat 11 hs vs cert4464 box4464 = true := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := PieceCert.flat_good hsPart vsPart cert4464 box4464 ok4464

noncomputable def box4465 : Box := ⟨23633920,23638016,2719744,2723840,174080,180224⟩
noncomputable def cert4465 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok4465 : PieceCert.flat 11 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board11Data.table 11 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨23633920,23638016,2719744,2723840,167936,180224⟩
theorem cut4466 : split 'T' box4466 = some (box4464, box4465) := by decide +kernel
theorem good4466 : RootGood Board11Data.table 11 box4466 := RootGood.of_split cut4466 good4464 good4465

noncomputable def box4467 : Box := ⟨23633920,23638016,2723840,2727936,167936,174080⟩
noncomputable def cert4467 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4467 : PieceCert.flat 11 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board11Data.table 11 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨23633920,23638016,2723840,2727936,174080,180224⟩
noncomputable def cert4468 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLXLLLXLLYTLLTLL"⟩
theorem ok4468 : PieceCert.flat 11 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board11Data.table 11 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨23633920,23638016,2723840,2727936,167936,180224⟩
theorem cut4469 : split 'T' box4469 = some (box4467, box4468) := by decide +kernel
theorem good4469 : RootGood Board11Data.table 11 box4469 := RootGood.of_split cut4469 good4467 good4468

noncomputable def box4470 : Box := ⟨23633920,23638016,2719744,2727936,167936,180224⟩
theorem cut4470 : split 'Y' box4470 = some (box4466, box4469) := by decide +kernel
theorem good4470 : RootGood Board11Data.table 11 box4470 := RootGood.of_split cut4470 good4466 good4469

noncomputable def box4471 : Box := ⟨23638016,23642112,2719744,2723840,167936,180224⟩
noncomputable def cert4471 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4471 : PieceCert.flat 11 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board11Data.table 11 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨23638016,23642112,2723840,2727936,167936,180224⟩
noncomputable def cert4472 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4472 : PieceCert.flat 11 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board11Data.table 11 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨23638016,23642112,2719744,2727936,167936,180224⟩
theorem cut4473 : split 'Y' box4473 = some (box4471, box4472) := by decide +kernel
theorem good4473 : RootGood Board11Data.table 11 box4473 := RootGood.of_split cut4473 good4471 good4472

noncomputable def box4474 : Box := ⟨23633920,23642112,2719744,2727936,167936,180224⟩
theorem cut4474 : split 'X' box4474 = some (box4470, box4473) := by decide +kernel
theorem good4474 : RootGood Board11Data.table 11 box4474 := RootGood.of_split cut4474 good4470 good4473

noncomputable def box4475 : Box := ⟨23633920,23642112,2719744,2727936,155648,180224⟩
theorem cut4475 : split 'T' box4475 = some (box4463, box4474) := by decide +kernel
theorem good4475 : RootGood Board11Data.table 11 box4475 := RootGood.of_split cut4475 good4463 good4474

noncomputable def box4476 : Box := ⟨23633920,23638016,2727936,2732032,155648,167936⟩
noncomputable def cert4476 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4476 : PieceCert.flat 11 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board11Data.table 11 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨23633920,23638016,2732032,2736128,155648,167936⟩
noncomputable def cert4477 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4477 : PieceCert.flat 11 hs vs cert4477 box4477 = true := by decide +kernel
theorem good4477 : RootGood Board11Data.table 11 box4477 := PieceCert.flat_good hsPart vsPart cert4477 box4477 ok4477

noncomputable def box4478 : Box := ⟨23633920,23638016,2727936,2736128,155648,167936⟩
theorem cut4478 : split 'Y' box4478 = some (box4476, box4477) := by decide +kernel
theorem good4478 : RootGood Board11Data.table 11 box4478 := RootGood.of_split cut4478 good4476 good4477

noncomputable def box4479 : Box := ⟨23638016,23642112,2727936,2732032,155648,161792⟩
noncomputable def cert4479 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4479 : PieceCert.flat 11 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board11Data.table 11 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨23638016,23640064,2727936,2732032,161792,167936⟩
noncomputable def cert4480 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4480 : PieceCert.flat 11 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board11Data.table 11 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨23640064,23642112,2727936,2729984,161792,164864⟩
noncomputable def cert4481 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4481 : PieceCert.flat 11 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board11Data.table 11 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨23640064,23642112,2727936,2729984,164864,167936⟩
noncomputable def cert4482 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4482 : PieceCert.flat 11 hs vs cert4482 box4482 = true := by decide +kernel
theorem good4482 : RootGood Board11Data.table 11 box4482 := PieceCert.flat_good hsPart vsPart cert4482 box4482 ok4482

noncomputable def box4483 : Box := ⟨23640064,23642112,2727936,2729984,161792,167936⟩
theorem cut4483 : split 'T' box4483 = some (box4481, box4482) := by decide +kernel
theorem good4483 : RootGood Board11Data.table 11 box4483 := RootGood.of_split cut4483 good4481 good4482

noncomputable def box4484 : Box := ⟨23640064,23641088,2729984,2732032,161792,164864⟩
noncomputable def cert4484 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4484 : PieceCert.flat 11 hs vs cert4484 box4484 = true := by decide +kernel
theorem good4484 : RootGood Board11Data.table 11 box4484 := PieceCert.flat_good hsPart vsPart cert4484 box4484 ok4484

noncomputable def box4485 : Box := ⟨23641088,23642112,2729984,2732032,161792,164864⟩
noncomputable def cert4485 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4485 : PieceCert.flat 11 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board11Data.table 11 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨23640064,23642112,2729984,2732032,161792,164864⟩
theorem cut4486 : split 'X' box4486 = some (box4484, box4485) := by decide +kernel
theorem good4486 : RootGood Board11Data.table 11 box4486 := RootGood.of_split cut4486 good4484 good4485

noncomputable def box4487 : Box := ⟨23640064,23642112,2729984,2732032,164864,167936⟩
noncomputable def cert4487 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4487 : PieceCert.flat 11 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board11Data.table 11 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨23640064,23642112,2729984,2732032,161792,167936⟩
theorem cut4488 : split 'T' box4488 = some (box4486, box4487) := by decide +kernel
theorem good4488 : RootGood Board11Data.table 11 box4488 := RootGood.of_split cut4488 good4486 good4487

noncomputable def box4489 : Box := ⟨23640064,23642112,2727936,2732032,161792,167936⟩
theorem cut4489 : split 'Y' box4489 = some (box4483, box4488) := by decide +kernel
theorem good4489 : RootGood Board11Data.table 11 box4489 := RootGood.of_split cut4489 good4483 good4488

noncomputable def box4490 : Box := ⟨23638016,23642112,2727936,2732032,161792,167936⟩
theorem cut4490 : split 'X' box4490 = some (box4480, box4489) := by decide +kernel
theorem good4490 : RootGood Board11Data.table 11 box4490 := RootGood.of_split cut4490 good4480 good4489

noncomputable def box4491 : Box := ⟨23638016,23642112,2727936,2732032,155648,167936⟩
theorem cut4491 : split 'T' box4491 = some (box4479, box4490) := by decide +kernel
theorem good4491 : RootGood Board11Data.table 11 box4491 := RootGood.of_split cut4491 good4479 good4490

noncomputable def box4492 : Box := ⟨23638016,23640064,2732032,2736128,155648,161792⟩
noncomputable def cert4492 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4492 : PieceCert.flat 11 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board11Data.table 11 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨23640064,23642112,2732032,2734080,155648,161792⟩
noncomputable def cert4493 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4493 : PieceCert.flat 11 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board11Data.table 11 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨23640064,23642112,2734080,2736128,155648,158720⟩
noncomputable def cert4494 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4494 : PieceCert.flat 11 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board11Data.table 11 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨23640064,23641088,2734080,2736128,158720,161792⟩
noncomputable def cert4495 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4495 : PieceCert.flat 11 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board11Data.table 11 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨23641088,23642112,2734080,2736128,158720,161792⟩
noncomputable def cert4496 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4496 : PieceCert.flat 11 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board11Data.table 11 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨23640064,23642112,2734080,2736128,158720,161792⟩
theorem cut4497 : split 'X' box4497 = some (box4495, box4496) := by decide +kernel
theorem good4497 : RootGood Board11Data.table 11 box4497 := RootGood.of_split cut4497 good4495 good4496

noncomputable def box4498 : Box := ⟨23640064,23642112,2734080,2736128,155648,161792⟩
theorem cut4498 : split 'T' box4498 = some (box4494, box4497) := by decide +kernel
theorem good4498 : RootGood Board11Data.table 11 box4498 := RootGood.of_split cut4498 good4494 good4497

noncomputable def box4499 : Box := ⟨23640064,23642112,2732032,2736128,155648,161792⟩
theorem cut4499 : split 'Y' box4499 = some (box4493, box4498) := by decide +kernel
theorem good4499 : RootGood Board11Data.table 11 box4499 := RootGood.of_split cut4499 good4493 good4498

noncomputable def box4500 : Box := ⟨23638016,23642112,2732032,2736128,155648,161792⟩
theorem cut4500 : split 'X' box4500 = some (box4492, box4499) := by decide +kernel
theorem good4500 : RootGood Board11Data.table 11 box4500 := RootGood.of_split cut4500 good4492 good4499

noncomputable def box4501 : Box := ⟨23638016,23640064,2732032,2736128,161792,167936⟩
noncomputable def cert4501 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4501 : PieceCert.flat 11 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board11Data.table 11 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨23640064,23642112,2732032,2734080,161792,167936⟩
noncomputable def cert4502 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4502 : PieceCert.flat 11 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board11Data.table 11 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨23640064,23642112,2734080,2736128,161792,167936⟩
noncomputable def cert4503 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4503 : PieceCert.flat 11 hs vs cert4503 box4503 = true := by decide +kernel
theorem good4503 : RootGood Board11Data.table 11 box4503 := PieceCert.flat_good hsPart vsPart cert4503 box4503 ok4503

noncomputable def box4504 : Box := ⟨23640064,23642112,2732032,2736128,161792,167936⟩
theorem cut4504 : split 'Y' box4504 = some (box4502, box4503) := by decide +kernel
theorem good4504 : RootGood Board11Data.table 11 box4504 := RootGood.of_split cut4504 good4502 good4503

noncomputable def box4505 : Box := ⟨23638016,23642112,2732032,2736128,161792,167936⟩
theorem cut4505 : split 'X' box4505 = some (box4501, box4504) := by decide +kernel
theorem good4505 : RootGood Board11Data.table 11 box4505 := RootGood.of_split cut4505 good4501 good4504

noncomputable def box4506 : Box := ⟨23638016,23642112,2732032,2736128,155648,167936⟩
theorem cut4506 : split 'T' box4506 = some (box4500, box4505) := by decide +kernel
theorem good4506 : RootGood Board11Data.table 11 box4506 := RootGood.of_split cut4506 good4500 good4505

noncomputable def box4507 : Box := ⟨23638016,23642112,2727936,2736128,155648,167936⟩
theorem cut4507 : split 'Y' box4507 = some (box4491, box4506) := by decide +kernel
theorem good4507 : RootGood Board11Data.table 11 box4507 := RootGood.of_split cut4507 good4491 good4506

noncomputable def box4508 : Box := ⟨23633920,23642112,2727936,2736128,155648,167936⟩
theorem cut4508 : split 'X' box4508 = some (box4478, box4507) := by decide +kernel
theorem good4508 : RootGood Board11Data.table 11 box4508 := RootGood.of_split cut4508 good4478 good4507

noncomputable def box4509 : Box := ⟨23633920,23638016,2727936,2732032,167936,174080⟩
noncomputable def cert4509 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4509 : PieceCert.flat 11 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board11Data.table 11 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨23633920,23635968,2727936,2732032,174080,180224⟩
noncomputable def cert4510 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4510 : PieceCert.flat 11 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board11Data.table 11 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨23635968,23638016,2727936,2732032,174080,180224⟩
noncomputable def cert4511 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4511 : PieceCert.flat 11 hs vs cert4511 box4511 = true := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := PieceCert.flat_good hsPart vsPart cert4511 box4511 ok4511

noncomputable def box4512 : Box := ⟨23633920,23638016,2727936,2732032,174080,180224⟩
theorem cut4512 : split 'X' box4512 = some (box4510, box4511) := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := RootGood.of_split cut4512 good4510 good4511

noncomputable def box4513 : Box := ⟨23633920,23638016,2727936,2732032,167936,180224⟩
theorem cut4513 : split 'T' box4513 = some (box4509, box4512) := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := RootGood.of_split cut4513 good4509 good4512

noncomputable def box4514 : Box := ⟨23633920,23638016,2732032,2736128,167936,174080⟩
noncomputable def cert4514 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4514 : PieceCert.flat 11 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨23633920,23635968,2732032,2736128,174080,180224⟩
noncomputable def cert4515 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4515 : PieceCert.flat 11 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨23635968,23638016,2732032,2736128,174080,180224⟩
noncomputable def cert4516 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4516 : PieceCert.flat 11 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨23633920,23638016,2732032,2736128,174080,180224⟩
theorem cut4517 : split 'X' box4517 = some (box4515, box4516) := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := RootGood.of_split cut4517 good4515 good4516

noncomputable def box4518 : Box := ⟨23633920,23638016,2732032,2736128,167936,180224⟩
theorem cut4518 : split 'T' box4518 = some (box4514, box4517) := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := RootGood.of_split cut4518 good4514 good4517

noncomputable def box4519 : Box := ⟨23633920,23638016,2727936,2736128,167936,180224⟩
theorem cut4519 : split 'Y' box4519 = some (box4513, box4518) := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := RootGood.of_split cut4519 good4513 good4518

noncomputable def box4520 : Box := ⟨23638016,23642112,2727936,2732032,167936,180224⟩
noncomputable def cert4520 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4520 : PieceCert.flat 11 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨23638016,23642112,2732032,2736128,167936,180224⟩
noncomputable def cert4521 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4521 : PieceCert.flat 11 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨23638016,23642112,2727936,2736128,167936,180224⟩
theorem cut4522 : split 'Y' box4522 = some (box4520, box4521) := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := RootGood.of_split cut4522 good4520 good4521

noncomputable def box4523 : Box := ⟨23633920,23642112,2727936,2736128,167936,180224⟩
theorem cut4523 : split 'X' box4523 = some (box4519, box4522) := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := RootGood.of_split cut4523 good4519 good4522

noncomputable def box4524 : Box := ⟨23633920,23642112,2727936,2736128,155648,180224⟩
theorem cut4524 : split 'T' box4524 = some (box4508, box4523) := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := RootGood.of_split cut4524 good4508 good4523

noncomputable def box4525 : Box := ⟨23633920,23642112,2719744,2736128,155648,180224⟩
theorem cut4525 : split 'Y' box4525 = some (box4475, box4524) := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := RootGood.of_split cut4525 good4475 good4524

noncomputable def box4526 : Box := ⟨23625728,23642112,2719744,2736128,155648,180224⟩
theorem cut4526 : split 'X' box4526 = some (box4450, box4525) := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := RootGood.of_split cut4526 good4450 good4525

noncomputable def box4527 : Box := ⟨23625728,23642112,2719744,2736128,131072,180224⟩
theorem cut4527 : split 'T' box4527 = some (box4395, box4526) := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := RootGood.of_split cut4527 good4395 good4526

noncomputable def box4528 : Box := ⟨23625728,23627776,2736128,2738176,131072,137216⟩
noncomputable def cert4528 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4528 : PieceCert.flat 11 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨23625728,23627776,2738176,2740224,131072,137216⟩
noncomputable def cert4529 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4529 : PieceCert.flat 11 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨23625728,23627776,2736128,2740224,131072,137216⟩
theorem cut4530 : split 'Y' box4530 = some (box4528, box4529) := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := RootGood.of_split cut4530 good4528 good4529

noncomputable def box4531 : Box := ⟨23627776,23629824,2736128,2738176,131072,137216⟩
noncomputable def cert4531 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4531 : PieceCert.flat 11 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨23627776,23629824,2738176,2740224,131072,137216⟩
noncomputable def cert4532 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4532 : PieceCert.flat 11 hs vs cert4532 box4532 = true := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := PieceCert.flat_good hsPart vsPart cert4532 box4532 ok4532

noncomputable def box4533 : Box := ⟨23627776,23629824,2736128,2740224,131072,137216⟩
theorem cut4533 : split 'Y' box4533 = some (box4531, box4532) := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := RootGood.of_split cut4533 good4531 good4532

noncomputable def box4534 : Box := ⟨23625728,23629824,2736128,2740224,131072,137216⟩
theorem cut4534 : split 'X' box4534 = some (box4530, box4533) := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := RootGood.of_split cut4534 good4530 good4533

noncomputable def box4535 : Box := ⟨23625728,23627776,2736128,2740224,137216,143360⟩
noncomputable def cert4535 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4535 : PieceCert.flat 11 hs vs cert4535 box4535 = true := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := PieceCert.flat_good hsPart vsPart cert4535 box4535 ok4535

noncomputable def box4536 : Box := ⟨23627776,23629824,2736128,2740224,137216,143360⟩
noncomputable def cert4536 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4536 : PieceCert.flat 11 hs vs cert4536 box4536 = true := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := PieceCert.flat_good hsPart vsPart cert4536 box4536 ok4536

noncomputable def box4537 : Box := ⟨23625728,23629824,2736128,2740224,137216,143360⟩
theorem cut4537 : split 'X' box4537 = some (box4535, box4536) := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := RootGood.of_split cut4537 good4535 good4536

noncomputable def box4538 : Box := ⟨23625728,23629824,2736128,2740224,131072,143360⟩
theorem cut4538 : split 'T' box4538 = some (box4534, box4537) := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := RootGood.of_split cut4538 good4534 good4537

noncomputable def box4539 : Box := ⟨23625728,23627776,2740224,2744320,131072,137216⟩
noncomputable def cert4539 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4539 : PieceCert.flat 11 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨23627776,23629824,2740224,2742272,131072,137216⟩
noncomputable def cert4540 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4540 : PieceCert.flat 11 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨23627776,23629824,2742272,2744320,131072,137216⟩
noncomputable def cert4541 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4541 : PieceCert.flat 11 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨23627776,23629824,2740224,2744320,131072,137216⟩
theorem cut4542 : split 'Y' box4542 = some (box4540, box4541) := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := RootGood.of_split cut4542 good4540 good4541

noncomputable def box4543 : Box := ⟨23625728,23629824,2740224,2744320,131072,137216⟩
theorem cut4543 : split 'X' box4543 = some (box4539, box4542) := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := RootGood.of_split cut4543 good4539 good4542

noncomputable def box4544 : Box := ⟨23625728,23627776,2740224,2744320,137216,143360⟩
noncomputable def cert4544 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok4544 : PieceCert.flat 11 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨23627776,23629824,2740224,2744320,137216,143360⟩
noncomputable def cert4545 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4545 : PieceCert.flat 11 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨23625728,23629824,2740224,2744320,137216,143360⟩
theorem cut4546 : split 'X' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨23625728,23629824,2740224,2744320,131072,143360⟩
theorem cut4547 : split 'T' box4547 = some (box4543, box4546) := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := RootGood.of_split cut4547 good4543 good4546

noncomputable def box4548 : Box := ⟨23625728,23629824,2736128,2744320,131072,143360⟩
theorem cut4548 : split 'Y' box4548 = some (box4538, box4547) := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := RootGood.of_split cut4548 good4538 good4547

noncomputable def box4549 : Box := ⟨23629824,23631872,2736128,2738176,131072,137216⟩
noncomputable def cert4549 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4549 : PieceCert.flat 11 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨23629824,23631872,2738176,2740224,131072,137216⟩
noncomputable def cert4550 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4550 : PieceCert.flat 11 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨23629824,23631872,2736128,2740224,131072,137216⟩
theorem cut4551 : split 'Y' box4551 = some (box4549, box4550) := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := RootGood.of_split cut4551 good4549 good4550

noncomputable def box4552 : Box := ⟨23631872,23633920,2736128,2738176,131072,134144⟩
noncomputable def cert4552 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4552 : PieceCert.flat 11 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨23631872,23633920,2736128,2738176,134144,137216⟩
noncomputable def cert4553 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4553 : PieceCert.flat 11 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨23631872,23633920,2736128,2738176,131072,137216⟩
theorem cut4554 : split 'T' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨23631872,23633920,2738176,2740224,131072,134144⟩
noncomputable def cert4555 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4555 : PieceCert.flat 11 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨23631872,23633920,2738176,2740224,134144,137216⟩
noncomputable def cert4556 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4556 : PieceCert.flat 11 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨23631872,23633920,2738176,2740224,131072,137216⟩
theorem cut4557 : split 'T' box4557 = some (box4555, box4556) := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := RootGood.of_split cut4557 good4555 good4556

noncomputable def box4558 : Box := ⟨23631872,23633920,2736128,2740224,131072,137216⟩
theorem cut4558 : split 'Y' box4558 = some (box4554, box4557) := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := RootGood.of_split cut4558 good4554 good4557

noncomputable def box4559 : Box := ⟨23629824,23633920,2736128,2740224,131072,137216⟩
theorem cut4559 : split 'X' box4559 = some (box4551, box4558) := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := RootGood.of_split cut4559 good4551 good4558

noncomputable def box4560 : Box := ⟨23629824,23631872,2736128,2740224,137216,143360⟩
noncomputable def cert4560 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4560 : PieceCert.flat 11 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨23631872,23633920,2736128,2738176,137216,143360⟩
noncomputable def cert4561 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4561 : PieceCert.flat 11 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨23631872,23633920,2738176,2740224,137216,143360⟩
noncomputable def cert4562 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4562 : PieceCert.flat 11 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨23631872,23633920,2736128,2740224,137216,143360⟩
theorem cut4563 : split 'Y' box4563 = some (box4561, box4562) := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := RootGood.of_split cut4563 good4561 good4562

noncomputable def box4564 : Box := ⟨23629824,23633920,2736128,2740224,137216,143360⟩
theorem cut4564 : split 'X' box4564 = some (box4560, box4563) := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := RootGood.of_split cut4564 good4560 good4563

noncomputable def box4565 : Box := ⟨23629824,23633920,2736128,2740224,131072,143360⟩
theorem cut4565 : split 'T' box4565 = some (box4559, box4564) := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := RootGood.of_split cut4565 good4559 good4564

noncomputable def box4566 : Box := ⟨23629824,23631872,2740224,2742272,131072,137216⟩
noncomputable def cert4566 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4566 : PieceCert.flat 11 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨23629824,23631872,2742272,2744320,131072,137216⟩
noncomputable def cert4567 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4567 : PieceCert.flat 11 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨23629824,23631872,2740224,2744320,131072,137216⟩
theorem cut4568 : split 'Y' box4568 = some (box4566, box4567) := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := RootGood.of_split cut4568 good4566 good4567

noncomputable def box4569 : Box := ⟨23631872,23633920,2740224,2742272,131072,134144⟩
noncomputable def cert4569 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4569 : PieceCert.flat 11 hs vs cert4569 box4569 = true := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := PieceCert.flat_good hsPart vsPart cert4569 box4569 ok4569

noncomputable def box4570 : Box := ⟨23631872,23632896,2740224,2742272,134144,137216⟩
noncomputable def cert4570 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4570 : PieceCert.flat 11 hs vs cert4570 box4570 = true := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := PieceCert.flat_good hsPart vsPart cert4570 box4570 ok4570

noncomputable def box4571 : Box := ⟨23632896,23633920,2740224,2742272,134144,137216⟩
noncomputable def cert4571 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok4571 : PieceCert.flat 11 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨23631872,23633920,2740224,2742272,134144,137216⟩
theorem cut4572 : split 'X' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨23631872,23633920,2740224,2742272,131072,137216⟩
theorem cut4573 : split 'T' box4573 = some (box4569, box4572) := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := RootGood.of_split cut4573 good4569 good4572

noncomputable def box4574 : Box := ⟨23631872,23633920,2742272,2744320,131072,134144⟩
noncomputable def cert4574 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4574 : PieceCert.flat 11 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨23631872,23632896,2742272,2744320,134144,137216⟩
noncomputable def cert4575 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4575 : PieceCert.flat 11 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨23632896,23633920,2742272,2743296,134144,137216⟩
noncomputable def cert4576 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4576 : PieceCert.flat 11 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨23632896,23633920,2743296,2744320,134144,137216⟩
noncomputable def cert4577 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4577 : PieceCert.flat 11 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨23632896,23633920,2742272,2744320,134144,137216⟩
theorem cut4578 : split 'Y' box4578 = some (box4576, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4576 good4577

noncomputable def box4579 : Box := ⟨23631872,23633920,2742272,2744320,134144,137216⟩
theorem cut4579 : split 'X' box4579 = some (box4575, box4578) := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := RootGood.of_split cut4579 good4575 good4578

noncomputable def box4580 : Box := ⟨23631872,23633920,2742272,2744320,131072,137216⟩
theorem cut4580 : split 'T' box4580 = some (box4574, box4579) := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := RootGood.of_split cut4580 good4574 good4579

noncomputable def box4581 : Box := ⟨23631872,23633920,2740224,2744320,131072,137216⟩
theorem cut4581 : split 'Y' box4581 = some (box4573, box4580) := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := RootGood.of_split cut4581 good4573 good4580

noncomputable def box4582 : Box := ⟨23629824,23633920,2740224,2744320,131072,137216⟩
theorem cut4582 : split 'X' box4582 = some (box4568, box4581) := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := RootGood.of_split cut4582 good4568 good4581

noncomputable def box4583 : Box := ⟨23629824,23631872,2740224,2744320,137216,143360⟩
noncomputable def cert4583 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4583 : PieceCert.flat 11 hs vs cert4583 box4583 = true := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := PieceCert.flat_good hsPart vsPart cert4583 box4583 ok4583

noncomputable def box4584 : Box := ⟨23631872,23633920,2740224,2742272,137216,143360⟩
noncomputable def cert4584 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4584 : PieceCert.flat 11 hs vs cert4584 box4584 = true := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := PieceCert.flat_good hsPart vsPart cert4584 box4584 ok4584

noncomputable def box4585 : Box := ⟨23631872,23633920,2742272,2744320,137216,143360⟩
noncomputable def cert4585 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4585 : PieceCert.flat 11 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨23631872,23633920,2740224,2744320,137216,143360⟩
theorem cut4586 : split 'Y' box4586 = some (box4584, box4585) := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := RootGood.of_split cut4586 good4584 good4585

noncomputable def box4587 : Box := ⟨23629824,23633920,2740224,2744320,137216,143360⟩
theorem cut4587 : split 'X' box4587 = some (box4583, box4586) := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := RootGood.of_split cut4587 good4583 good4586

noncomputable def box4588 : Box := ⟨23629824,23633920,2740224,2744320,131072,143360⟩
theorem cut4588 : split 'T' box4588 = some (box4582, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4582 good4587

noncomputable def box4589 : Box := ⟨23629824,23633920,2736128,2744320,131072,143360⟩
theorem cut4589 : split 'Y' box4589 = some (box4565, box4588) := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := RootGood.of_split cut4589 good4565 good4588

noncomputable def box4590 : Box := ⟨23625728,23633920,2736128,2744320,131072,143360⟩
theorem cut4590 : split 'X' box4590 = some (box4548, box4589) := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := RootGood.of_split cut4590 good4548 good4589

noncomputable def box4591 : Box := ⟨23625728,23627776,2736128,2740224,143360,149504⟩
noncomputable def cert4591 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok4591 : PieceCert.flat 11 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨23627776,23629824,2736128,2740224,143360,149504⟩
noncomputable def cert4592 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok4592 : PieceCert.flat 11 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨23625728,23629824,2736128,2740224,143360,149504⟩
theorem cut4593 : split 'X' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨23625728,23627776,2736128,2740224,149504,155648⟩
noncomputable def cert4594 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4594 : PieceCert.flat 11 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨23627776,23629824,2736128,2738176,149504,155648⟩
noncomputable def cert4595 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4595 : PieceCert.flat 11 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨23627776,23629824,2738176,2740224,149504,155648⟩
noncomputable def cert4596 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4596 : PieceCert.flat 11 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨23627776,23629824,2736128,2740224,149504,155648⟩
theorem cut4597 : split 'Y' box4597 = some (box4595, box4596) := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := RootGood.of_split cut4597 good4595 good4596

noncomputable def box4598 : Box := ⟨23625728,23629824,2736128,2740224,149504,155648⟩
theorem cut4598 : split 'X' box4598 = some (box4594, box4597) := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := RootGood.of_split cut4598 good4594 good4597

noncomputable def box4599 : Box := ⟨23625728,23629824,2736128,2740224,143360,155648⟩
theorem cut4599 : split 'T' box4599 = some (box4593, box4598) := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := RootGood.of_split cut4599 good4593 good4598

noncomputable def box4600 : Box := ⟨23625728,23627776,2740224,2744320,143360,149504⟩
noncomputable def cert4600 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok4600 : PieceCert.flat 11 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨23627776,23629824,2740224,2744320,143360,149504⟩
noncomputable def cert4601 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4601 : PieceCert.flat 11 hs vs cert4601 box4601 = true := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := PieceCert.flat_good hsPart vsPart cert4601 box4601 ok4601

noncomputable def box4602 : Box := ⟨23625728,23629824,2740224,2744320,143360,149504⟩
theorem cut4602 : split 'X' box4602 = some (box4600, box4601) := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := RootGood.of_split cut4602 good4600 good4601

noncomputable def box4603 : Box := ⟨23625728,23627776,2740224,2744320,149504,155648⟩
noncomputable def cert4603 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4603 : PieceCert.flat 11 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨23627776,23629824,2740224,2742272,149504,155648⟩
noncomputable def cert4604 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4604 : PieceCert.flat 11 hs vs cert4604 box4604 = true := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := PieceCert.flat_good hsPart vsPart cert4604 box4604 ok4604

noncomputable def box4605 : Box := ⟨23627776,23629824,2742272,2744320,149504,155648⟩
noncomputable def cert4605 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLL"⟩
theorem ok4605 : PieceCert.flat 11 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨23627776,23629824,2740224,2744320,149504,155648⟩
theorem cut4606 : split 'Y' box4606 = some (box4604, box4605) := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := RootGood.of_split cut4606 good4604 good4605

noncomputable def box4607 : Box := ⟨23625728,23629824,2740224,2744320,149504,155648⟩
theorem cut4607 : split 'X' box4607 = some (box4603, box4606) := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := RootGood.of_split cut4607 good4603 good4606

noncomputable def box4608 : Box := ⟨23625728,23629824,2740224,2744320,143360,155648⟩
theorem cut4608 : split 'T' box4608 = some (box4602, box4607) := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := RootGood.of_split cut4608 good4602 good4607

noncomputable def box4609 : Box := ⟨23625728,23629824,2736128,2744320,143360,155648⟩
theorem cut4609 : split 'Y' box4609 = some (box4599, box4608) := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := RootGood.of_split cut4609 good4599 good4608

noncomputable def box4610 : Box := ⟨23629824,23633920,2736128,2740224,143360,155648⟩
noncomputable def cert4610 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4610 : PieceCert.flat 11 hs vs cert4610 box4610 = true := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := PieceCert.flat_good hsPart vsPart cert4610 box4610 ok4610

noncomputable def box4611 : Box := ⟨23629824,23633920,2740224,2744320,143360,155648⟩
noncomputable def cert4611 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4611 : PieceCert.flat 11 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨23629824,23633920,2736128,2744320,143360,155648⟩
theorem cut4612 : split 'Y' box4612 = some (box4610, box4611) := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := RootGood.of_split cut4612 good4610 good4611

noncomputable def box4613 : Box := ⟨23625728,23633920,2736128,2744320,143360,155648⟩
theorem cut4613 : split 'X' box4613 = some (box4609, box4612) := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := RootGood.of_split cut4613 good4609 good4612

noncomputable def box4614 : Box := ⟨23625728,23633920,2736128,2744320,131072,155648⟩
theorem cut4614 : split 'T' box4614 = some (box4590, box4613) := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := RootGood.of_split cut4614 good4590 good4613

noncomputable def box4615 : Box := ⟨23625728,23627776,2744320,2748416,131072,137216⟩
noncomputable def cert4615 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4615 : PieceCert.flat 11 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨23627776,23629824,2744320,2746368,131072,137216⟩
noncomputable def cert4616 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4616 : PieceCert.flat 11 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨23627776,23629824,2746368,2748416,131072,137216⟩
noncomputable def cert4617 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4617 : PieceCert.flat 11 hs vs cert4617 box4617 = true := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := PieceCert.flat_good hsPart vsPart cert4617 box4617 ok4617

noncomputable def box4618 : Box := ⟨23627776,23629824,2744320,2748416,131072,137216⟩
theorem cut4618 : split 'Y' box4618 = some (box4616, box4617) := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := RootGood.of_split cut4618 good4616 good4617

noncomputable def box4619 : Box := ⟨23625728,23629824,2744320,2748416,131072,137216⟩
theorem cut4619 : split 'X' box4619 = some (box4615, box4618) := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := RootGood.of_split cut4619 good4615 good4618

noncomputable def box4620 : Box := ⟨23625728,23627776,2744320,2748416,137216,143360⟩
noncomputable def cert4620 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok4620 : PieceCert.flat 11 hs vs cert4620 box4620 = true := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := PieceCert.flat_good hsPart vsPart cert4620 box4620 ok4620

noncomputable def box4621 : Box := ⟨23627776,23629824,2744320,2748416,137216,143360⟩
noncomputable def cert4621 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4621 : PieceCert.flat 11 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨23625728,23629824,2744320,2748416,137216,143360⟩
theorem cut4622 : split 'X' box4622 = some (box4620, box4621) := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := RootGood.of_split cut4622 good4620 good4621

noncomputable def box4623 : Box := ⟨23625728,23629824,2744320,2748416,131072,143360⟩
theorem cut4623 : split 'T' box4623 = some (box4619, box4622) := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := RootGood.of_split cut4623 good4619 good4622

noncomputable def box4624 : Box := ⟨23625728,23627776,2748416,2752512,131072,137216⟩
noncomputable def cert4624 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4624 : PieceCert.flat 11 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨23627776,23629824,2748416,2750464,131072,137216⟩
noncomputable def cert4625 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4625 : PieceCert.flat 11 hs vs cert4625 box4625 = true := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := PieceCert.flat_good hsPart vsPart cert4625 box4625 ok4625

noncomputable def box4626 : Box := ⟨23627776,23629824,2750464,2752512,131072,137216⟩
noncomputable def cert4626 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4626 : PieceCert.flat 11 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨23627776,23629824,2748416,2752512,131072,137216⟩
theorem cut4627 : split 'Y' box4627 = some (box4625, box4626) := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := RootGood.of_split cut4627 good4625 good4626

noncomputable def box4628 : Box := ⟨23625728,23629824,2748416,2752512,131072,137216⟩
theorem cut4628 : split 'X' box4628 = some (box4624, box4627) := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := RootGood.of_split cut4628 good4624 good4627

noncomputable def box4629 : Box := ⟨23625728,23627776,2748416,2750464,137216,143360⟩
noncomputable def cert4629 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4629 : PieceCert.flat 11 hs vs cert4629 box4629 = true := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := PieceCert.flat_good hsPart vsPart cert4629 box4629 ok4629

noncomputable def box4630 : Box := ⟨23625728,23627776,2750464,2752512,137216,143360⟩
noncomputable def cert4630 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok4630 : PieceCert.flat 11 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨23625728,23627776,2748416,2752512,137216,143360⟩
theorem cut4631 : split 'Y' box4631 = some (box4629, box4630) := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := RootGood.of_split cut4631 good4629 good4630

noncomputable def box4632 : Box := ⟨23627776,23629824,2748416,2752512,137216,143360⟩
noncomputable def cert4632 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4632 : PieceCert.flat 11 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨23625728,23629824,2748416,2752512,137216,143360⟩
theorem cut4633 : split 'X' box4633 = some (box4631, box4632) := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := RootGood.of_split cut4633 good4631 good4632

noncomputable def box4634 : Box := ⟨23625728,23629824,2748416,2752512,131072,143360⟩
theorem cut4634 : split 'T' box4634 = some (box4628, box4633) := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := RootGood.of_split cut4634 good4628 good4633

noncomputable def box4635 : Box := ⟨23625728,23629824,2744320,2752512,131072,143360⟩
theorem cut4635 : split 'Y' box4635 = some (box4623, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4623 good4634

noncomputable def box4636 : Box := ⟨23629824,23631872,2744320,2746368,131072,137216⟩
noncomputable def cert4636 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4636 : PieceCert.flat 11 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨23629824,23631872,2746368,2748416,131072,137216⟩
noncomputable def cert4637 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4637 : PieceCert.flat 11 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨23629824,23631872,2744320,2748416,131072,137216⟩
theorem cut4638 : split 'Y' box4638 = some (box4636, box4637) := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := RootGood.of_split cut4638 good4636 good4637

noncomputable def box4639 : Box := ⟨23631872,23633920,2744320,2746368,131072,134144⟩
noncomputable def cert4639 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4639 : PieceCert.flat 11 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨23631872,23632896,2744320,2746368,134144,137216⟩
noncomputable def cert4640 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4640 : PieceCert.flat 11 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨23632896,23633920,2744320,2746368,134144,137216⟩
noncomputable def cert4641 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4641 : PieceCert.flat 11 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨23631872,23633920,2744320,2746368,134144,137216⟩
theorem cut4642 : split 'X' box4642 = some (box4640, box4641) := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := RootGood.of_split cut4642 good4640 good4641

noncomputable def box4643 : Box := ⟨23631872,23633920,2744320,2746368,131072,137216⟩
theorem cut4643 : split 'T' box4643 = some (box4639, box4642) := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := RootGood.of_split cut4643 good4639 good4642

noncomputable def box4644 : Box := ⟨23631872,23632896,2746368,2747392,131072,134144⟩
noncomputable def cert4644 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok4644 : PieceCert.flat 11 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨23631872,23632896,2747392,2748416,131072,134144⟩
noncomputable def cert4645 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4645 : PieceCert.flat 11 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨23631872,23632896,2746368,2748416,131072,134144⟩
theorem cut4646 : split 'Y' box4646 = some (box4644, box4645) := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := RootGood.of_split cut4646 good4644 good4645

noncomputable def box4647 : Box := ⟨23632896,23633920,2746368,2748416,131072,134144⟩
noncomputable def cert4647 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4647 : PieceCert.flat 11 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨23631872,23633920,2746368,2748416,131072,134144⟩
theorem cut4648 : split 'X' box4648 = some (box4646, box4647) := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := RootGood.of_split cut4648 good4646 good4647

noncomputable def box4649 : Box := ⟨23631872,23633920,2746368,2748416,134144,137216⟩
noncomputable def cert4649 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok4649 : PieceCert.flat 11 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨23631872,23633920,2746368,2748416,131072,137216⟩
theorem cut4650 : split 'T' box4650 = some (box4648, box4649) := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := RootGood.of_split cut4650 good4648 good4649

noncomputable def box4651 : Box := ⟨23631872,23633920,2744320,2748416,131072,137216⟩
theorem cut4651 : split 'Y' box4651 = some (box4643, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4643 good4650

noncomputable def box4652 : Box := ⟨23629824,23633920,2744320,2748416,131072,137216⟩
theorem cut4652 : split 'X' box4652 = some (box4638, box4651) := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := RootGood.of_split cut4652 good4638 good4651

noncomputable def box4653 : Box := ⟨23629824,23631872,2744320,2748416,137216,143360⟩
noncomputable def cert4653 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4653 : PieceCert.flat 11 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨23631872,23633920,2744320,2746368,137216,143360⟩
noncomputable def cert4654 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨23631872,23633920,2746368,2748416,137216,143360⟩
noncomputable def cert4655 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4655 : PieceCert.flat 11 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨23631872,23633920,2744320,2748416,137216,143360⟩
theorem cut4656 : split 'Y' box4656 = some (box4654, box4655) := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := RootGood.of_split cut4656 good4654 good4655

noncomputable def box4657 : Box := ⟨23629824,23633920,2744320,2748416,137216,143360⟩
theorem cut4657 : split 'X' box4657 = some (box4653, box4656) := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := RootGood.of_split cut4657 good4653 good4656

noncomputable def box4658 : Box := ⟨23629824,23633920,2744320,2748416,131072,143360⟩
theorem cut4658 : split 'T' box4658 = some (box4652, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4652 good4657

noncomputable def box4659 : Box := ⟨23629824,23631872,2748416,2750464,131072,137216⟩
noncomputable def cert4659 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4659 : PieceCert.flat 11 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨23629824,23631872,2750464,2752512,131072,137216⟩
noncomputable def cert4660 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4660 : PieceCert.flat 11 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨23629824,23631872,2748416,2752512,131072,137216⟩
theorem cut4661 : split 'Y' box4661 = some (box4659, box4660) := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := RootGood.of_split cut4661 good4659 good4660

noncomputable def box4662 : Box := ⟨23631872,23632896,2748416,2749440,131072,134144⟩
noncomputable def cert4662 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4662 : PieceCert.flat 11 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨23631872,23632896,2749440,2750464,131072,134144⟩
noncomputable def cert4663 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4663 : PieceCert.flat 11 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨23631872,23632896,2748416,2750464,131072,134144⟩
theorem cut4664 : split 'Y' box4664 = some (box4662, box4663) := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := RootGood.of_split cut4664 good4662 good4663

noncomputable def box4665 : Box := ⟨23632896,23633920,2748416,2750464,131072,134144⟩
noncomputable def cert4665 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4665 : PieceCert.flat 11 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨23631872,23633920,2748416,2750464,131072,134144⟩
theorem cut4666 : split 'X' box4666 = some (box4664, box4665) := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := RootGood.of_split cut4666 good4664 good4665

noncomputable def box4667 : Box := ⟨23631872,23633920,2748416,2750464,134144,137216⟩
noncomputable def cert4667 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4667 : PieceCert.flat 11 hs vs cert4667 box4667 = true := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := PieceCert.flat_good hsPart vsPart cert4667 box4667 ok4667

noncomputable def box4668 : Box := ⟨23631872,23633920,2748416,2750464,131072,137216⟩
theorem cut4668 : split 'T' box4668 = some (box4666, box4667) := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := RootGood.of_split cut4668 good4666 good4667

noncomputable def box4669 : Box := ⟨23631872,23632896,2750464,2751488,131072,134144⟩
noncomputable def cert4669 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨23631872,23632896,2751488,2752512,131072,134144⟩
noncomputable def cert4670 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4670 : PieceCert.flat 11 hs vs cert4670 box4670 = true := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := PieceCert.flat_good hsPart vsPart cert4670 box4670 ok4670

noncomputable def box4671 : Box := ⟨23631872,23632896,2750464,2752512,131072,134144⟩
theorem cut4671 : split 'Y' box4671 = some (box4669, box4670) := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := RootGood.of_split cut4671 good4669 good4670

noncomputable def box4672 : Box := ⟨23632896,23633920,2750464,2752512,131072,134144⟩
noncomputable def cert4672 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4672 : PieceCert.flat 11 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨23631872,23633920,2750464,2752512,131072,134144⟩
theorem cut4673 : split 'X' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨23631872,23633920,2750464,2752512,134144,137216⟩
noncomputable def cert4674 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4674 : PieceCert.flat 11 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨23631872,23633920,2750464,2752512,131072,137216⟩
theorem cut4675 : split 'T' box4675 = some (box4673, box4674) := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := RootGood.of_split cut4675 good4673 good4674

noncomputable def box4676 : Box := ⟨23631872,23633920,2748416,2752512,131072,137216⟩
theorem cut4676 : split 'Y' box4676 = some (box4668, box4675) := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := RootGood.of_split cut4676 good4668 good4675

noncomputable def box4677 : Box := ⟨23629824,23633920,2748416,2752512,131072,137216⟩
theorem cut4677 : split 'X' box4677 = some (box4661, box4676) := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := RootGood.of_split cut4677 good4661 good4676

noncomputable def box4678 : Box := ⟨23629824,23631872,2748416,2752512,137216,143360⟩
noncomputable def cert4678 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4678 : PieceCert.flat 11 hs vs cert4678 box4678 = true := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := PieceCert.flat_good hsPart vsPart cert4678 box4678 ok4678

noncomputable def box4679 : Box := ⟨23631872,23633920,2748416,2750464,137216,143360⟩
noncomputable def cert4679 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4679 : PieceCert.flat 11 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨23631872,23633920,2750464,2752512,137216,143360⟩
noncomputable def cert4680 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4680 : PieceCert.flat 11 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨23631872,23633920,2748416,2752512,137216,143360⟩
theorem cut4681 : split 'Y' box4681 = some (box4679, box4680) := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := RootGood.of_split cut4681 good4679 good4680

noncomputable def box4682 : Box := ⟨23629824,23633920,2748416,2752512,137216,143360⟩
theorem cut4682 : split 'X' box4682 = some (box4678, box4681) := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := RootGood.of_split cut4682 good4678 good4681

noncomputable def box4683 : Box := ⟨23629824,23633920,2748416,2752512,131072,143360⟩
theorem cut4683 : split 'T' box4683 = some (box4677, box4682) := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := RootGood.of_split cut4683 good4677 good4682

noncomputable def box4684 : Box := ⟨23629824,23633920,2744320,2752512,131072,143360⟩
theorem cut4684 : split 'Y' box4684 = some (box4658, box4683) := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := RootGood.of_split cut4684 good4658 good4683

noncomputable def box4685 : Box := ⟨23625728,23633920,2744320,2752512,131072,143360⟩
theorem cut4685 : split 'X' box4685 = some (box4635, box4684) := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := RootGood.of_split cut4685 good4635 good4684

noncomputable def box4686 : Box := ⟨23625728,23629824,2744320,2748416,143360,149504⟩
noncomputable def cert4686 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4686 : PieceCert.flat 11 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨23625728,23627776,2744320,2748416,149504,155648⟩
noncomputable def cert4687 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4687 : PieceCert.flat 11 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨23627776,23629824,2744320,2746368,149504,155648⟩
noncomputable def cert4688 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4688 : PieceCert.flat 11 hs vs cert4688 box4688 = true := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := PieceCert.flat_good hsPart vsPart cert4688 box4688 ok4688

noncomputable def box4689 : Box := ⟨23627776,23629824,2746368,2748416,149504,155648⟩
noncomputable def cert4689 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨23627776,23629824,2744320,2748416,149504,155648⟩
theorem cut4690 : split 'Y' box4690 = some (box4688, box4689) := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := RootGood.of_split cut4690 good4688 good4689

noncomputable def box4691 : Box := ⟨23625728,23629824,2744320,2748416,149504,155648⟩
theorem cut4691 : split 'X' box4691 = some (box4687, box4690) := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := RootGood.of_split cut4691 good4687 good4690

noncomputable def box4692 : Box := ⟨23625728,23629824,2744320,2748416,143360,155648⟩
theorem cut4692 : split 'T' box4692 = some (box4686, box4691) := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := RootGood.of_split cut4692 good4686 good4691

noncomputable def box4693 : Box := ⟨23625728,23629824,2748416,2752512,143360,149504⟩
noncomputable def cert4693 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4693 : PieceCert.flat 11 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨23625728,23627776,2748416,2752512,149504,155648⟩
noncomputable def cert4694 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4694 : PieceCert.flat 11 hs vs cert4694 box4694 = true := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := PieceCert.flat_good hsPart vsPart cert4694 box4694 ok4694

noncomputable def box4695 : Box := ⟨23627776,23629824,2748416,2750464,149504,155648⟩
noncomputable def cert4695 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4695 : PieceCert.flat 11 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨23627776,23629824,2750464,2752512,149504,155648⟩
noncomputable def cert4696 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4696 : PieceCert.flat 11 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨23627776,23629824,2748416,2752512,149504,155648⟩
theorem cut4697 : split 'Y' box4697 = some (box4695, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4695 good4696

noncomputable def box4698 : Box := ⟨23625728,23629824,2748416,2752512,149504,155648⟩
theorem cut4698 : split 'X' box4698 = some (box4694, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4694 good4697

noncomputable def box4699 : Box := ⟨23625728,23629824,2748416,2752512,143360,155648⟩
theorem cut4699 : split 'T' box4699 = some (box4693, box4698) := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := RootGood.of_split cut4699 good4693 good4698

noncomputable def box4700 : Box := ⟨23625728,23629824,2744320,2752512,143360,155648⟩
theorem cut4700 : split 'Y' box4700 = some (box4692, box4699) := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := RootGood.of_split cut4700 good4692 good4699

noncomputable def box4701 : Box := ⟨23629824,23633920,2744320,2748416,143360,155648⟩
noncomputable def cert4701 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4701 : PieceCert.flat 11 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨23629824,23633920,2748416,2752512,143360,155648⟩
noncomputable def cert4702 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4702 : PieceCert.flat 11 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨23629824,23633920,2744320,2752512,143360,155648⟩
theorem cut4703 : split 'Y' box4703 = some (box4701, box4702) := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := RootGood.of_split cut4703 good4701 good4702

noncomputable def box4704 : Box := ⟨23625728,23633920,2744320,2752512,143360,155648⟩
theorem cut4704 : split 'X' box4704 = some (box4700, box4703) := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := RootGood.of_split cut4704 good4700 good4703

noncomputable def box4705 : Box := ⟨23625728,23633920,2744320,2752512,131072,155648⟩
theorem cut4705 : split 'T' box4705 = some (box4685, box4704) := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := RootGood.of_split cut4705 good4685 good4704

noncomputable def box4706 : Box := ⟨23625728,23633920,2736128,2752512,131072,155648⟩
theorem cut4706 : split 'Y' box4706 = some (box4614, box4705) := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := RootGood.of_split cut4706 good4614 good4705

noncomputable def box4707 : Box := ⟨23633920,23638016,2736128,2740224,131072,137216⟩
noncomputable def cert4707 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4707 : PieceCert.flat 11 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨23633920,23634944,2736128,2737152,137216,140288⟩
noncomputable def cert4708 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨23633920,23634944,2737152,2738176,137216,140288⟩
noncomputable def cert4709 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨23633920,23634944,2736128,2738176,137216,140288⟩
theorem cut4710 : split 'Y' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨23634944,23635968,2736128,2738176,137216,140288⟩
noncomputable def cert4711 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4711 : PieceCert.flat 11 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨23633920,23635968,2736128,2738176,137216,140288⟩
theorem cut4712 : split 'X' box4712 = some (box4710, box4711) := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := RootGood.of_split cut4712 good4710 good4711

noncomputable def box4713 : Box := ⟨23633920,23635968,2736128,2738176,140288,143360⟩
noncomputable def cert4713 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4713 : PieceCert.flat 11 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨23633920,23635968,2736128,2738176,137216,143360⟩
theorem cut4714 : split 'T' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨23633920,23634944,2738176,2740224,137216,140288⟩
noncomputable def cert4715 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4715 : PieceCert.flat 11 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨23634944,23635968,2738176,2740224,137216,140288⟩
noncomputable def cert4716 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4716 : PieceCert.flat 11 hs vs cert4716 box4716 = true := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := PieceCert.flat_good hsPart vsPart cert4716 box4716 ok4716

noncomputable def box4717 : Box := ⟨23633920,23635968,2738176,2740224,137216,140288⟩
theorem cut4717 : split 'X' box4717 = some (box4715, box4716) := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := RootGood.of_split cut4717 good4715 good4716

noncomputable def box4718 : Box := ⟨23633920,23635968,2738176,2740224,140288,143360⟩
noncomputable def cert4718 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4718 : PieceCert.flat 11 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨23633920,23635968,2738176,2740224,137216,143360⟩
theorem cut4719 : split 'T' box4719 = some (box4717, box4718) := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := RootGood.of_split cut4719 good4717 good4718

noncomputable def box4720 : Box := ⟨23633920,23635968,2736128,2740224,137216,143360⟩
theorem cut4720 : split 'Y' box4720 = some (box4714, box4719) := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := RootGood.of_split cut4720 good4714 good4719

noncomputable def box4721 : Box := ⟨23635968,23638016,2736128,2740224,137216,143360⟩
noncomputable def cert4721 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4721 : PieceCert.flat 11 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨23633920,23638016,2736128,2740224,137216,143360⟩
theorem cut4722 : split 'X' box4722 = some (box4720, box4721) := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := RootGood.of_split cut4722 good4720 good4721

noncomputable def box4723 : Box := ⟨23633920,23638016,2736128,2740224,131072,143360⟩
theorem cut4723 : split 'T' box4723 = some (box4707, box4722) := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := RootGood.of_split cut4723 good4707 good4722

noncomputable def box4724 : Box := ⟨23633920,23638016,2740224,2744320,131072,137216⟩
noncomputable def cert4724 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4724 : PieceCert.flat 11 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨23633920,23635968,2740224,2742272,137216,140288⟩
noncomputable def cert4725 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok4725 : PieceCert.flat 11 hs vs cert4725 box4725 = true := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := PieceCert.flat_good hsPart vsPart cert4725 box4725 ok4725

noncomputable def box4726 : Box := ⟨23633920,23635968,2740224,2742272,140288,143360⟩
noncomputable def cert4726 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4726 : PieceCert.flat 11 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨23633920,23635968,2740224,2742272,137216,143360⟩
theorem cut4727 : split 'T' box4727 = some (box4725, box4726) := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := RootGood.of_split cut4727 good4725 good4726

noncomputable def box4728 : Box := ⟨23633920,23635968,2742272,2744320,137216,140288⟩
noncomputable def cert4728 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4728 : PieceCert.flat 11 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨23633920,23635968,2742272,2744320,140288,143360⟩
noncomputable def cert4729 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4729 : PieceCert.flat 11 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨23633920,23635968,2742272,2744320,137216,143360⟩
theorem cut4730 : split 'T' box4730 = some (box4728, box4729) := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := RootGood.of_split cut4730 good4728 good4729

noncomputable def box4731 : Box := ⟨23633920,23635968,2740224,2744320,137216,143360⟩
theorem cut4731 : split 'Y' box4731 = some (box4727, box4730) := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := RootGood.of_split cut4731 good4727 good4730

noncomputable def box4732 : Box := ⟨23635968,23638016,2740224,2744320,137216,143360⟩
noncomputable def cert4732 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4732 : PieceCert.flat 11 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨23633920,23638016,2740224,2744320,137216,143360⟩
theorem cut4733 : split 'X' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨23633920,23638016,2740224,2744320,131072,143360⟩
theorem cut4734 : split 'T' box4734 = some (box4724, box4733) := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := RootGood.of_split cut4734 good4724 good4733

noncomputable def box4735 : Box := ⟨23633920,23638016,2736128,2744320,131072,143360⟩
theorem cut4735 : split 'Y' box4735 = some (box4723, box4734) := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := RootGood.of_split cut4735 good4723 good4734

noncomputable def box4736 : Box := ⟨23638016,23642112,2736128,2744320,131072,143360⟩
noncomputable def cert4736 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4736 : PieceCert.flat 11 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨23633920,23642112,2736128,2744320,131072,143360⟩
theorem cut4737 : split 'X' box4737 = some (box4735, box4736) := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := RootGood.of_split cut4737 good4735 good4736

noncomputable def box4738 : Box := ⟨23633920,23635968,2736128,2740224,143360,149504⟩
noncomputable def cert4738 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4738 : PieceCert.flat 11 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨23635968,23638016,2736128,2738176,143360,149504⟩
noncomputable def cert4739 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4739 : PieceCert.flat 11 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board11Data.table 11 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨23635968,23638016,2738176,2740224,143360,149504⟩
noncomputable def cert4740 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok4740 : PieceCert.flat 11 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board11Data.table 11 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨23635968,23638016,2736128,2740224,143360,149504⟩
theorem cut4741 : split 'Y' box4741 = some (box4739, box4740) := by decide +kernel
theorem good4741 : RootGood Board11Data.table 11 box4741 := RootGood.of_split cut4741 good4739 good4740

noncomputable def box4742 : Box := ⟨23633920,23638016,2736128,2740224,143360,149504⟩
theorem cut4742 : split 'X' box4742 = some (box4738, box4741) := by decide +kernel
theorem good4742 : RootGood Board11Data.table 11 box4742 := RootGood.of_split cut4742 good4738 good4741

noncomputable def box4743 : Box := ⟨23633920,23638016,2736128,2740224,149504,155648⟩
noncomputable def cert4743 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4743 : PieceCert.flat 11 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board11Data.table 11 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨23633920,23638016,2736128,2740224,143360,155648⟩
theorem cut4744 : split 'T' box4744 = some (box4742, box4743) := by decide +kernel
theorem good4744 : RootGood Board11Data.table 11 box4744 := RootGood.of_split cut4744 good4742 good4743

noncomputable def box4745 : Box := ⟨23633920,23635968,2740224,2744320,143360,149504⟩
noncomputable def cert4745 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4745 : PieceCert.flat 11 hs vs cert4745 box4745 = true := by decide +kernel
theorem good4745 : RootGood Board11Data.table 11 box4745 := PieceCert.flat_good hsPart vsPart cert4745 box4745 ok4745

noncomputable def box4746 : Box := ⟨23635968,23638016,2740224,2742272,143360,149504⟩
noncomputable def cert4746 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok4746 : PieceCert.flat 11 hs vs cert4746 box4746 = true := by decide +kernel
theorem good4746 : RootGood Board11Data.table 11 box4746 := PieceCert.flat_good hsPart vsPart cert4746 box4746 ok4746

noncomputable def box4747 : Box := ⟨23635968,23638016,2742272,2744320,143360,149504⟩
noncomputable def cert4747 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4747 : PieceCert.flat 11 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨23635968,23638016,2740224,2744320,143360,149504⟩
theorem cut4748 : split 'Y' box4748 = some (box4746, box4747) := by decide +kernel
theorem good4748 : RootGood Board11Data.table 11 box4748 := RootGood.of_split cut4748 good4746 good4747

noncomputable def box4749 : Box := ⟨23633920,23638016,2740224,2744320,143360,149504⟩
theorem cut4749 : split 'X' box4749 = some (box4745, box4748) := by decide +kernel
theorem good4749 : RootGood Board11Data.table 11 box4749 := RootGood.of_split cut4749 good4745 good4748

noncomputable def box4750 : Box := ⟨23633920,23638016,2740224,2744320,149504,155648⟩
noncomputable def cert4750 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4750 : PieceCert.flat 11 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board11Data.table 11 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨23633920,23638016,2740224,2744320,143360,155648⟩
theorem cut4751 : split 'T' box4751 = some (box4749, box4750) := by decide +kernel
theorem good4751 : RootGood Board11Data.table 11 box4751 := RootGood.of_split cut4751 good4749 good4750

noncomputable def box4752 : Box := ⟨23633920,23638016,2736128,2744320,143360,155648⟩
theorem cut4752 : split 'Y' box4752 = some (box4744, box4751) := by decide +kernel
theorem good4752 : RootGood Board11Data.table 11 box4752 := RootGood.of_split cut4752 good4744 good4751

noncomputable def box4753 : Box := ⟨23638016,23642112,2736128,2740224,143360,155648⟩
noncomputable def cert4753 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4753 : PieceCert.flat 11 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board11Data.table 11 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨23638016,23642112,2740224,2744320,143360,149504⟩
noncomputable def cert4754 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4754 : PieceCert.flat 11 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board11Data.table 11 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨23638016,23640064,2740224,2742272,149504,155648⟩
noncomputable def cert4755 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4755 : PieceCert.flat 11 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board11Data.table 11 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨23638016,23640064,2742272,2744320,149504,152576⟩
noncomputable def cert4756 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4756 : PieceCert.flat 11 hs vs cert4756 box4756 = true := by decide +kernel
theorem good4756 : RootGood Board11Data.table 11 box4756 := PieceCert.flat_good hsPart vsPart cert4756 box4756 ok4756

noncomputable def box4757 : Box := ⟨23638016,23640064,2742272,2744320,152576,155648⟩
noncomputable def cert4757 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4757 : PieceCert.flat 11 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board11Data.table 11 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨23638016,23640064,2742272,2744320,149504,155648⟩
theorem cut4758 : split 'T' box4758 = some (box4756, box4757) := by decide +kernel
theorem good4758 : RootGood Board11Data.table 11 box4758 := RootGood.of_split cut4758 good4756 good4757

noncomputable def box4759 : Box := ⟨23638016,23640064,2740224,2744320,149504,155648⟩
theorem cut4759 : split 'Y' box4759 = some (box4755, box4758) := by decide +kernel
theorem good4759 : RootGood Board11Data.table 11 box4759 := RootGood.of_split cut4759 good4755 good4758

noncomputable def box4760 : Box := ⟨23640064,23642112,2740224,2744320,149504,155648⟩
noncomputable def cert4760 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4760 : PieceCert.flat 11 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board11Data.table 11 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨23638016,23642112,2740224,2744320,149504,155648⟩
theorem cut4761 : split 'X' box4761 = some (box4759, box4760) := by decide +kernel
theorem good4761 : RootGood Board11Data.table 11 box4761 := RootGood.of_split cut4761 good4759 good4760

noncomputable def box4762 : Box := ⟨23638016,23642112,2740224,2744320,143360,155648⟩
theorem cut4762 : split 'T' box4762 = some (box4754, box4761) := by decide +kernel
theorem good4762 : RootGood Board11Data.table 11 box4762 := RootGood.of_split cut4762 good4754 good4761

noncomputable def box4763 : Box := ⟨23638016,23642112,2736128,2744320,143360,155648⟩
theorem cut4763 : split 'Y' box4763 = some (box4753, box4762) := by decide +kernel
theorem good4763 : RootGood Board11Data.table 11 box4763 := RootGood.of_split cut4763 good4753 good4762

noncomputable def box4764 : Box := ⟨23633920,23642112,2736128,2744320,143360,155648⟩
theorem cut4764 : split 'X' box4764 = some (box4752, box4763) := by decide +kernel
theorem good4764 : RootGood Board11Data.table 11 box4764 := RootGood.of_split cut4764 good4752 good4763

noncomputable def box4765 : Box := ⟨23633920,23642112,2736128,2744320,131072,155648⟩
theorem cut4765 : split 'T' box4765 = some (box4737, box4764) := by decide +kernel
theorem good4765 : RootGood Board11Data.table 11 box4765 := RootGood.of_split cut4765 good4737 good4764

noncomputable def box4766 : Box := ⟨23633920,23638016,2744320,2748416,131072,137216⟩
noncomputable def cert4766 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4766 : PieceCert.flat 11 hs vs cert4766 box4766 = true := by decide +kernel
theorem good4766 : RootGood Board11Data.table 11 box4766 := PieceCert.flat_good hsPart vsPart cert4766 box4766 ok4766

noncomputable def box4767 : Box := ⟨23633920,23635968,2744320,2746368,137216,140288⟩
noncomputable def cert4767 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4767 : PieceCert.flat 11 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board11Data.table 11 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨23633920,23635968,2744320,2746368,140288,143360⟩
noncomputable def cert4768 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4768 : PieceCert.flat 11 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board11Data.table 11 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨23633920,23635968,2744320,2746368,137216,143360⟩
theorem cut4769 : split 'T' box4769 = some (box4767, box4768) := by decide +kernel
theorem good4769 : RootGood Board11Data.table 11 box4769 := RootGood.of_split cut4769 good4767 good4768

noncomputable def box4770 : Box := ⟨23633920,23635968,2746368,2748416,137216,140288⟩
noncomputable def cert4770 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4770 : PieceCert.flat 11 hs vs cert4770 box4770 = true := by decide +kernel
theorem good4770 : RootGood Board11Data.table 11 box4770 := PieceCert.flat_good hsPart vsPart cert4770 box4770 ok4770

noncomputable def box4771 : Box := ⟨23633920,23635968,2746368,2748416,140288,143360⟩
noncomputable def cert4771 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4771 : PieceCert.flat 11 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board11Data.table 11 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨23633920,23635968,2746368,2748416,137216,143360⟩
theorem cut4772 : split 'T' box4772 = some (box4770, box4771) := by decide +kernel
theorem good4772 : RootGood Board11Data.table 11 box4772 := RootGood.of_split cut4772 good4770 good4771

noncomputable def box4773 : Box := ⟨23633920,23635968,2744320,2748416,137216,143360⟩
theorem cut4773 : split 'Y' box4773 = some (box4769, box4772) := by decide +kernel
theorem good4773 : RootGood Board11Data.table 11 box4773 := RootGood.of_split cut4773 good4769 good4772

noncomputable def box4774 : Box := ⟨23635968,23638016,2744320,2748416,137216,143360⟩
noncomputable def cert4774 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4774 : PieceCert.flat 11 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board11Data.table 11 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨23633920,23638016,2744320,2748416,137216,143360⟩
theorem cut4775 : split 'X' box4775 = some (box4773, box4774) := by decide +kernel
theorem good4775 : RootGood Board11Data.table 11 box4775 := RootGood.of_split cut4775 good4773 good4774

noncomputable def box4776 : Box := ⟨23633920,23638016,2744320,2748416,131072,143360⟩
theorem cut4776 : split 'T' box4776 = some (box4766, box4775) := by decide +kernel
theorem good4776 : RootGood Board11Data.table 11 box4776 := RootGood.of_split cut4776 good4766 good4775

noncomputable def box4777 : Box := ⟨23633920,23638016,2748416,2752512,131072,137216⟩
noncomputable def cert4777 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4777 : PieceCert.flat 11 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board11Data.table 11 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨23633920,23635968,2748416,2750464,137216,140288⟩
noncomputable def cert4778 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4778 : PieceCert.flat 11 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board11Data.table 11 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨23633920,23635968,2748416,2750464,140288,143360⟩
noncomputable def cert4779 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4779 : PieceCert.flat 11 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board11Data.table 11 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨23633920,23635968,2748416,2750464,137216,143360⟩
theorem cut4780 : split 'T' box4780 = some (box4778, box4779) := by decide +kernel
theorem good4780 : RootGood Board11Data.table 11 box4780 := RootGood.of_split cut4780 good4778 good4779

noncomputable def box4781 : Box := ⟨23633920,23635968,2750464,2752512,137216,140288⟩
noncomputable def cert4781 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4781 : PieceCert.flat 11 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board11Data.table 11 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨23633920,23635968,2750464,2752512,140288,143360⟩
noncomputable def cert4782 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4782 : PieceCert.flat 11 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board11Data.table 11 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨23633920,23635968,2750464,2752512,137216,143360⟩
theorem cut4783 : split 'T' box4783 = some (box4781, box4782) := by decide +kernel
theorem good4783 : RootGood Board11Data.table 11 box4783 := RootGood.of_split cut4783 good4781 good4782

noncomputable def box4784 : Box := ⟨23633920,23635968,2748416,2752512,137216,143360⟩
theorem cut4784 : split 'Y' box4784 = some (box4780, box4783) := by decide +kernel
theorem good4784 : RootGood Board11Data.table 11 box4784 := RootGood.of_split cut4784 good4780 good4783

noncomputable def box4785 : Box := ⟨23635968,23638016,2748416,2752512,137216,143360⟩
noncomputable def cert4785 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4785 : PieceCert.flat 11 hs vs cert4785 box4785 = true := by decide +kernel
theorem good4785 : RootGood Board11Data.table 11 box4785 := PieceCert.flat_good hsPart vsPart cert4785 box4785 ok4785

noncomputable def box4786 : Box := ⟨23633920,23638016,2748416,2752512,137216,143360⟩
theorem cut4786 : split 'X' box4786 = some (box4784, box4785) := by decide +kernel
theorem good4786 : RootGood Board11Data.table 11 box4786 := RootGood.of_split cut4786 good4784 good4785

noncomputable def box4787 : Box := ⟨23633920,23638016,2748416,2752512,131072,143360⟩
theorem cut4787 : split 'T' box4787 = some (box4777, box4786) := by decide +kernel
theorem good4787 : RootGood Board11Data.table 11 box4787 := RootGood.of_split cut4787 good4777 good4786

noncomputable def box4788 : Box := ⟨23633920,23638016,2744320,2752512,131072,143360⟩
theorem cut4788 : split 'Y' box4788 = some (box4776, box4787) := by decide +kernel
theorem good4788 : RootGood Board11Data.table 11 box4788 := RootGood.of_split cut4788 good4776 good4787

noncomputable def box4789 : Box := ⟨23638016,23642112,2744320,2752512,131072,143360⟩
noncomputable def cert4789 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4789 : PieceCert.flat 11 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board11Data.table 11 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨23633920,23642112,2744320,2752512,131072,143360⟩
theorem cut4790 : split 'X' box4790 = some (box4788, box4789) := by decide +kernel
theorem good4790 : RootGood Board11Data.table 11 box4790 := RootGood.of_split cut4790 good4788 good4789

noncomputable def box4791 : Box := ⟨23633920,23635968,2744320,2748416,143360,149504⟩
noncomputable def cert4791 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4791 : PieceCert.flat 11 hs vs cert4791 box4791 = true := by decide +kernel
theorem good4791 : RootGood Board11Data.table 11 box4791 := PieceCert.flat_good hsPart vsPart cert4791 box4791 ok4791

noncomputable def box4792 : Box := ⟨23635968,23638016,2744320,2746368,143360,149504⟩
noncomputable def cert4792 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4792 : PieceCert.flat 11 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board11Data.table 11 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨23635968,23638016,2746368,2748416,143360,149504⟩
noncomputable def cert4793 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4793 : PieceCert.flat 11 hs vs cert4793 box4793 = true := by decide +kernel
theorem good4793 : RootGood Board11Data.table 11 box4793 := PieceCert.flat_good hsPart vsPart cert4793 box4793 ok4793

noncomputable def box4794 : Box := ⟨23635968,23638016,2744320,2748416,143360,149504⟩
theorem cut4794 : split 'Y' box4794 = some (box4792, box4793) := by decide +kernel
theorem good4794 : RootGood Board11Data.table 11 box4794 := RootGood.of_split cut4794 good4792 good4793

noncomputable def box4795 : Box := ⟨23633920,23638016,2744320,2748416,143360,149504⟩
theorem cut4795 : split 'X' box4795 = some (box4791, box4794) := by decide +kernel
theorem good4795 : RootGood Board11Data.table 11 box4795 := RootGood.of_split cut4795 good4791 good4794

noncomputable def box4796 : Box := ⟨23633920,23635968,2744320,2748416,149504,155648⟩
noncomputable def cert4796 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4796 : PieceCert.flat 11 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board11Data.table 11 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨23635968,23638016,2744320,2748416,149504,155648⟩
noncomputable def cert4797 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok4797 : PieceCert.flat 11 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board11Data.table 11 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨23633920,23638016,2744320,2748416,149504,155648⟩
theorem cut4798 : split 'X' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board11Data.table 11 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨23633920,23638016,2744320,2748416,143360,155648⟩
theorem cut4799 : split 'T' box4799 = some (box4795, box4798) := by decide +kernel
theorem good4799 : RootGood Board11Data.table 11 box4799 := RootGood.of_split cut4799 good4795 good4798

noncomputable def box4800 : Box := ⟨23633920,23638016,2748416,2752512,143360,149504⟩
noncomputable def cert4800 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLLLL"⟩
theorem ok4800 : PieceCert.flat 11 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board11Data.table 11 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨23633920,23635968,2748416,2752512,149504,155648⟩
noncomputable def cert4801 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4801 : PieceCert.flat 11 hs vs cert4801 box4801 = true := by decide +kernel
theorem good4801 : RootGood Board11Data.table 11 box4801 := PieceCert.flat_good hsPart vsPart cert4801 box4801 ok4801

noncomputable def box4802 : Box := ⟨23635968,23636992,2748416,2750464,149504,152576⟩
noncomputable def cert4802 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4802 : PieceCert.flat 11 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board11Data.table 11 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨23636992,23638016,2748416,2750464,149504,152576⟩
noncomputable def cert4803 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4803 : PieceCert.flat 11 hs vs cert4803 box4803 = true := by decide +kernel
theorem good4803 : RootGood Board11Data.table 11 box4803 := PieceCert.flat_good hsPart vsPart cert4803 box4803 ok4803

noncomputable def box4804 : Box := ⟨23635968,23638016,2748416,2750464,149504,152576⟩
theorem cut4804 : split 'X' box4804 = some (box4802, box4803) := by decide +kernel
theorem good4804 : RootGood Board11Data.table 11 box4804 := RootGood.of_split cut4804 good4802 good4803

noncomputable def box4805 : Box := ⟨23635968,23638016,2748416,2750464,152576,155648⟩
noncomputable def cert4805 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4805 : PieceCert.flat 11 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board11Data.table 11 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨23635968,23638016,2748416,2750464,149504,155648⟩
theorem cut4806 : split 'T' box4806 = some (box4804, box4805) := by decide +kernel
theorem good4806 : RootGood Board11Data.table 11 box4806 := RootGood.of_split cut4806 good4804 good4805

noncomputable def box4807 : Box := ⟨23635968,23636992,2750464,2752512,149504,152576⟩
noncomputable def cert4807 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4807 : PieceCert.flat 11 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board11Data.table 11 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨23636992,23638016,2750464,2752512,149504,152576⟩
noncomputable def cert4808 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4808 : PieceCert.flat 11 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board11Data.table 11 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨23635968,23638016,2750464,2752512,149504,152576⟩
theorem cut4809 : split 'X' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board11Data.table 11 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨23635968,23638016,2750464,2752512,152576,155648⟩
noncomputable def cert4810 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4810 : PieceCert.flat 11 hs vs cert4810 box4810 = true := by decide +kernel
theorem good4810 : RootGood Board11Data.table 11 box4810 := PieceCert.flat_good hsPart vsPart cert4810 box4810 ok4810

noncomputable def box4811 : Box := ⟨23635968,23638016,2750464,2752512,149504,155648⟩
theorem cut4811 : split 'T' box4811 = some (box4809, box4810) := by decide +kernel
theorem good4811 : RootGood Board11Data.table 11 box4811 := RootGood.of_split cut4811 good4809 good4810

noncomputable def box4812 : Box := ⟨23635968,23638016,2748416,2752512,149504,155648⟩
theorem cut4812 : split 'Y' box4812 = some (box4806, box4811) := by decide +kernel
theorem good4812 : RootGood Board11Data.table 11 box4812 := RootGood.of_split cut4812 good4806 good4811

noncomputable def box4813 : Box := ⟨23633920,23638016,2748416,2752512,149504,155648⟩
theorem cut4813 : split 'X' box4813 = some (box4801, box4812) := by decide +kernel
theorem good4813 : RootGood Board11Data.table 11 box4813 := RootGood.of_split cut4813 good4801 good4812

noncomputable def box4814 : Box := ⟨23633920,23638016,2748416,2752512,143360,155648⟩
theorem cut4814 : split 'T' box4814 = some (box4800, box4813) := by decide +kernel
theorem good4814 : RootGood Board11Data.table 11 box4814 := RootGood.of_split cut4814 good4800 good4813

noncomputable def box4815 : Box := ⟨23633920,23638016,2744320,2752512,143360,155648⟩
theorem cut4815 : split 'Y' box4815 = some (box4799, box4814) := by decide +kernel
theorem good4815 : RootGood Board11Data.table 11 box4815 := RootGood.of_split cut4815 good4799 good4814

noncomputable def box4816 : Box := ⟨23638016,23642112,2744320,2748416,143360,149504⟩
noncomputable def cert4816 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4816 : PieceCert.flat 11 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board11Data.table 11 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨23638016,23640064,2744320,2746368,149504,152576⟩
noncomputable def cert4817 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4817 : PieceCert.flat 11 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board11Data.table 11 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨23638016,23639040,2744320,2746368,152576,155648⟩
noncomputable def cert4818 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4818 : PieceCert.flat 11 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board11Data.table 11 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨23639040,23640064,2744320,2746368,152576,155648⟩
noncomputable def cert4819 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4819 : PieceCert.flat 11 hs vs cert4819 box4819 = true := by decide +kernel
theorem good4819 : RootGood Board11Data.table 11 box4819 := PieceCert.flat_good hsPart vsPart cert4819 box4819 ok4819

noncomputable def box4820 : Box := ⟨23638016,23640064,2744320,2746368,152576,155648⟩
theorem cut4820 : split 'X' box4820 = some (box4818, box4819) := by decide +kernel
theorem good4820 : RootGood Board11Data.table 11 box4820 := RootGood.of_split cut4820 good4818 good4819

noncomputable def box4821 : Box := ⟨23638016,23640064,2744320,2746368,149504,155648⟩
theorem cut4821 : split 'T' box4821 = some (box4817, box4820) := by decide +kernel
theorem good4821 : RootGood Board11Data.table 11 box4821 := RootGood.of_split cut4821 good4817 good4820

noncomputable def box4822 : Box := ⟨23638016,23640064,2746368,2748416,149504,155648⟩
noncomputable def cert4822 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4822 : PieceCert.flat 11 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board11Data.table 11 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨23638016,23640064,2744320,2748416,149504,155648⟩
theorem cut4823 : split 'Y' box4823 = some (box4821, box4822) := by decide +kernel
theorem good4823 : RootGood Board11Data.table 11 box4823 := RootGood.of_split cut4823 good4821 good4822

noncomputable def box4824 : Box := ⟨23640064,23642112,2744320,2748416,149504,155648⟩
noncomputable def cert4824 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4824 : PieceCert.flat 11 hs vs cert4824 box4824 = true := by decide +kernel
theorem good4824 : RootGood Board11Data.table 11 box4824 := PieceCert.flat_good hsPart vsPart cert4824 box4824 ok4824

noncomputable def box4825 : Box := ⟨23638016,23642112,2744320,2748416,149504,155648⟩
theorem cut4825 : split 'X' box4825 = some (box4823, box4824) := by decide +kernel
theorem good4825 : RootGood Board11Data.table 11 box4825 := RootGood.of_split cut4825 good4823 good4824

noncomputable def box4826 : Box := ⟨23638016,23642112,2744320,2748416,143360,155648⟩
theorem cut4826 : split 'T' box4826 = some (box4816, box4825) := by decide +kernel
theorem good4826 : RootGood Board11Data.table 11 box4826 := RootGood.of_split cut4826 good4816 good4825

noncomputable def box4827 : Box := ⟨23638016,23642112,2748416,2752512,143360,149504⟩
noncomputable def cert4827 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4827 : PieceCert.flat 11 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board11Data.table 11 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨23638016,23640064,2748416,2752512,149504,155648⟩
noncomputable def cert4828 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4828 : PieceCert.flat 11 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board11Data.table 11 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨23640064,23642112,2748416,2752512,149504,155648⟩
noncomputable def cert4829 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4829 : PieceCert.flat 11 hs vs cert4829 box4829 = true := by decide +kernel
theorem good4829 : RootGood Board11Data.table 11 box4829 := PieceCert.flat_good hsPart vsPart cert4829 box4829 ok4829

noncomputable def box4830 : Box := ⟨23638016,23642112,2748416,2752512,149504,155648⟩
theorem cut4830 : split 'X' box4830 = some (box4828, box4829) := by decide +kernel
theorem good4830 : RootGood Board11Data.table 11 box4830 := RootGood.of_split cut4830 good4828 good4829

noncomputable def box4831 : Box := ⟨23638016,23642112,2748416,2752512,143360,155648⟩
theorem cut4831 : split 'T' box4831 = some (box4827, box4830) := by decide +kernel
theorem good4831 : RootGood Board11Data.table 11 box4831 := RootGood.of_split cut4831 good4827 good4830

noncomputable def box4832 : Box := ⟨23638016,23642112,2744320,2752512,143360,155648⟩
theorem cut4832 : split 'Y' box4832 = some (box4826, box4831) := by decide +kernel
theorem good4832 : RootGood Board11Data.table 11 box4832 := RootGood.of_split cut4832 good4826 good4831

noncomputable def box4833 : Box := ⟨23633920,23642112,2744320,2752512,143360,155648⟩
theorem cut4833 : split 'X' box4833 = some (box4815, box4832) := by decide +kernel
theorem good4833 : RootGood Board11Data.table 11 box4833 := RootGood.of_split cut4833 good4815 good4832

noncomputable def box4834 : Box := ⟨23633920,23642112,2744320,2752512,131072,155648⟩
theorem cut4834 : split 'T' box4834 = some (box4790, box4833) := by decide +kernel
theorem good4834 : RootGood Board11Data.table 11 box4834 := RootGood.of_split cut4834 good4790 good4833

noncomputable def box4835 : Box := ⟨23633920,23642112,2736128,2752512,131072,155648⟩
theorem cut4835 : split 'Y' box4835 = some (box4765, box4834) := by decide +kernel
theorem good4835 : RootGood Board11Data.table 11 box4835 := RootGood.of_split cut4835 good4765 good4834

noncomputable def box4836 : Box := ⟨23625728,23642112,2736128,2752512,131072,155648⟩
theorem cut4836 : split 'X' box4836 = some (box4706, box4835) := by decide +kernel
theorem good4836 : RootGood Board11Data.table 11 box4836 := RootGood.of_split cut4836 good4706 good4835

noncomputable def box4837 : Box := ⟨23625728,23629824,2736128,2740224,155648,167936⟩
noncomputable def cert4837 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4837 : PieceCert.flat 11 hs vs cert4837 box4837 = true := by decide +kernel
theorem good4837 : RootGood Board11Data.table 11 box4837 := PieceCert.flat_good hsPart vsPart cert4837 box4837 ok4837

noncomputable def box4838 : Box := ⟨23625728,23629824,2740224,2744320,155648,167936⟩
noncomputable def cert4838 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4838 : PieceCert.flat 11 hs vs cert4838 box4838 = true := by decide +kernel
theorem good4838 : RootGood Board11Data.table 11 box4838 := PieceCert.flat_good hsPart vsPart cert4838 box4838 ok4838

noncomputable def box4839 : Box := ⟨23625728,23629824,2736128,2744320,155648,167936⟩
theorem cut4839 : split 'Y' box4839 = some (box4837, box4838) := by decide +kernel
theorem good4839 : RootGood Board11Data.table 11 box4839 := RootGood.of_split cut4839 good4837 good4838

noncomputable def box4840 : Box := ⟨23629824,23631872,2736128,2740224,155648,161792⟩
noncomputable def cert4840 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4840 : PieceCert.flat 11 hs vs cert4840 box4840 = true := by decide +kernel
theorem good4840 : RootGood Board11Data.table 11 box4840 := PieceCert.flat_good hsPart vsPart cert4840 box4840 ok4840

noncomputable def box4841 : Box := ⟨23631872,23633920,2736128,2740224,155648,161792⟩
noncomputable def cert4841 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4841 : PieceCert.flat 11 hs vs cert4841 box4841 = true := by decide +kernel
theorem good4841 : RootGood Board11Data.table 11 box4841 := PieceCert.flat_good hsPart vsPart cert4841 box4841 ok4841

noncomputable def box4842 : Box := ⟨23629824,23633920,2736128,2740224,155648,161792⟩
theorem cut4842 : split 'X' box4842 = some (box4840, box4841) := by decide +kernel
theorem good4842 : RootGood Board11Data.table 11 box4842 := RootGood.of_split cut4842 good4840 good4841

noncomputable def box4843 : Box := ⟨23629824,23631872,2736128,2740224,161792,167936⟩
noncomputable def cert4843 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok4843 : PieceCert.flat 11 hs vs cert4843 box4843 = true := by decide +kernel
theorem good4843 : RootGood Board11Data.table 11 box4843 := PieceCert.flat_good hsPart vsPart cert4843 box4843 ok4843

noncomputable def box4844 : Box := ⟨23631872,23633920,2736128,2740224,161792,167936⟩
noncomputable def cert4844 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok4844 : PieceCert.flat 11 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board11Data.table 11 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨23629824,23633920,2736128,2740224,161792,167936⟩
theorem cut4845 : split 'X' box4845 = some (box4843, box4844) := by decide +kernel
theorem good4845 : RootGood Board11Data.table 11 box4845 := RootGood.of_split cut4845 good4843 good4844

noncomputable def box4846 : Box := ⟨23629824,23633920,2736128,2740224,155648,167936⟩
theorem cut4846 : split 'T' box4846 = some (box4842, box4845) := by decide +kernel
theorem good4846 : RootGood Board11Data.table 11 box4846 := RootGood.of_split cut4846 good4842 good4845

noncomputable def box4847 : Box := ⟨23629824,23633920,2740224,2744320,155648,161792⟩
noncomputable def cert4847 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok4847 : PieceCert.flat 11 hs vs cert4847 box4847 = true := by decide +kernel
theorem good4847 : RootGood Board11Data.table 11 box4847 := PieceCert.flat_good hsPart vsPart cert4847 box4847 ok4847

noncomputable def box4848 : Box := ⟨23629824,23631872,2740224,2744320,161792,167936⟩
noncomputable def cert4848 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok4848 : PieceCert.flat 11 hs vs cert4848 box4848 = true := by decide +kernel
theorem good4848 : RootGood Board11Data.table 11 box4848 := PieceCert.flat_good hsPart vsPart cert4848 box4848 ok4848

noncomputable def box4849 : Box := ⟨23631872,23633920,2740224,2744320,161792,167936⟩
noncomputable def cert4849 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4849 : PieceCert.flat 11 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board11Data.table 11 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨23629824,23633920,2740224,2744320,161792,167936⟩
theorem cut4850 : split 'X' box4850 = some (box4848, box4849) := by decide +kernel
theorem good4850 : RootGood Board11Data.table 11 box4850 := RootGood.of_split cut4850 good4848 good4849

noncomputable def box4851 : Box := ⟨23629824,23633920,2740224,2744320,155648,167936⟩
theorem cut4851 : split 'T' box4851 = some (box4847, box4850) := by decide +kernel
theorem good4851 : RootGood Board11Data.table 11 box4851 := RootGood.of_split cut4851 good4847 good4850

noncomputable def box4852 : Box := ⟨23629824,23633920,2736128,2744320,155648,167936⟩
theorem cut4852 : split 'Y' box4852 = some (box4846, box4851) := by decide +kernel
theorem good4852 : RootGood Board11Data.table 11 box4852 := RootGood.of_split cut4852 good4846 good4851

noncomputable def box4853 : Box := ⟨23625728,23633920,2736128,2744320,155648,167936⟩
theorem cut4853 : split 'X' box4853 = some (box4839, box4852) := by decide +kernel
theorem good4853 : RootGood Board11Data.table 11 box4853 := RootGood.of_split cut4853 good4839 good4852

noncomputable def box4854 : Box := ⟨23625728,23629824,2736128,2744320,167936,180224⟩
noncomputable def cert4854 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4854 : PieceCert.flat 11 hs vs cert4854 box4854 = true := by decide +kernel
theorem good4854 : RootGood Board11Data.table 11 box4854 := PieceCert.flat_good hsPart vsPart cert4854 box4854 ok4854

noncomputable def box4855 : Box := ⟨23629824,23633920,2736128,2740224,167936,180224⟩
noncomputable def cert4855 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4855 : PieceCert.flat 11 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board11Data.table 11 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨23629824,23633920,2740224,2744320,167936,174080⟩
noncomputable def cert4856 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok4856 : PieceCert.flat 11 hs vs cert4856 box4856 = true := by decide +kernel
theorem good4856 : RootGood Board11Data.table 11 box4856 := PieceCert.flat_good hsPart vsPart cert4856 box4856 ok4856

noncomputable def box4857 : Box := ⟨23629824,23633920,2740224,2744320,174080,180224⟩
noncomputable def cert4857 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4857 : PieceCert.flat 11 hs vs cert4857 box4857 = true := by decide +kernel
theorem good4857 : RootGood Board11Data.table 11 box4857 := PieceCert.flat_good hsPart vsPart cert4857 box4857 ok4857

noncomputable def box4858 : Box := ⟨23629824,23633920,2740224,2744320,167936,180224⟩
theorem cut4858 : split 'T' box4858 = some (box4856, box4857) := by decide +kernel
theorem good4858 : RootGood Board11Data.table 11 box4858 := RootGood.of_split cut4858 good4856 good4857

noncomputable def box4859 : Box := ⟨23629824,23633920,2736128,2744320,167936,180224⟩
theorem cut4859 : split 'Y' box4859 = some (box4855, box4858) := by decide +kernel
theorem good4859 : RootGood Board11Data.table 11 box4859 := RootGood.of_split cut4859 good4855 good4858

noncomputable def box4860 : Box := ⟨23625728,23633920,2736128,2744320,167936,180224⟩
theorem cut4860 : split 'X' box4860 = some (box4854, box4859) := by decide +kernel
theorem good4860 : RootGood Board11Data.table 11 box4860 := RootGood.of_split cut4860 good4854 good4859

noncomputable def box4861 : Box := ⟨23625728,23633920,2736128,2744320,155648,180224⟩
theorem cut4861 : split 'T' box4861 = some (box4853, box4860) := by decide +kernel
theorem good4861 : RootGood Board11Data.table 11 box4861 := RootGood.of_split cut4861 good4853 good4860

noncomputable def box4862 : Box := ⟨23625728,23629824,2744320,2748416,155648,167936⟩
noncomputable def cert4862 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4862 : PieceCert.flat 11 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board11Data.table 11 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨23625728,23629824,2748416,2752512,155648,167936⟩
noncomputable def cert4863 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4863 : PieceCert.flat 11 hs vs cert4863 box4863 = true := by decide +kernel
theorem good4863 : RootGood Board11Data.table 11 box4863 := PieceCert.flat_good hsPart vsPart cert4863 box4863 ok4863

noncomputable def box4864 : Box := ⟨23625728,23629824,2744320,2752512,155648,167936⟩
theorem cut4864 : split 'Y' box4864 = some (box4862, box4863) := by decide +kernel
theorem good4864 : RootGood Board11Data.table 11 box4864 := RootGood.of_split cut4864 good4862 good4863

noncomputable def box4865 : Box := ⟨23629824,23633920,2744320,2748416,155648,161792⟩
noncomputable def cert4865 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok4865 : PieceCert.flat 11 hs vs cert4865 box4865 = true := by decide +kernel
theorem good4865 : RootGood Board11Data.table 11 box4865 := PieceCert.flat_good hsPart vsPart cert4865 box4865 ok4865

noncomputable def box4866 : Box := ⟨23629824,23633920,2744320,2748416,161792,167936⟩
noncomputable def cert4866 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4866 : PieceCert.flat 11 hs vs cert4866 box4866 = true := by decide +kernel
theorem good4866 : RootGood Board11Data.table 11 box4866 := PieceCert.flat_good hsPart vsPart cert4866 box4866 ok4866

noncomputable def box4867 : Box := ⟨23629824,23633920,2744320,2748416,155648,167936⟩
theorem cut4867 : split 'T' box4867 = some (box4865, box4866) := by decide +kernel
theorem good4867 : RootGood Board11Data.table 11 box4867 := RootGood.of_split cut4867 good4865 good4866

noncomputable def box4868 : Box := ⟨23629824,23633920,2748416,2752512,155648,161792⟩
noncomputable def cert4868 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok4868 : PieceCert.flat 11 hs vs cert4868 box4868 = true := by decide +kernel
theorem good4868 : RootGood Board11Data.table 11 box4868 := PieceCert.flat_good hsPart vsPart cert4868 box4868 ok4868

noncomputable def box4869 : Box := ⟨23629824,23633920,2748416,2752512,161792,167936⟩
noncomputable def cert4869 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok4869 : PieceCert.flat 11 hs vs cert4869 box4869 = true := by decide +kernel
theorem good4869 : RootGood Board11Data.table 11 box4869 := PieceCert.flat_good hsPart vsPart cert4869 box4869 ok4869

noncomputable def box4870 : Box := ⟨23629824,23633920,2748416,2752512,155648,167936⟩
theorem cut4870 : split 'T' box4870 = some (box4868, box4869) := by decide +kernel
theorem good4870 : RootGood Board11Data.table 11 box4870 := RootGood.of_split cut4870 good4868 good4869

noncomputable def box4871 : Box := ⟨23629824,23633920,2744320,2752512,155648,167936⟩
theorem cut4871 : split 'Y' box4871 = some (box4867, box4870) := by decide +kernel
theorem good4871 : RootGood Board11Data.table 11 box4871 := RootGood.of_split cut4871 good4867 good4870

noncomputable def box4872 : Box := ⟨23625728,23633920,2744320,2752512,155648,167936⟩
theorem cut4872 : split 'X' box4872 = some (box4864, box4871) := by decide +kernel
theorem good4872 : RootGood Board11Data.table 11 box4872 := RootGood.of_split cut4872 good4864 good4871

noncomputable def box4873 : Box := ⟨23625728,23629824,2744320,2752512,167936,180224⟩
noncomputable def cert4873 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4873 : PieceCert.flat 11 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board11Data.table 11 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨23629824,23633920,2744320,2748416,167936,180224⟩
noncomputable def cert4874 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok4874 : PieceCert.flat 11 hs vs cert4874 box4874 = true := by decide +kernel
theorem good4874 : RootGood Board11Data.table 11 box4874 := PieceCert.flat_good hsPart vsPart cert4874 box4874 ok4874

noncomputable def box4875 : Box := ⟨23629824,23633920,2748416,2752512,167936,180224⟩
noncomputable def cert4875 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok4875 : PieceCert.flat 11 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board11Data.table 11 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨23629824,23633920,2744320,2752512,167936,180224⟩
theorem cut4876 : split 'Y' box4876 = some (box4874, box4875) := by decide +kernel
theorem good4876 : RootGood Board11Data.table 11 box4876 := RootGood.of_split cut4876 good4874 good4875

noncomputable def box4877 : Box := ⟨23625728,23633920,2744320,2752512,167936,180224⟩
theorem cut4877 : split 'X' box4877 = some (box4873, box4876) := by decide +kernel
theorem good4877 : RootGood Board11Data.table 11 box4877 := RootGood.of_split cut4877 good4873 good4876

noncomputable def box4878 : Box := ⟨23625728,23633920,2744320,2752512,155648,180224⟩
theorem cut4878 : split 'T' box4878 = some (box4872, box4877) := by decide +kernel
theorem good4878 : RootGood Board11Data.table 11 box4878 := RootGood.of_split cut4878 good4872 good4877

noncomputable def box4879 : Box := ⟨23625728,23633920,2736128,2752512,155648,180224⟩
theorem cut4879 : split 'Y' box4879 = some (box4861, box4878) := by decide +kernel
theorem good4879 : RootGood Board11Data.table 11 box4879 := RootGood.of_split cut4879 good4861 good4878

noncomputable def box4880 : Box := ⟨23633920,23638016,2736128,2740224,155648,167936⟩
noncomputable def cert4880 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4880 : PieceCert.flat 11 hs vs cert4880 box4880 = true := by decide +kernel
theorem good4880 : RootGood Board11Data.table 11 box4880 := PieceCert.flat_good hsPart vsPart cert4880 box4880 ok4880

noncomputable def box4881 : Box := ⟨23633920,23638016,2740224,2744320,155648,167936⟩
noncomputable def cert4881 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4881 : PieceCert.flat 11 hs vs cert4881 box4881 = true := by decide +kernel
theorem good4881 : RootGood Board11Data.table 11 box4881 := PieceCert.flat_good hsPart vsPart cert4881 box4881 ok4881

noncomputable def box4882 : Box := ⟨23633920,23638016,2736128,2744320,155648,167936⟩
theorem cut4882 : split 'Y' box4882 = some (box4880, box4881) := by decide +kernel
theorem good4882 : RootGood Board11Data.table 11 box4882 := RootGood.of_split cut4882 good4880 good4881

noncomputable def box4883 : Box := ⟨23638016,23640064,2736128,2738176,155648,161792⟩
noncomputable def cert4883 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok4883 : PieceCert.flat 11 hs vs cert4883 box4883 = true := by decide +kernel
theorem good4883 : RootGood Board11Data.table 11 box4883 := PieceCert.flat_good hsPart vsPart cert4883 box4883 ok4883

noncomputable def box4884 : Box := ⟨23638016,23639040,2738176,2740224,155648,158720⟩
noncomputable def cert4884 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4884 : PieceCert.flat 11 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board11Data.table 11 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨23639040,23640064,2738176,2740224,155648,158720⟩
noncomputable def cert4885 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4885 : PieceCert.flat 11 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board11Data.table 11 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨23638016,23640064,2738176,2740224,155648,158720⟩
theorem cut4886 : split 'X' box4886 = some (box4884, box4885) := by decide +kernel
theorem good4886 : RootGood Board11Data.table 11 box4886 := RootGood.of_split cut4886 good4884 good4885

noncomputable def box4887 : Box := ⟨23638016,23640064,2738176,2740224,158720,161792⟩
noncomputable def cert4887 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4887 : PieceCert.flat 11 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board11Data.table 11 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨23638016,23640064,2738176,2740224,155648,161792⟩
theorem cut4888 : split 'T' box4888 = some (box4886, box4887) := by decide +kernel
theorem good4888 : RootGood Board11Data.table 11 box4888 := RootGood.of_split cut4888 good4886 good4887

noncomputable def box4889 : Box := ⟨23638016,23640064,2736128,2740224,155648,161792⟩
theorem cut4889 : split 'Y' box4889 = some (box4883, box4888) := by decide +kernel
theorem good4889 : RootGood Board11Data.table 11 box4889 := RootGood.of_split cut4889 good4883 good4888

noncomputable def box4890 : Box := ⟨23640064,23642112,2736128,2738176,155648,161792⟩
noncomputable def cert4890 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok4890 : PieceCert.flat 11 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board11Data.table 11 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨23640064,23642112,2738176,2740224,155648,161792⟩
noncomputable def cert4891 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4891 : PieceCert.flat 11 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board11Data.table 11 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨23640064,23642112,2736128,2740224,155648,161792⟩
theorem cut4892 : split 'Y' box4892 = some (box4890, box4891) := by decide +kernel
theorem good4892 : RootGood Board11Data.table 11 box4892 := RootGood.of_split cut4892 good4890 good4891

noncomputable def box4893 : Box := ⟨23638016,23642112,2736128,2740224,155648,161792⟩
theorem cut4893 : split 'X' box4893 = some (box4889, box4892) := by decide +kernel
theorem good4893 : RootGood Board11Data.table 11 box4893 := RootGood.of_split cut4893 good4889 good4892

noncomputable def box4894 : Box := ⟨23638016,23640064,2736128,2740224,161792,167936⟩
noncomputable def cert4894 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4894 : PieceCert.flat 11 hs vs cert4894 box4894 = true := by decide +kernel
theorem good4894 : RootGood Board11Data.table 11 box4894 := PieceCert.flat_good hsPart vsPart cert4894 box4894 ok4894

noncomputable def box4895 : Box := ⟨23640064,23642112,2736128,2740224,161792,167936⟩
noncomputable def cert4895 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4895 : PieceCert.flat 11 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board11Data.table 11 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨23638016,23642112,2736128,2740224,161792,167936⟩
theorem cut4896 : split 'X' box4896 = some (box4894, box4895) := by decide +kernel
theorem good4896 : RootGood Board11Data.table 11 box4896 := RootGood.of_split cut4896 good4894 good4895

noncomputable def box4897 : Box := ⟨23638016,23642112,2736128,2740224,155648,167936⟩
theorem cut4897 : split 'T' box4897 = some (box4893, box4896) := by decide +kernel
theorem good4897 : RootGood Board11Data.table 11 box4897 := RootGood.of_split cut4897 good4893 good4896

noncomputable def box4898 : Box := ⟨23638016,23639040,2740224,2742272,155648,158720⟩
noncomputable def cert4898 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4898 : PieceCert.flat 11 hs vs cert4898 box4898 = true := by decide +kernel
theorem good4898 : RootGood Board11Data.table 11 box4898 := PieceCert.flat_good hsPart vsPart cert4898 box4898 ok4898

noncomputable def box4899 : Box := ⟨23639040,23640064,2740224,2742272,155648,158720⟩
noncomputable def cert4899 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4899 : PieceCert.flat 11 hs vs cert4899 box4899 = true := by decide +kernel
theorem good4899 : RootGood Board11Data.table 11 box4899 := PieceCert.flat_good hsPart vsPart cert4899 box4899 ok4899

noncomputable def box4900 : Box := ⟨23638016,23640064,2740224,2742272,155648,158720⟩
theorem cut4900 : split 'X' box4900 = some (box4898, box4899) := by decide +kernel
theorem good4900 : RootGood Board11Data.table 11 box4900 := RootGood.of_split cut4900 good4898 good4899

noncomputable def box4901 : Box := ⟨23638016,23640064,2740224,2742272,158720,161792⟩
noncomputable def cert4901 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4901 : PieceCert.flat 11 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board11Data.table 11 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨23638016,23640064,2740224,2742272,155648,161792⟩
theorem cut4902 : split 'T' box4902 = some (box4900, box4901) := by decide +kernel
theorem good4902 : RootGood Board11Data.table 11 box4902 := RootGood.of_split cut4902 good4900 good4901

noncomputable def box4903 : Box := ⟨23638016,23640064,2742272,2744320,155648,161792⟩
noncomputable def cert4903 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4903 : PieceCert.flat 11 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board11Data.table 11 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨23638016,23640064,2740224,2744320,155648,161792⟩
theorem cut4904 : split 'Y' box4904 = some (box4902, box4903) := by decide +kernel
theorem good4904 : RootGood Board11Data.table 11 box4904 := RootGood.of_split cut4904 good4902 good4903

noncomputable def box4905 : Box := ⟨23640064,23642112,2740224,2744320,155648,161792⟩
noncomputable def cert4905 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4905 : PieceCert.flat 11 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board11Data.table 11 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨23638016,23642112,2740224,2744320,155648,161792⟩
theorem cut4906 : split 'X' box4906 = some (box4904, box4905) := by decide +kernel
theorem good4906 : RootGood Board11Data.table 11 box4906 := RootGood.of_split cut4906 good4904 good4905

noncomputable def box4907 : Box := ⟨23638016,23640064,2740224,2744320,161792,167936⟩
noncomputable def cert4907 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4907 : PieceCert.flat 11 hs vs cert4907 box4907 = true := by decide +kernel
theorem good4907 : RootGood Board11Data.table 11 box4907 := PieceCert.flat_good hsPart vsPart cert4907 box4907 ok4907

noncomputable def box4908 : Box := ⟨23640064,23642112,2740224,2744320,161792,167936⟩
noncomputable def cert4908 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4908 : PieceCert.flat 11 hs vs cert4908 box4908 = true := by decide +kernel
theorem good4908 : RootGood Board11Data.table 11 box4908 := PieceCert.flat_good hsPart vsPart cert4908 box4908 ok4908

noncomputable def box4909 : Box := ⟨23638016,23642112,2740224,2744320,161792,167936⟩
theorem cut4909 : split 'X' box4909 = some (box4907, box4908) := by decide +kernel
theorem good4909 : RootGood Board11Data.table 11 box4909 := RootGood.of_split cut4909 good4907 good4908

noncomputable def box4910 : Box := ⟨23638016,23642112,2740224,2744320,155648,167936⟩
theorem cut4910 : split 'T' box4910 = some (box4906, box4909) := by decide +kernel
theorem good4910 : RootGood Board11Data.table 11 box4910 := RootGood.of_split cut4910 good4906 good4909

noncomputable def box4911 : Box := ⟨23638016,23642112,2736128,2744320,155648,167936⟩
theorem cut4911 : split 'Y' box4911 = some (box4897, box4910) := by decide +kernel
theorem good4911 : RootGood Board11Data.table 11 box4911 := RootGood.of_split cut4911 good4897 good4910

noncomputable def box4912 : Box := ⟨23633920,23642112,2736128,2744320,155648,167936⟩
theorem cut4912 : split 'X' box4912 = some (box4882, box4911) := by decide +kernel
theorem good4912 : RootGood Board11Data.table 11 box4912 := RootGood.of_split cut4912 good4882 good4911

noncomputable def box4913 : Box := ⟨23633920,23638016,2736128,2740224,167936,174080⟩
noncomputable def cert4913 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4913 : PieceCert.flat 11 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board11Data.table 11 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨23633920,23638016,2736128,2740224,174080,180224⟩
noncomputable def cert4914 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4914 : PieceCert.flat 11 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board11Data.table 11 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨23633920,23638016,2736128,2740224,167936,180224⟩
theorem cut4915 : split 'T' box4915 = some (box4913, box4914) := by decide +kernel
theorem good4915 : RootGood Board11Data.table 11 box4915 := RootGood.of_split cut4915 good4913 good4914

noncomputable def box4916 : Box := ⟨23633920,23638016,2740224,2744320,167936,174080⟩
noncomputable def cert4916 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4916 : PieceCert.flat 11 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board11Data.table 11 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨23633920,23638016,2740224,2744320,174080,180224⟩
noncomputable def cert4917 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4917 : PieceCert.flat 11 hs vs cert4917 box4917 = true := by decide +kernel
theorem good4917 : RootGood Board11Data.table 11 box4917 := PieceCert.flat_good hsPart vsPart cert4917 box4917 ok4917

noncomputable def box4918 : Box := ⟨23633920,23638016,2740224,2744320,167936,180224⟩
theorem cut4918 : split 'T' box4918 = some (box4916, box4917) := by decide +kernel
theorem good4918 : RootGood Board11Data.table 11 box4918 := RootGood.of_split cut4918 good4916 good4917

noncomputable def box4919 : Box := ⟨23633920,23638016,2736128,2744320,167936,180224⟩
theorem cut4919 : split 'Y' box4919 = some (box4915, box4918) := by decide +kernel
theorem good4919 : RootGood Board11Data.table 11 box4919 := RootGood.of_split cut4919 good4915 good4918

noncomputable def box4920 : Box := ⟨23638016,23642112,2736128,2740224,167936,180224⟩
noncomputable def cert4920 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4920 : PieceCert.flat 11 hs vs cert4920 box4920 = true := by decide +kernel
theorem good4920 : RootGood Board11Data.table 11 box4920 := PieceCert.flat_good hsPart vsPart cert4920 box4920 ok4920

noncomputable def box4921 : Box := ⟨23638016,23642112,2740224,2744320,167936,180224⟩
noncomputable def cert4921 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4921 : PieceCert.flat 11 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board11Data.table 11 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨23638016,23642112,2736128,2744320,167936,180224⟩
theorem cut4922 : split 'Y' box4922 = some (box4920, box4921) := by decide +kernel
theorem good4922 : RootGood Board11Data.table 11 box4922 := RootGood.of_split cut4922 good4920 good4921

noncomputable def box4923 : Box := ⟨23633920,23642112,2736128,2744320,167936,180224⟩
theorem cut4923 : split 'X' box4923 = some (box4919, box4922) := by decide +kernel
theorem good4923 : RootGood Board11Data.table 11 box4923 := RootGood.of_split cut4923 good4919 good4922

noncomputable def box4924 : Box := ⟨23633920,23642112,2736128,2744320,155648,180224⟩
theorem cut4924 : split 'T' box4924 = some (box4912, box4923) := by decide +kernel
theorem good4924 : RootGood Board11Data.table 11 box4924 := RootGood.of_split cut4924 good4912 good4923

noncomputable def box4925 : Box := ⟨23633920,23638016,2744320,2748416,155648,167936⟩
noncomputable def cert4925 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4925 : PieceCert.flat 11 hs vs cert4925 box4925 = true := by decide +kernel
theorem good4925 : RootGood Board11Data.table 11 box4925 := PieceCert.flat_good hsPart vsPart cert4925 box4925 ok4925

noncomputable def box4926 : Box := ⟨23633920,23638016,2748416,2752512,155648,167936⟩
noncomputable def cert4926 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4926 : PieceCert.flat 11 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board11Data.table 11 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨23633920,23638016,2744320,2752512,155648,167936⟩
theorem cut4927 : split 'Y' box4927 = some (box4925, box4926) := by decide +kernel
theorem good4927 : RootGood Board11Data.table 11 box4927 := RootGood.of_split cut4927 good4925 good4926

noncomputable def box4928 : Box := ⟨23638016,23640064,2744320,2748416,155648,161792⟩
noncomputable def cert4928 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4928 : PieceCert.flat 11 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board11Data.table 11 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨23640064,23642112,2744320,2748416,155648,161792⟩
noncomputable def cert4929 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4929 : PieceCert.flat 11 hs vs cert4929 box4929 = true := by decide +kernel
theorem good4929 : RootGood Board11Data.table 11 box4929 := PieceCert.flat_good hsPart vsPart cert4929 box4929 ok4929

noncomputable def box4930 : Box := ⟨23638016,23642112,2744320,2748416,155648,161792⟩
theorem cut4930 : split 'X' box4930 = some (box4928, box4929) := by decide +kernel
theorem good4930 : RootGood Board11Data.table 11 box4930 := RootGood.of_split cut4930 good4928 good4929

noncomputable def box4931 : Box := ⟨23638016,23640064,2744320,2748416,161792,167936⟩
noncomputable def cert4931 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4931 : PieceCert.flat 11 hs vs cert4931 box4931 = true := by decide +kernel
theorem good4931 : RootGood Board11Data.table 11 box4931 := PieceCert.flat_good hsPart vsPart cert4931 box4931 ok4931

noncomputable def box4932 : Box := ⟨23640064,23642112,2744320,2748416,161792,167936⟩
noncomputable def cert4932 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok4932 : PieceCert.flat 11 hs vs cert4932 box4932 = true := by decide +kernel
theorem good4932 : RootGood Board11Data.table 11 box4932 := PieceCert.flat_good hsPart vsPart cert4932 box4932 ok4932

noncomputable def box4933 : Box := ⟨23638016,23642112,2744320,2748416,161792,167936⟩
theorem cut4933 : split 'X' box4933 = some (box4931, box4932) := by decide +kernel
theorem good4933 : RootGood Board11Data.table 11 box4933 := RootGood.of_split cut4933 good4931 good4932

noncomputable def box4934 : Box := ⟨23638016,23642112,2744320,2748416,155648,167936⟩
theorem cut4934 : split 'T' box4934 = some (box4930, box4933) := by decide +kernel
theorem good4934 : RootGood Board11Data.table 11 box4934 := RootGood.of_split cut4934 good4930 good4933

noncomputable def box4935 : Box := ⟨23638016,23640064,2748416,2752512,155648,161792⟩
noncomputable def cert4935 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4935 : PieceCert.flat 11 hs vs cert4935 box4935 = true := by decide +kernel
theorem good4935 : RootGood Board11Data.table 11 box4935 := PieceCert.flat_good hsPart vsPart cert4935 box4935 ok4935

noncomputable def box4936 : Box := ⟨23640064,23642112,2748416,2752512,155648,161792⟩
noncomputable def cert4936 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok4936 : PieceCert.flat 11 hs vs cert4936 box4936 = true := by decide +kernel
theorem good4936 : RootGood Board11Data.table 11 box4936 := PieceCert.flat_good hsPart vsPart cert4936 box4936 ok4936

noncomputable def box4937 : Box := ⟨23638016,23642112,2748416,2752512,155648,161792⟩
theorem cut4937 : split 'X' box4937 = some (box4935, box4936) := by decide +kernel
theorem good4937 : RootGood Board11Data.table 11 box4937 := RootGood.of_split cut4937 good4935 good4936

noncomputable def box4938 : Box := ⟨23638016,23642112,2748416,2752512,161792,167936⟩
noncomputable def cert4938 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4938 : PieceCert.flat 11 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board11Data.table 11 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨23638016,23642112,2748416,2752512,155648,167936⟩
theorem cut4939 : split 'T' box4939 = some (box4937, box4938) := by decide +kernel
theorem good4939 : RootGood Board11Data.table 11 box4939 := RootGood.of_split cut4939 good4937 good4938

noncomputable def box4940 : Box := ⟨23638016,23642112,2744320,2752512,155648,167936⟩
theorem cut4940 : split 'Y' box4940 = some (box4934, box4939) := by decide +kernel
theorem good4940 : RootGood Board11Data.table 11 box4940 := RootGood.of_split cut4940 good4934 good4939

noncomputable def box4941 : Box := ⟨23633920,23642112,2744320,2752512,155648,167936⟩
theorem cut4941 : split 'X' box4941 = some (box4927, box4940) := by decide +kernel
theorem good4941 : RootGood Board11Data.table 11 box4941 := RootGood.of_split cut4941 good4927 good4940

noncomputable def box4942 : Box := ⟨23633920,23638016,2744320,2748416,167936,174080⟩
noncomputable def cert4942 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4942 : PieceCert.flat 11 hs vs cert4942 box4942 = true := by decide +kernel
theorem good4942 : RootGood Board11Data.table 11 box4942 := PieceCert.flat_good hsPart vsPart cert4942 box4942 ok4942

noncomputable def box4943 : Box := ⟨23633920,23638016,2744320,2748416,174080,180224⟩
noncomputable def cert4943 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok4943 : PieceCert.flat 11 hs vs cert4943 box4943 = true := by decide +kernel
theorem good4943 : RootGood Board11Data.table 11 box4943 := PieceCert.flat_good hsPart vsPart cert4943 box4943 ok4943

noncomputable def box4944 : Box := ⟨23633920,23638016,2744320,2748416,167936,180224⟩
theorem cut4944 : split 'T' box4944 = some (box4942, box4943) := by decide +kernel
theorem good4944 : RootGood Board11Data.table 11 box4944 := RootGood.of_split cut4944 good4942 good4943

noncomputable def box4945 : Box := ⟨23633920,23638016,2748416,2752512,167936,174080⟩
noncomputable def cert4945 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4945 : PieceCert.flat 11 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board11Data.table 11 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨23633920,23638016,2748416,2752512,174080,180224⟩
noncomputable def cert4946 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4946 : PieceCert.flat 11 hs vs cert4946 box4946 = true := by decide +kernel
theorem good4946 : RootGood Board11Data.table 11 box4946 := PieceCert.flat_good hsPart vsPart cert4946 box4946 ok4946

noncomputable def box4947 : Box := ⟨23633920,23638016,2748416,2752512,167936,180224⟩
theorem cut4947 : split 'T' box4947 = some (box4945, box4946) := by decide +kernel
theorem good4947 : RootGood Board11Data.table 11 box4947 := RootGood.of_split cut4947 good4945 good4946

noncomputable def box4948 : Box := ⟨23633920,23638016,2744320,2752512,167936,180224⟩
theorem cut4948 : split 'Y' box4948 = some (box4944, box4947) := by decide +kernel
theorem good4948 : RootGood Board11Data.table 11 box4948 := RootGood.of_split cut4948 good4944 good4947

noncomputable def box4949 : Box := ⟨23638016,23642112,2744320,2748416,167936,180224⟩
noncomputable def cert4949 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4949 : PieceCert.flat 11 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board11Data.table 11 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨23638016,23642112,2748416,2752512,167936,180224⟩
noncomputable def cert4950 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4950 : PieceCert.flat 11 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board11Data.table 11 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨23638016,23642112,2744320,2752512,167936,180224⟩
theorem cut4951 : split 'Y' box4951 = some (box4949, box4950) := by decide +kernel
theorem good4951 : RootGood Board11Data.table 11 box4951 := RootGood.of_split cut4951 good4949 good4950

noncomputable def box4952 : Box := ⟨23633920,23642112,2744320,2752512,167936,180224⟩
theorem cut4952 : split 'X' box4952 = some (box4948, box4951) := by decide +kernel
theorem good4952 : RootGood Board11Data.table 11 box4952 := RootGood.of_split cut4952 good4948 good4951

noncomputable def box4953 : Box := ⟨23633920,23642112,2744320,2752512,155648,180224⟩
theorem cut4953 : split 'T' box4953 = some (box4941, box4952) := by decide +kernel
theorem good4953 : RootGood Board11Data.table 11 box4953 := RootGood.of_split cut4953 good4941 good4952

noncomputable def box4954 : Box := ⟨23633920,23642112,2736128,2752512,155648,180224⟩
theorem cut4954 : split 'Y' box4954 = some (box4924, box4953) := by decide +kernel
theorem good4954 : RootGood Board11Data.table 11 box4954 := RootGood.of_split cut4954 good4924 good4953

noncomputable def box4955 : Box := ⟨23625728,23642112,2736128,2752512,155648,180224⟩
theorem cut4955 : split 'X' box4955 = some (box4879, box4954) := by decide +kernel
theorem good4955 : RootGood Board11Data.table 11 box4955 := RootGood.of_split cut4955 good4879 good4954

noncomputable def box4956 : Box := ⟨23625728,23642112,2736128,2752512,131072,180224⟩
theorem cut4956 : split 'T' box4956 = some (box4836, box4955) := by decide +kernel
theorem good4956 : RootGood Board11Data.table 11 box4956 := RootGood.of_split cut4956 good4836 good4955

noncomputable def box4957 : Box := ⟨23625728,23642112,2719744,2752512,131072,180224⟩
theorem cut4957 : split 'Y' box4957 = some (box4527, box4956) := by decide +kernel
theorem good4957 : RootGood Board11Data.table 11 box4957 := RootGood.of_split cut4957 good4527 good4956

noncomputable def box4958 : Box := ⟨23642112,23658496,2719744,2736128,131072,155648⟩
noncomputable def cert4958 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4958 : PieceCert.flat 11 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board11Data.table 11 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨23642112,23646208,2719744,2723840,155648,167936⟩
noncomputable def cert4959 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok4959 : PieceCert.flat 11 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board11Data.table 11 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨23642112,23646208,2723840,2727936,155648,161792⟩
noncomputable def cert4960 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4960 : PieceCert.flat 11 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board11Data.table 11 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨23642112,23644160,2723840,2725888,161792,164864⟩
noncomputable def cert4961 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4961 : PieceCert.flat 11 hs vs cert4961 box4961 = true := by decide +kernel
theorem good4961 : RootGood Board11Data.table 11 box4961 := PieceCert.flat_good hsPart vsPart cert4961 box4961 ok4961

noncomputable def box4962 : Box := ⟨23642112,23644160,2723840,2725888,164864,167936⟩
noncomputable def cert4962 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok4962 : PieceCert.flat 11 hs vs cert4962 box4962 = true := by decide +kernel
theorem good4962 : RootGood Board11Data.table 11 box4962 := PieceCert.flat_good hsPart vsPart cert4962 box4962 ok4962

noncomputable def box4963 : Box := ⟨23642112,23644160,2723840,2725888,161792,167936⟩
theorem cut4963 : split 'T' box4963 = some (box4961, box4962) := by decide +kernel
theorem good4963 : RootGood Board11Data.table 11 box4963 := RootGood.of_split cut4963 good4961 good4962

noncomputable def box4964 : Box := ⟨23642112,23644160,2725888,2727936,161792,164864⟩
noncomputable def cert4964 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4964 : PieceCert.flat 11 hs vs cert4964 box4964 = true := by decide +kernel
theorem good4964 : RootGood Board11Data.table 11 box4964 := PieceCert.flat_good hsPart vsPart cert4964 box4964 ok4964

noncomputable def box4965 : Box := ⟨23642112,23643136,2725888,2727936,164864,167936⟩
noncomputable def cert4965 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4965 : PieceCert.flat 11 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board11Data.table 11 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨23643136,23644160,2725888,2727936,164864,167936⟩
noncomputable def cert4966 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4966 : PieceCert.flat 11 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board11Data.table 11 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨23642112,23644160,2725888,2727936,164864,167936⟩
theorem cut4967 : split 'X' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board11Data.table 11 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨23642112,23644160,2725888,2727936,161792,167936⟩
theorem cut4968 : split 'T' box4968 = some (box4964, box4967) := by decide +kernel
theorem good4968 : RootGood Board11Data.table 11 box4968 := RootGood.of_split cut4968 good4964 good4967

noncomputable def box4969 : Box := ⟨23642112,23644160,2723840,2727936,161792,167936⟩
theorem cut4969 : split 'Y' box4969 = some (box4963, box4968) := by decide +kernel
theorem good4969 : RootGood Board11Data.table 11 box4969 := RootGood.of_split cut4969 good4963 good4968

noncomputable def box4970 : Box := ⟨23644160,23646208,2723840,2727936,161792,167936⟩
noncomputable def cert4970 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4970 : PieceCert.flat 11 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board11Data.table 11 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨23642112,23646208,2723840,2727936,161792,167936⟩
theorem cut4971 : split 'X' box4971 = some (box4969, box4970) := by decide +kernel
theorem good4971 : RootGood Board11Data.table 11 box4971 := RootGood.of_split cut4971 good4969 good4970

noncomputable def box4972 : Box := ⟨23642112,23646208,2723840,2727936,155648,167936⟩
theorem cut4972 : split 'T' box4972 = some (box4960, box4971) := by decide +kernel
theorem good4972 : RootGood Board11Data.table 11 box4972 := RootGood.of_split cut4972 good4960 good4971

noncomputable def box4973 : Box := ⟨23642112,23646208,2719744,2727936,155648,167936⟩
theorem cut4973 : split 'Y' box4973 = some (box4959, box4972) := by decide +kernel
theorem good4973 : RootGood Board11Data.table 11 box4973 := RootGood.of_split cut4973 good4959 good4972

noncomputable def box4974 : Box := ⟨23646208,23650304,2719744,2727936,155648,167936⟩
noncomputable def cert4974 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4974 : PieceCert.flat 11 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board11Data.table 11 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨23642112,23650304,2719744,2727936,155648,167936⟩
theorem cut4975 : split 'X' box4975 = some (box4973, box4974) := by decide +kernel
theorem good4975 : RootGood Board11Data.table 11 box4975 := RootGood.of_split cut4975 good4973 good4974

noncomputable def box4976 : Box := ⟨23642112,23643136,2719744,2721792,167936,171008⟩
noncomputable def cert4976 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4976 : PieceCert.flat 11 hs vs cert4976 box4976 = true := by decide +kernel
theorem good4976 : RootGood Board11Data.table 11 box4976 := PieceCert.flat_good hsPart vsPart cert4976 box4976 ok4976

noncomputable def box4977 : Box := ⟨23643136,23644160,2719744,2721792,167936,171008⟩
noncomputable def cert4977 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4977 : PieceCert.flat 11 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board11Data.table 11 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨23642112,23644160,2719744,2721792,167936,171008⟩
theorem cut4978 : split 'X' box4978 = some (box4976, box4977) := by decide +kernel
theorem good4978 : RootGood Board11Data.table 11 box4978 := RootGood.of_split cut4978 good4976 good4977

noncomputable def box4979 : Box := ⟨23642112,23644160,2719744,2721792,171008,174080⟩
noncomputable def cert4979 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4979 : PieceCert.flat 11 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board11Data.table 11 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨23642112,23644160,2719744,2721792,167936,174080⟩
theorem cut4980 : split 'T' box4980 = some (box4978, box4979) := by decide +kernel
theorem good4980 : RootGood Board11Data.table 11 box4980 := RootGood.of_split cut4980 good4978 good4979

noncomputable def box4981 : Box := ⟨23642112,23643136,2721792,2723840,167936,171008⟩
noncomputable def cert4981 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4981 : PieceCert.flat 11 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board11Data.table 11 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨23643136,23644160,2721792,2723840,167936,171008⟩
noncomputable def cert4982 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4982 : PieceCert.flat 11 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board11Data.table 11 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨23642112,23644160,2721792,2723840,167936,171008⟩
theorem cut4983 : split 'X' box4983 = some (box4981, box4982) := by decide +kernel
theorem good4983 : RootGood Board11Data.table 11 box4983 := RootGood.of_split cut4983 good4981 good4982

noncomputable def box4984 : Box := ⟨23642112,23644160,2721792,2723840,171008,174080⟩
noncomputable def cert4984 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4984 : PieceCert.flat 11 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board11Data.table 11 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨23642112,23644160,2721792,2723840,167936,174080⟩
theorem cut4985 : split 'T' box4985 = some (box4983, box4984) := by decide +kernel
theorem good4985 : RootGood Board11Data.table 11 box4985 := RootGood.of_split cut4985 good4983 good4984

noncomputable def box4986 : Box := ⟨23642112,23644160,2719744,2723840,167936,174080⟩
theorem cut4986 : split 'Y' box4986 = some (box4980, box4985) := by decide +kernel
theorem good4986 : RootGood Board11Data.table 11 box4986 := RootGood.of_split cut4986 good4980 good4985

noncomputable def box4987 : Box := ⟨23644160,23646208,2719744,2721792,167936,174080⟩
noncomputable def cert4987 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4987 : PieceCert.flat 11 hs vs cert4987 box4987 = true := by decide +kernel
theorem good4987 : RootGood Board11Data.table 11 box4987 := PieceCert.flat_good hsPart vsPart cert4987 box4987 ok4987

noncomputable def box4988 : Box := ⟨23644160,23646208,2721792,2723840,167936,174080⟩
noncomputable def cert4988 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4988 : PieceCert.flat 11 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board11Data.table 11 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨23644160,23646208,2719744,2723840,167936,174080⟩
theorem cut4989 : split 'Y' box4989 = some (box4987, box4988) := by decide +kernel
theorem good4989 : RootGood Board11Data.table 11 box4989 := RootGood.of_split cut4989 good4987 good4988

noncomputable def box4990 : Box := ⟨23642112,23646208,2719744,2723840,167936,174080⟩
theorem cut4990 : split 'X' box4990 = some (box4986, box4989) := by decide +kernel
theorem good4990 : RootGood Board11Data.table 11 box4990 := RootGood.of_split cut4990 good4986 good4989

noncomputable def box4991 : Box := ⟨23642112,23644160,2719744,2723840,174080,180224⟩
noncomputable def cert4991 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4991 : PieceCert.flat 11 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board11Data.table 11 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨23644160,23646208,2719744,2723840,174080,180224⟩
noncomputable def cert4992 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4992 : PieceCert.flat 11 hs vs cert4992 box4992 = true := by decide +kernel
theorem good4992 : RootGood Board11Data.table 11 box4992 := PieceCert.flat_good hsPart vsPart cert4992 box4992 ok4992

noncomputable def box4993 : Box := ⟨23642112,23646208,2719744,2723840,174080,180224⟩
theorem cut4993 : split 'X' box4993 = some (box4991, box4992) := by decide +kernel
theorem good4993 : RootGood Board11Data.table 11 box4993 := RootGood.of_split cut4993 good4991 good4992

noncomputable def box4994 : Box := ⟨23642112,23646208,2719744,2723840,167936,180224⟩
theorem cut4994 : split 'T' box4994 = some (box4990, box4993) := by decide +kernel
theorem good4994 : RootGood Board11Data.table 11 box4994 := RootGood.of_split cut4994 good4990 good4993

noncomputable def box4995 : Box := ⟨23642112,23644160,2723840,2725888,167936,174080⟩
noncomputable def cert4995 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok4995 : PieceCert.flat 11 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board11Data.table 11 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨23642112,23644160,2725888,2727936,167936,174080⟩
noncomputable def cert4996 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4996 : PieceCert.flat 11 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board11Data.table 11 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨23642112,23644160,2723840,2727936,167936,174080⟩
theorem cut4997 : split 'Y' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board11Data.table 11 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨23644160,23646208,2723840,2727936,167936,174080⟩
noncomputable def cert4998 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4998 : PieceCert.flat 11 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board11Data.table 11 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨23642112,23646208,2723840,2727936,167936,174080⟩
theorem cut4999 : split 'X' box4999 = some (box4997, box4998) := by decide +kernel
theorem good4999 : RootGood Board11Data.table 11 box4999 := RootGood.of_split cut4999 good4997 good4998

noncomputable def box5000 : Box := ⟨23642112,23644160,2723840,2727936,174080,180224⟩
noncomputable def cert5000 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5000 : PieceCert.flat 11 hs vs cert5000 box5000 = true := by decide +kernel
theorem good5000 : RootGood Board11Data.table 11 box5000 := PieceCert.flat_good hsPart vsPart cert5000 box5000 ok5000

noncomputable def box5001 : Box := ⟨23644160,23646208,2723840,2727936,174080,180224⟩
noncomputable def cert5001 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5001 : PieceCert.flat 11 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board11Data.table 11 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨23642112,23646208,2723840,2727936,174080,180224⟩
theorem cut5002 : split 'X' box5002 = some (box5000, box5001) := by decide +kernel
theorem good5002 : RootGood Board11Data.table 11 box5002 := RootGood.of_split cut5002 good5000 good5001

noncomputable def box5003 : Box := ⟨23642112,23646208,2723840,2727936,167936,180224⟩
theorem cut5003 : split 'T' box5003 = some (box4999, box5002) := by decide +kernel
theorem good5003 : RootGood Board11Data.table 11 box5003 := RootGood.of_split cut5003 good4999 good5002

noncomputable def box5004 : Box := ⟨23642112,23646208,2719744,2727936,167936,180224⟩
theorem cut5004 : split 'Y' box5004 = some (box4994, box5003) := by decide +kernel
theorem good5004 : RootGood Board11Data.table 11 box5004 := RootGood.of_split cut5004 good4994 good5003

noncomputable def box5005 : Box := ⟨23646208,23650304,2719744,2723840,167936,174080⟩
noncomputable def cert5005 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5005 : PieceCert.flat 11 hs vs cert5005 box5005 = true := by decide +kernel
theorem good5005 : RootGood Board11Data.table 11 box5005 := PieceCert.flat_good hsPart vsPart cert5005 box5005 ok5005

noncomputable def box5006 : Box := ⟨23646208,23648256,2719744,2723840,174080,180224⟩
noncomputable def cert5006 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5006 : PieceCert.flat 11 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board11Data.table 11 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨23648256,23650304,2719744,2723840,174080,180224⟩
noncomputable def cert5007 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5007 : PieceCert.flat 11 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board11Data.table 11 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨23646208,23650304,2719744,2723840,174080,180224⟩
theorem cut5008 : split 'X' box5008 = some (box5006, box5007) := by decide +kernel
theorem good5008 : RootGood Board11Data.table 11 box5008 := RootGood.of_split cut5008 good5006 good5007

noncomputable def box5009 : Box := ⟨23646208,23650304,2719744,2723840,167936,180224⟩
theorem cut5009 : split 'T' box5009 = some (box5005, box5008) := by decide +kernel
theorem good5009 : RootGood Board11Data.table 11 box5009 := RootGood.of_split cut5009 good5005 good5008

noncomputable def box5010 : Box := ⟨23646208,23650304,2723840,2727936,167936,180224⟩
noncomputable def cert5010 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok5010 : PieceCert.flat 11 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board11Data.table 11 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨23646208,23650304,2719744,2727936,167936,180224⟩
theorem cut5011 : split 'Y' box5011 = some (box5009, box5010) := by decide +kernel
theorem good5011 : RootGood Board11Data.table 11 box5011 := RootGood.of_split cut5011 good5009 good5010

noncomputable def box5012 : Box := ⟨23642112,23650304,2719744,2727936,167936,180224⟩
theorem cut5012 : split 'X' box5012 = some (box5004, box5011) := by decide +kernel
theorem good5012 : RootGood Board11Data.table 11 box5012 := RootGood.of_split cut5012 good5004 good5011

noncomputable def box5013 : Box := ⟨23642112,23650304,2719744,2727936,155648,180224⟩
theorem cut5013 : split 'T' box5013 = some (box4975, box5012) := by decide +kernel
theorem good5013 : RootGood Board11Data.table 11 box5013 := RootGood.of_split cut5013 good4975 good5012

noncomputable def box5014 : Box := ⟨23642112,23646208,2727936,2732032,155648,161792⟩
noncomputable def cert5014 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5014 : PieceCert.flat 11 hs vs cert5014 box5014 = true := by decide +kernel
theorem good5014 : RootGood Board11Data.table 11 box5014 := PieceCert.flat_good hsPart vsPart cert5014 box5014 ok5014

noncomputable def box5015 : Box := ⟨23642112,23644160,2727936,2729984,161792,167936⟩
noncomputable def cert5015 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok5015 : PieceCert.flat 11 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board11Data.table 11 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨23642112,23644160,2729984,2732032,161792,167936⟩
noncomputable def cert5016 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok5016 : PieceCert.flat 11 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board11Data.table 11 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨23642112,23644160,2727936,2732032,161792,167936⟩
theorem cut5017 : split 'Y' box5017 = some (box5015, box5016) := by decide +kernel
theorem good5017 : RootGood Board11Data.table 11 box5017 := RootGood.of_split cut5017 good5015 good5016

noncomputable def box5018 : Box := ⟨23644160,23646208,2727936,2732032,161792,167936⟩
noncomputable def cert5018 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5018 : PieceCert.flat 11 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board11Data.table 11 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨23642112,23646208,2727936,2732032,161792,167936⟩
theorem cut5019 : split 'X' box5019 = some (box5017, box5018) := by decide +kernel
theorem good5019 : RootGood Board11Data.table 11 box5019 := RootGood.of_split cut5019 good5017 good5018

noncomputable def box5020 : Box := ⟨23642112,23646208,2727936,2732032,155648,167936⟩
theorem cut5020 : split 'T' box5020 = some (box5014, box5019) := by decide +kernel
theorem good5020 : RootGood Board11Data.table 11 box5020 := RootGood.of_split cut5020 good5014 good5019

noncomputable def box5021 : Box := ⟨23642112,23646208,2732032,2736128,155648,161792⟩
noncomputable def cert5021 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5021 : PieceCert.flat 11 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board11Data.table 11 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨23642112,23644160,2732032,2736128,161792,167936⟩
noncomputable def cert5022 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5022 : PieceCert.flat 11 hs vs cert5022 box5022 = true := by decide +kernel
theorem good5022 : RootGood Board11Data.table 11 box5022 := PieceCert.flat_good hsPart vsPart cert5022 box5022 ok5022

noncomputable def box5023 : Box := ⟨23644160,23646208,2732032,2736128,161792,167936⟩
noncomputable def cert5023 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5023 : PieceCert.flat 11 hs vs cert5023 box5023 = true := by decide +kernel
theorem good5023 : RootGood Board11Data.table 11 box5023 := PieceCert.flat_good hsPart vsPart cert5023 box5023 ok5023

noncomputable def box5024 : Box := ⟨23642112,23646208,2732032,2736128,161792,167936⟩
theorem cut5024 : split 'X' box5024 = some (box5022, box5023) := by decide +kernel
theorem good5024 : RootGood Board11Data.table 11 box5024 := RootGood.of_split cut5024 good5022 good5023

noncomputable def box5025 : Box := ⟨23642112,23646208,2732032,2736128,155648,167936⟩
theorem cut5025 : split 'T' box5025 = some (box5021, box5024) := by decide +kernel
theorem good5025 : RootGood Board11Data.table 11 box5025 := RootGood.of_split cut5025 good5021 good5024

noncomputable def box5026 : Box := ⟨23642112,23646208,2727936,2736128,155648,167936⟩
theorem cut5026 : split 'Y' box5026 = some (box5020, box5025) := by decide +kernel
theorem good5026 : RootGood Board11Data.table 11 box5026 := RootGood.of_split cut5026 good5020 good5025

noncomputable def box5027 : Box := ⟨23646208,23650304,2727936,2736128,155648,167936⟩
noncomputable def cert5027 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5027 : PieceCert.flat 11 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board11Data.table 11 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨23642112,23650304,2727936,2736128,155648,167936⟩
theorem cut5028 : split 'X' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board11Data.table 11 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨23642112,23644160,2727936,2732032,167936,174080⟩
noncomputable def cert5029 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5029 : PieceCert.flat 11 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board11Data.table 11 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨23644160,23646208,2727936,2732032,167936,174080⟩
noncomputable def cert5030 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5030 : PieceCert.flat 11 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board11Data.table 11 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨23642112,23646208,2727936,2732032,167936,174080⟩
theorem cut5031 : split 'X' box5031 = some (box5029, box5030) := by decide +kernel
theorem good5031 : RootGood Board11Data.table 11 box5031 := RootGood.of_split cut5031 good5029 good5030

noncomputable def box5032 : Box := ⟨23642112,23644160,2727936,2732032,174080,180224⟩
noncomputable def cert5032 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5032 : PieceCert.flat 11 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board11Data.table 11 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨23644160,23646208,2727936,2732032,174080,180224⟩
noncomputable def cert5033 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok5033 : PieceCert.flat 11 hs vs cert5033 box5033 = true := by decide +kernel
theorem good5033 : RootGood Board11Data.table 11 box5033 := PieceCert.flat_good hsPart vsPart cert5033 box5033 ok5033

noncomputable def box5034 : Box := ⟨23642112,23646208,2727936,2732032,174080,180224⟩
theorem cut5034 : split 'X' box5034 = some (box5032, box5033) := by decide +kernel
theorem good5034 : RootGood Board11Data.table 11 box5034 := RootGood.of_split cut5034 good5032 good5033

noncomputable def box5035 : Box := ⟨23642112,23646208,2727936,2732032,167936,180224⟩
theorem cut5035 : split 'T' box5035 = some (box5031, box5034) := by decide +kernel
theorem good5035 : RootGood Board11Data.table 11 box5035 := RootGood.of_split cut5035 good5031 good5034

noncomputable def box5036 : Box := ⟨23642112,23644160,2732032,2736128,167936,174080⟩
noncomputable def cert5036 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5036 : PieceCert.flat 11 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board11Data.table 11 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨23644160,23646208,2732032,2736128,167936,174080⟩
noncomputable def cert5037 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok5037 : PieceCert.flat 11 hs vs cert5037 box5037 = true := by decide +kernel
theorem good5037 : RootGood Board11Data.table 11 box5037 := PieceCert.flat_good hsPart vsPart cert5037 box5037 ok5037

noncomputable def box5038 : Box := ⟨23642112,23646208,2732032,2736128,167936,174080⟩
theorem cut5038 : split 'X' box5038 = some (box5036, box5037) := by decide +kernel
theorem good5038 : RootGood Board11Data.table 11 box5038 := RootGood.of_split cut5038 good5036 good5037

noncomputable def box5039 : Box := ⟨23642112,23646208,2732032,2736128,174080,180224⟩
noncomputable def cert5039 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok5039 : PieceCert.flat 11 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board11Data.table 11 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨23642112,23646208,2732032,2736128,167936,180224⟩
theorem cut5040 : split 'T' box5040 = some (box5038, box5039) := by decide +kernel
theorem good5040 : RootGood Board11Data.table 11 box5040 := RootGood.of_split cut5040 good5038 good5039

noncomputable def box5041 : Box := ⟨23642112,23646208,2727936,2736128,167936,180224⟩
theorem cut5041 : split 'Y' box5041 = some (box5035, box5040) := by decide +kernel
theorem good5041 : RootGood Board11Data.table 11 box5041 := RootGood.of_split cut5041 good5035 good5040

noncomputable def box5042 : Box := ⟨23646208,23650304,2727936,2736128,167936,180224⟩
noncomputable def cert5042 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
theorem ok5042 : PieceCert.flat 11 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨23642112,23650304,2727936,2736128,167936,180224⟩
theorem cut5043 : split 'X' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨23642112,23650304,2727936,2736128,155648,180224⟩
theorem cut5044 : split 'T' box5044 = some (box5028, box5043) := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := RootGood.of_split cut5044 good5028 good5043

noncomputable def box5045 : Box := ⟨23642112,23650304,2719744,2736128,155648,180224⟩
theorem cut5045 : split 'Y' box5045 = some (box5013, box5044) := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := RootGood.of_split cut5045 good5013 good5044

noncomputable def box5046 : Box := ⟨23650304,23658496,2719744,2736128,155648,180224⟩
noncomputable def cert5046 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5046 : PieceCert.flat 11 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨23642112,23658496,2719744,2736128,155648,180224⟩
theorem cut5047 : split 'X' box5047 = some (box5045, box5046) := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := RootGood.of_split cut5047 good5045 good5046

noncomputable def box5048 : Box := ⟨23642112,23658496,2719744,2736128,131072,180224⟩
theorem cut5048 : split 'T' box5048 = some (box4958, box5047) := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := RootGood.of_split cut5048 good4958 good5047

noncomputable def box5049 : Box := ⟨23642112,23658496,2736128,2752512,131072,155648⟩
noncomputable def cert5049 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5049 : PieceCert.flat 11 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨23642112,23646208,2736128,2740224,155648,161792⟩
noncomputable def cert5050 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5050 : PieceCert.flat 11 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨23642112,23644160,2736128,2740224,161792,167936⟩
noncomputable def cert5051 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5051 : PieceCert.flat 11 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨23644160,23646208,2736128,2740224,161792,167936⟩
noncomputable def cert5052 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5052 : PieceCert.flat 11 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨23642112,23646208,2736128,2740224,161792,167936⟩
theorem cut5053 : split 'X' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨23642112,23646208,2736128,2740224,155648,167936⟩
theorem cut5054 : split 'T' box5054 = some (box5050, box5053) := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := RootGood.of_split cut5054 good5050 good5053

noncomputable def box5055 : Box := ⟨23642112,23646208,2740224,2744320,155648,167936⟩
noncomputable def cert5055 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok5055 : PieceCert.flat 11 hs vs cert5055 box5055 = true := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := PieceCert.flat_good hsPart vsPart cert5055 box5055 ok5055

noncomputable def box5056 : Box := ⟨23642112,23646208,2736128,2744320,155648,167936⟩
theorem cut5056 : split 'Y' box5056 = some (box5054, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5054 good5055

noncomputable def box5057 : Box := ⟨23646208,23650304,2736128,2744320,155648,167936⟩
noncomputable def cert5057 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5057 : PieceCert.flat 11 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨23642112,23650304,2736128,2744320,155648,167936⟩
theorem cut5058 : split 'X' box5058 = some (box5056, box5057) := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := RootGood.of_split cut5058 good5056 good5057

noncomputable def box5059 : Box := ⟨23642112,23644160,2736128,2740224,167936,174080⟩
noncomputable def cert5059 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok5059 : PieceCert.flat 11 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨23644160,23646208,2736128,2740224,167936,174080⟩
noncomputable def cert5060 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLYLTLLL"⟩
theorem ok5060 : PieceCert.flat 11 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨23642112,23646208,2736128,2740224,167936,174080⟩
theorem cut5061 : split 'X' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨23642112,23646208,2736128,2740224,174080,180224⟩
noncomputable def cert5062 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5062 : PieceCert.flat 11 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨23642112,23646208,2736128,2740224,167936,180224⟩
theorem cut5063 : split 'T' box5063 = some (box5061, box5062) := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := RootGood.of_split cut5063 good5061 good5062

noncomputable def box5064 : Box := ⟨23642112,23644160,2740224,2744320,167936,174080⟩
noncomputable def cert5064 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5064 : PieceCert.flat 11 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨23644160,23646208,2740224,2744320,167936,174080⟩
noncomputable def cert5065 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTXLLLTXLLLLLL"⟩
theorem ok5065 : PieceCert.flat 11 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨23642112,23646208,2740224,2744320,167936,174080⟩
theorem cut5066 : split 'X' box5066 = some (box5064, box5065) := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := RootGood.of_split cut5066 good5064 good5065

noncomputable def box5067 : Box := ⟨23642112,23646208,2740224,2744320,174080,180224⟩
noncomputable def cert5067 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5067 : PieceCert.flat 11 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨23642112,23646208,2740224,2744320,167936,180224⟩
theorem cut5068 : split 'T' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨23642112,23646208,2736128,2744320,167936,180224⟩
theorem cut5069 : split 'Y' box5069 = some (box5063, box5068) := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := RootGood.of_split cut5069 good5063 good5068

noncomputable def box5070 : Box := ⟨23646208,23650304,2736128,2744320,167936,180224⟩
noncomputable def cert5070 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5070 : PieceCert.flat 11 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨23642112,23650304,2736128,2744320,167936,180224⟩
theorem cut5071 : split 'X' box5071 = some (box5069, box5070) := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := RootGood.of_split cut5071 good5069 good5070

noncomputable def box5072 : Box := ⟨23642112,23650304,2736128,2744320,155648,180224⟩
theorem cut5072 : split 'T' box5072 = some (box5058, box5071) := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := RootGood.of_split cut5072 good5058 good5071

noncomputable def box5073 : Box := ⟨23642112,23646208,2744320,2748416,155648,167936⟩
noncomputable def cert5073 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5073 : PieceCert.flat 11 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨23642112,23646208,2748416,2752512,155648,161792⟩
noncomputable def cert5074 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5074 : PieceCert.flat 11 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨23642112,23644160,2748416,2750464,161792,167936⟩
noncomputable def cert5075 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok5075 : PieceCert.flat 11 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨23642112,23644160,2750464,2752512,161792,164864⟩
noncomputable def cert5076 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5076 : PieceCert.flat 11 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨23642112,23643136,2750464,2752512,164864,167936⟩
noncomputable def cert5077 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok5077 : PieceCert.flat 11 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨23643136,23644160,2750464,2752512,164864,167936⟩
noncomputable def cert5078 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5078 : PieceCert.flat 11 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨23642112,23644160,2750464,2752512,164864,167936⟩
theorem cut5079 : split 'X' box5079 = some (box5077, box5078) := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := RootGood.of_split cut5079 good5077 good5078

noncomputable def box5080 : Box := ⟨23642112,23644160,2750464,2752512,161792,167936⟩
theorem cut5080 : split 'T' box5080 = some (box5076, box5079) := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := RootGood.of_split cut5080 good5076 good5079

noncomputable def box5081 : Box := ⟨23642112,23644160,2748416,2752512,161792,167936⟩
theorem cut5081 : split 'Y' box5081 = some (box5075, box5080) := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := RootGood.of_split cut5081 good5075 good5080

noncomputable def box5082 : Box := ⟨23644160,23646208,2748416,2752512,161792,167936⟩
noncomputable def cert5082 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5082 : PieceCert.flat 11 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨23642112,23646208,2748416,2752512,161792,167936⟩
theorem cut5083 : split 'X' box5083 = some (box5081, box5082) := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := RootGood.of_split cut5083 good5081 good5082

noncomputable def box5084 : Box := ⟨23642112,23646208,2748416,2752512,155648,167936⟩
theorem cut5084 : split 'T' box5084 = some (box5074, box5083) := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := RootGood.of_split cut5084 good5074 good5083

noncomputable def box5085 : Box := ⟨23642112,23646208,2744320,2752512,155648,167936⟩
theorem cut5085 : split 'Y' box5085 = some (box5073, box5084) := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := RootGood.of_split cut5085 good5073 good5084

noncomputable def box5086 : Box := ⟨23646208,23650304,2744320,2752512,155648,167936⟩
noncomputable def cert5086 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5086 : PieceCert.flat 11 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨23642112,23650304,2744320,2752512,155648,167936⟩
theorem cut5087 : split 'X' box5087 = some (box5085, box5086) := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := RootGood.of_split cut5087 good5085 good5086

noncomputable def box5088 : Box := ⟨23642112,23643136,2744320,2746368,167936,171008⟩
noncomputable def cert5088 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5088 : PieceCert.flat 11 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨23643136,23644160,2744320,2746368,167936,171008⟩
noncomputable def cert5089 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok5089 : PieceCert.flat 11 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨23642112,23644160,2744320,2746368,167936,171008⟩
theorem cut5090 : split 'X' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨23642112,23644160,2744320,2746368,171008,174080⟩
noncomputable def cert5091 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5091 : PieceCert.flat 11 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨23642112,23644160,2744320,2746368,167936,174080⟩
theorem cut5092 : split 'T' box5092 = some (box5090, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5090 good5091

noncomputable def box5093 : Box := ⟨23642112,23644160,2746368,2748416,167936,174080⟩
noncomputable def cert5093 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok5093 : PieceCert.flat 11 hs vs cert5093 box5093 = true := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := PieceCert.flat_good hsPart vsPart cert5093 box5093 ok5093

noncomputable def box5094 : Box := ⟨23642112,23644160,2744320,2748416,167936,174080⟩
theorem cut5094 : split 'Y' box5094 = some (box5092, box5093) := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := RootGood.of_split cut5094 good5092 good5093

noncomputable def box5095 : Box := ⟨23644160,23646208,2744320,2748416,167936,174080⟩
noncomputable def cert5095 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5095 : PieceCert.flat 11 hs vs cert5095 box5095 = true := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := PieceCert.flat_good hsPart vsPart cert5095 box5095 ok5095

noncomputable def box5096 : Box := ⟨23642112,23646208,2744320,2748416,167936,174080⟩
theorem cut5096 : split 'X' box5096 = some (box5094, box5095) := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := RootGood.of_split cut5096 good5094 good5095

noncomputable def box5097 : Box := ⟨23642112,23646208,2744320,2748416,174080,180224⟩
noncomputable def cert5097 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5097 : PieceCert.flat 11 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨23642112,23646208,2744320,2748416,167936,180224⟩
theorem cut5098 : split 'T' box5098 = some (box5096, box5097) := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := RootGood.of_split cut5098 good5096 good5097

noncomputable def box5099 : Box := ⟨23642112,23646208,2748416,2752512,167936,174080⟩
noncomputable def cert5099 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5099 : PieceCert.flat 11 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨23642112,23646208,2748416,2752512,174080,180224⟩
noncomputable def cert5100 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5100 : PieceCert.flat 11 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨23642112,23646208,2748416,2752512,167936,180224⟩
theorem cut5101 : split 'T' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨23642112,23646208,2744320,2752512,167936,180224⟩
theorem cut5102 : split 'Y' box5102 = some (box5098, box5101) := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := RootGood.of_split cut5102 good5098 good5101

noncomputable def box5103 : Box := ⟨23646208,23650304,2744320,2752512,167936,180224⟩
noncomputable def cert5103 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5103 : PieceCert.flat 11 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨23642112,23650304,2744320,2752512,167936,180224⟩
theorem cut5104 : split 'X' box5104 = some (box5102, box5103) := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := RootGood.of_split cut5104 good5102 good5103

noncomputable def box5105 : Box := ⟨23642112,23650304,2744320,2752512,155648,180224⟩
theorem cut5105 : split 'T' box5105 = some (box5087, box5104) := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := RootGood.of_split cut5105 good5087 good5104

noncomputable def box5106 : Box := ⟨23642112,23650304,2736128,2752512,155648,180224⟩
theorem cut5106 : split 'Y' box5106 = some (box5072, box5105) := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := RootGood.of_split cut5106 good5072 good5105

noncomputable def box5107 : Box := ⟨23650304,23658496,2736128,2752512,155648,180224⟩
noncomputable def cert5107 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5107 : PieceCert.flat 11 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨23642112,23658496,2736128,2752512,155648,180224⟩
theorem cut5108 : split 'X' box5108 = some (box5106, box5107) := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := RootGood.of_split cut5108 good5106 good5107

noncomputable def box5109 : Box := ⟨23642112,23658496,2736128,2752512,131072,180224⟩
theorem cut5109 : split 'T' box5109 = some (box5049, box5108) := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := RootGood.of_split cut5109 good5049 good5108

noncomputable def box5110 : Box := ⟨23642112,23658496,2719744,2752512,131072,180224⟩
theorem cut5110 : split 'Y' box5110 = some (box5048, box5109) := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := RootGood.of_split cut5110 good5048 good5109

noncomputable def box5111 : Box := ⟨23625728,23658496,2719744,2752512,131072,180224⟩
theorem cut5111 : split 'X' box5111 = some (box4957, box5110) := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := RootGood.of_split cut5111 good4957 good5110

end SqPack.T2.Roots11.R_45_5_1

namespace SqPack.T2.Roots11.R_54_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2752 : Box := ⟨28704768,28708864,18350080,18358272,131072,143360⟩
noncomputable def cert2752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2752 : PieceCert.flat 11 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨28708864,28712960,18350080,18358272,131072,143360⟩
noncomputable def cert2753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2753 : PieceCert.flat 11 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨28704768,28712960,18350080,18358272,131072,143360⟩
theorem cut2754 : split 'X' box2754 = some (box2752, box2753) := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := RootGood.of_split cut2754 good2752 good2753

noncomputable def box2755 : Box := ⟨28704768,28708864,18350080,18358272,143360,155648⟩
noncomputable def cert2755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2755 : PieceCert.flat 11 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨28708864,28712960,18350080,18358272,143360,155648⟩
noncomputable def cert2756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2756 : PieceCert.flat 11 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨28704768,28712960,18350080,18358272,143360,155648⟩
theorem cut2757 : split 'X' box2757 = some (box2755, box2756) := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := RootGood.of_split cut2757 good2755 good2756

noncomputable def box2758 : Box := ⟨28704768,28712960,18350080,18358272,131072,155648⟩
theorem cut2758 : split 'T' box2758 = some (box2754, box2757) := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := RootGood.of_split cut2758 good2754 good2757

noncomputable def box2759 : Box := ⟨28704768,28712960,18358272,18366464,131072,155648⟩
noncomputable def cert2759 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨28704768,28712960,18350080,18366464,131072,155648⟩
theorem cut2760 : split 'Y' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨28712960,28717056,18350080,18358272,131072,143360⟩
noncomputable def cert2761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨28717056,28721152,18350080,18358272,131072,143360⟩
noncomputable def cert2762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨28712960,28721152,18350080,18358272,131072,143360⟩
theorem cut2763 : split 'X' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨28712960,28721152,18350080,18358272,143360,155648⟩
noncomputable def cert2764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨28712960,28721152,18350080,18358272,131072,155648⟩
theorem cut2765 : split 'T' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨28712960,28721152,18358272,18366464,131072,155648⟩
noncomputable def cert2766 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨28712960,28721152,18350080,18366464,131072,155648⟩
theorem cut2767 : split 'Y' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨28704768,28721152,18350080,18366464,131072,155648⟩
theorem cut2768 : split 'X' box2768 = some (box2760, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2760 good2767

noncomputable def box2769 : Box := ⟨28704768,28721152,18350080,18366464,155648,180224⟩
noncomputable def cert2769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨28704768,28721152,18350080,18366464,131072,180224⟩
theorem cut2770 : split 'T' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨28704768,28712960,18366464,18374656,131072,155648⟩
noncomputable def cert2771 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨28704768,28712960,18374656,18382848,131072,143360⟩
noncomputable def cert2772 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨28704768,28712960,18374656,18382848,143360,155648⟩
noncomputable def cert2773 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2773 : PieceCert.flat 11 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨28704768,28712960,18374656,18382848,131072,155648⟩
theorem cut2774 : split 'T' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨28704768,28712960,18366464,18382848,131072,155648⟩
theorem cut2775 : split 'Y' box2775 = some (box2771, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2771 good2774

noncomputable def box2776 : Box := ⟨28712960,28721152,18366464,18374656,131072,155648⟩
noncomputable def cert2776 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2776 : PieceCert.flat 11 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨28712960,28721152,18374656,18382848,131072,143360⟩
noncomputable def cert2777 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨28712960,28721152,18374656,18382848,143360,155648⟩
noncomputable def cert2778 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨28712960,28721152,18374656,18382848,131072,155648⟩
theorem cut2779 : split 'T' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨28712960,28721152,18366464,18382848,131072,155648⟩
theorem cut2780 : split 'Y' box2780 = some (box2776, box2779) := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := RootGood.of_split cut2780 good2776 good2779

noncomputable def box2781 : Box := ⟨28704768,28721152,18366464,18382848,131072,155648⟩
theorem cut2781 : split 'X' box2781 = some (box2775, box2780) := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := RootGood.of_split cut2781 good2775 good2780

noncomputable def box2782 : Box := ⟨28704768,28712960,18366464,18374656,155648,167936⟩
noncomputable def cert2782 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2782 : PieceCert.flat 11 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨28704768,28712960,18366464,18374656,167936,180224⟩
noncomputable def cert2783 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨28704768,28712960,18366464,18374656,155648,180224⟩
theorem cut2784 : split 'T' box2784 = some (box2782, box2783) := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := RootGood.of_split cut2784 good2782 good2783

noncomputable def box2785 : Box := ⟨28704768,28712960,18374656,18382848,155648,180224⟩
noncomputable def cert2785 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨28704768,28712960,18366464,18382848,155648,180224⟩
theorem cut2786 : split 'Y' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨28712960,28721152,18366464,18374656,155648,180224⟩
noncomputable def cert2787 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok2787 : PieceCert.flat 11 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨28712960,28721152,18374656,18382848,155648,180224⟩
noncomputable def cert2788 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨28712960,28721152,18366464,18382848,155648,180224⟩
theorem cut2789 : split 'Y' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨28704768,28721152,18366464,18382848,155648,180224⟩
theorem cut2790 : split 'X' box2790 = some (box2786, box2789) := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := RootGood.of_split cut2790 good2786 good2789

noncomputable def box2791 : Box := ⟨28704768,28721152,18366464,18382848,131072,180224⟩
theorem cut2791 : split 'T' box2791 = some (box2781, box2790) := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := RootGood.of_split cut2791 good2781 good2790

noncomputable def box2792 : Box := ⟨28704768,28721152,18350080,18382848,131072,180224⟩
theorem cut2792 : split 'Y' box2792 = some (box2770, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2770 good2791

noncomputable def box2793 : Box := ⟨28721152,28725248,18350080,18358272,131072,143360⟩
noncomputable def cert2793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨28725248,28729344,18350080,18358272,131072,143360⟩
noncomputable def cert2794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2794 : PieceCert.flat 11 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨28721152,28729344,18350080,18358272,131072,143360⟩
theorem cut2795 : split 'X' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨28721152,28729344,18350080,18358272,143360,155648⟩
noncomputable def cert2796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨28721152,28729344,18350080,18358272,131072,155648⟩
theorem cut2797 : split 'T' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨28721152,28729344,18358272,18366464,131072,155648⟩
noncomputable def cert2798 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2798 : PieceCert.flat 11 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨28721152,28729344,18350080,18366464,131072,155648⟩
theorem cut2799 : split 'Y' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨28729344,28733440,18350080,18358272,131072,143360⟩
noncomputable def cert2800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2800 : PieceCert.flat 11 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨28733440,28737536,18350080,18358272,131072,143360⟩
noncomputable def cert2801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2801 : PieceCert.flat 11 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨28729344,28737536,18350080,18358272,131072,143360⟩
theorem cut2802 : split 'X' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨28729344,28737536,18350080,18358272,143360,155648⟩
noncomputable def cert2803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨28729344,28737536,18350080,18358272,131072,155648⟩
theorem cut2804 : split 'T' box2804 = some (box2802, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2802 good2803

noncomputable def box2805 : Box := ⟨28729344,28737536,18358272,18366464,131072,155648⟩
noncomputable def cert2805 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨28729344,28737536,18350080,18366464,131072,155648⟩
theorem cut2806 : split 'Y' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨28721152,28737536,18350080,18366464,131072,155648⟩
theorem cut2807 : split 'X' box2807 = some (box2799, box2806) := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := RootGood.of_split cut2807 good2799 good2806

noncomputable def box2808 : Box := ⟨28721152,28737536,18350080,18366464,155648,180224⟩
noncomputable def cert2808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨28721152,28737536,18350080,18366464,131072,180224⟩
theorem cut2809 : split 'T' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨28721152,28729344,18366464,18374656,131072,155648⟩
noncomputable def cert2810 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2810 : PieceCert.flat 11 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨28721152,28729344,18374656,18382848,131072,143360⟩
noncomputable def cert2811 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨28721152,28729344,18374656,18382848,143360,155648⟩
noncomputable def cert2812 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨28721152,28729344,18374656,18382848,131072,155648⟩
theorem cut2813 : split 'T' box2813 = some (box2811, box2812) := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := RootGood.of_split cut2813 good2811 good2812

noncomputable def box2814 : Box := ⟨28721152,28729344,18366464,18382848,131072,155648⟩
theorem cut2814 : split 'Y' box2814 = some (box2810, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2810 good2813

noncomputable def box2815 : Box := ⟨28729344,28737536,18366464,18374656,131072,155648⟩
noncomputable def cert2815 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2815 : PieceCert.flat 11 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨28729344,28737536,18374656,18382848,131072,143360⟩
noncomputable def cert2816 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2816 : PieceCert.flat 11 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨28729344,28737536,18374656,18382848,143360,155648⟩
noncomputable def cert2817 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok2817 : PieceCert.flat 11 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨28729344,28737536,18374656,18382848,131072,155648⟩
theorem cut2818 : split 'T' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨28729344,28737536,18366464,18382848,131072,155648⟩
theorem cut2819 : split 'Y' box2819 = some (box2815, box2818) := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := RootGood.of_split cut2819 good2815 good2818

noncomputable def box2820 : Box := ⟨28721152,28737536,18366464,18382848,131072,155648⟩
theorem cut2820 : split 'X' box2820 = some (box2814, box2819) := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := RootGood.of_split cut2820 good2814 good2819

noncomputable def box2821 : Box := ⟨28721152,28729344,18366464,18374656,155648,180224⟩
noncomputable def cert2821 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2821 : PieceCert.flat 11 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨28721152,28729344,18374656,18382848,155648,180224⟩
noncomputable def cert2822 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2822 : PieceCert.flat 11 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨28721152,28729344,18366464,18382848,155648,180224⟩
theorem cut2823 : split 'Y' box2823 = some (box2821, box2822) := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := RootGood.of_split cut2823 good2821 good2822

noncomputable def box2824 : Box := ⟨28729344,28737536,18366464,18374656,155648,180224⟩
noncomputable def cert2824 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨28729344,28737536,18374656,18382848,155648,180224⟩
noncomputable def cert2825 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2825 : PieceCert.flat 11 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨28729344,28737536,18366464,18382848,155648,180224⟩
theorem cut2826 : split 'Y' box2826 = some (box2824, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2824 good2825

noncomputable def box2827 : Box := ⟨28721152,28737536,18366464,18382848,155648,180224⟩
theorem cut2827 : split 'X' box2827 = some (box2823, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2823 good2826

noncomputable def box2828 : Box := ⟨28721152,28737536,18366464,18382848,131072,180224⟩
theorem cut2828 : split 'T' box2828 = some (box2820, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2820 good2827

noncomputable def box2829 : Box := ⟨28721152,28737536,18350080,18382848,131072,180224⟩
theorem cut2829 : split 'Y' box2829 = some (box2809, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2809 good2828

noncomputable def box2830 : Box := ⟨28704768,28737536,18350080,18382848,131072,180224⟩
theorem cut2830 : split 'X' box2830 = some (box2792, box2829) := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := RootGood.of_split cut2830 good2792 good2829

noncomputable def box2831 : Box := ⟨28704768,28712960,18350080,18366464,180224,204800⟩
noncomputable def cert2831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2831 : PieceCert.flat 11 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨28712960,28721152,18350080,18366464,180224,204800⟩
noncomputable def cert2832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTLXYTLLLYTXLYLLLL"⟩
theorem ok2832 : PieceCert.flat 11 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨28704768,28721152,18350080,18366464,180224,204800⟩
theorem cut2833 : split 'X' box2833 = some (box2831, box2832) := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := RootGood.of_split cut2833 good2831 good2832

noncomputable def box2834 : Box := ⟨28704768,28712960,18350080,18366464,204800,229376⟩
noncomputable def cert2834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2834 : PieceCert.flat 11 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨28712960,28721152,18350080,18366464,204800,229376⟩
noncomputable def cert2835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨28704768,28721152,18350080,18366464,204800,229376⟩
theorem cut2836 : split 'X' box2836 = some (box2834, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2834 good2835

noncomputable def box2837 : Box := ⟨28704768,28721152,18350080,18366464,180224,229376⟩
theorem cut2837 : split 'T' box2837 = some (box2833, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2833 good2836

noncomputable def box2838 : Box := ⟨28704768,28712960,18366464,18382848,180224,204800⟩
noncomputable def cert2838 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2838 : PieceCert.flat 11 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨28712960,28721152,18366464,18382848,180224,204800⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2839 : PieceCert.flat 11 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨28704768,28721152,18366464,18382848,180224,204800⟩
theorem cut2840 : split 'X' box2840 = some (box2838, box2839) := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := RootGood.of_split cut2840 good2838 good2839

noncomputable def box2841 : Box := ⟨28704768,28721152,18366464,18382848,204800,229376⟩
noncomputable def cert2841 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok2841 : PieceCert.flat 11 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨28704768,28721152,18366464,18382848,180224,229376⟩
theorem cut2842 : split 'T' box2842 = some (box2840, box2841) := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := RootGood.of_split cut2842 good2840 good2841

noncomputable def box2843 : Box := ⟨28704768,28721152,18350080,18382848,180224,229376⟩
theorem cut2843 : split 'Y' box2843 = some (box2837, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2837 good2842

noncomputable def box2844 : Box := ⟨28721152,28729344,18350080,18366464,180224,204800⟩
noncomputable def cert2844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXLYTLLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2844 : PieceCert.flat 11 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨28729344,28737536,18350080,18358272,180224,204800⟩
noncomputable def cert2845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨28729344,28737536,18358272,18366464,180224,192512⟩
noncomputable def cert2846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2846 : PieceCert.flat 11 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨28729344,28737536,18358272,18366464,192512,204800⟩
noncomputable def cert2847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨28729344,28737536,18358272,18366464,180224,204800⟩
theorem cut2848 : split 'T' box2848 = some (box2846, box2847) := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := RootGood.of_split cut2848 good2846 good2847

noncomputable def box2849 : Box := ⟨28729344,28737536,18350080,18366464,180224,204800⟩
theorem cut2849 : split 'Y' box2849 = some (box2845, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2845 good2848

noncomputable def box2850 : Box := ⟨28721152,28737536,18350080,18366464,180224,204800⟩
theorem cut2850 : split 'X' box2850 = some (box2844, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2844 good2849

noncomputable def box2851 : Box := ⟨28721152,28729344,18350080,18366464,204800,229376⟩
noncomputable def cert2851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨28729344,28737536,18350080,18366464,204800,229376⟩
noncomputable def cert2852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨28721152,28737536,18350080,18366464,204800,229376⟩
theorem cut2853 : split 'X' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨28721152,28737536,18350080,18366464,180224,229376⟩
theorem cut2854 : split 'T' box2854 = some (box2850, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2850 good2853

noncomputable def box2855 : Box := ⟨28721152,28729344,18366464,18382848,180224,204800⟩
noncomputable def cert2855 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok2855 : PieceCert.flat 11 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨28729344,28737536,18366464,18382848,180224,204800⟩
noncomputable def cert2856 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨28721152,28737536,18366464,18382848,180224,204800⟩
theorem cut2857 : split 'X' box2857 = some (box2855, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2855 good2856

noncomputable def box2858 : Box := ⟨28721152,28737536,18366464,18382848,204800,229376⟩
noncomputable def cert2858 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok2858 : PieceCert.flat 11 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨28721152,28737536,18366464,18382848,180224,229376⟩
theorem cut2859 : split 'T' box2859 = some (box2857, box2858) := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := RootGood.of_split cut2859 good2857 good2858

noncomputable def box2860 : Box := ⟨28721152,28737536,18350080,18382848,180224,229376⟩
theorem cut2860 : split 'Y' box2860 = some (box2854, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2854 good2859

noncomputable def box2861 : Box := ⟨28704768,28737536,18350080,18382848,180224,229376⟩
theorem cut2861 : split 'X' box2861 = some (box2843, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2843 good2860

noncomputable def box2862 : Box := ⟨28704768,28737536,18350080,18382848,131072,229376⟩
theorem cut2862 : split 'T' box2862 = some (box2830, box2861) := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := RootGood.of_split cut2862 good2830 good2861

noncomputable def box2863 : Box := ⟨28704768,28712960,18382848,18391040,131072,143360⟩
noncomputable def cert2863 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨28704768,28708864,18382848,18391040,143360,155648⟩
noncomputable def cert2864 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2864 : PieceCert.flat 11 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨28708864,28712960,18382848,18391040,143360,155648⟩
noncomputable def cert2865 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2865 : PieceCert.flat 11 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨28704768,28712960,18382848,18391040,143360,155648⟩
theorem cut2866 : split 'X' box2866 = some (box2864, box2865) := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := RootGood.of_split cut2866 good2864 good2865

noncomputable def box2867 : Box := ⟨28704768,28712960,18382848,18391040,131072,155648⟩
theorem cut2867 : split 'T' box2867 = some (box2863, box2866) := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := RootGood.of_split cut2867 good2863 good2866

noncomputable def box2868 : Box := ⟨28704768,28712960,18391040,18399232,131072,143360⟩
noncomputable def cert2868 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨28704768,28708864,18391040,18399232,143360,155648⟩
noncomputable def cert2869 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2869 : PieceCert.flat 11 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨28708864,28712960,18391040,18399232,143360,155648⟩
noncomputable def cert2870 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLLLTLXYLLYLL"⟩
theorem ok2870 : PieceCert.flat 11 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨28704768,28712960,18391040,18399232,143360,155648⟩
theorem cut2871 : split 'X' box2871 = some (box2869, box2870) := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := RootGood.of_split cut2871 good2869 good2870

noncomputable def box2872 : Box := ⟨28704768,28712960,18391040,18399232,131072,155648⟩
theorem cut2872 : split 'T' box2872 = some (box2868, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2868 good2871

noncomputable def box2873 : Box := ⟨28704768,28712960,18382848,18399232,131072,155648⟩
theorem cut2873 : split 'Y' box2873 = some (box2867, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2867 good2872

noncomputable def box2874 : Box := ⟨28712960,28721152,18382848,18391040,131072,143360⟩
noncomputable def cert2874 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨28712960,28717056,18382848,18391040,143360,155648⟩
noncomputable def cert2875 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2875 : PieceCert.flat 11 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨28717056,28721152,18382848,18391040,143360,155648⟩
noncomputable def cert2876 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨28712960,28721152,18382848,18391040,143360,155648⟩
theorem cut2877 : split 'X' box2877 = some (box2875, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2875 good2876

noncomputable def box2878 : Box := ⟨28712960,28721152,18382848,18391040,131072,155648⟩
theorem cut2878 : split 'T' box2878 = some (box2874, box2877) := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := RootGood.of_split cut2878 good2874 good2877

noncomputable def box2879 : Box := ⟨28712960,28721152,18391040,18399232,131072,143360⟩
noncomputable def cert2879 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2879 : PieceCert.flat 11 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨28712960,28717056,18391040,18399232,143360,155648⟩
noncomputable def cert2880 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨28717056,28721152,18391040,18399232,143360,155648⟩
noncomputable def cert2881 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨28712960,28721152,18391040,18399232,143360,155648⟩
theorem cut2882 : split 'X' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨28712960,28721152,18391040,18399232,131072,155648⟩
theorem cut2883 : split 'T' box2883 = some (box2879, box2882) := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := RootGood.of_split cut2883 good2879 good2882

noncomputable def box2884 : Box := ⟨28712960,28721152,18382848,18399232,131072,155648⟩
theorem cut2884 : split 'Y' box2884 = some (box2878, box2883) := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := RootGood.of_split cut2884 good2878 good2883

noncomputable def box2885 : Box := ⟨28704768,28721152,18382848,18399232,131072,155648⟩
theorem cut2885 : split 'X' box2885 = some (box2873, box2884) := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := RootGood.of_split cut2885 good2873 good2884

noncomputable def box2886 : Box := ⟨28704768,28712960,18382848,18391040,155648,180224⟩
noncomputable def cert2886 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok2886 : PieceCert.flat 11 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨28704768,28712960,18391040,18399232,155648,167936⟩
noncomputable def cert2887 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2887 : PieceCert.flat 11 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨28704768,28712960,18391040,18399232,167936,180224⟩
noncomputable def cert2888 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XLYLTLL"⟩
theorem ok2888 : PieceCert.flat 11 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨28704768,28712960,18391040,18399232,155648,180224⟩
theorem cut2889 : split 'T' box2889 = some (box2887, box2888) := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := RootGood.of_split cut2889 good2887 good2888

noncomputable def box2890 : Box := ⟨28704768,28712960,18382848,18399232,155648,180224⟩
theorem cut2890 : split 'Y' box2890 = some (box2886, box2889) := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := RootGood.of_split cut2890 good2886 good2889

noncomputable def box2891 : Box := ⟨28712960,28721152,18382848,18391040,155648,180224⟩
noncomputable def cert2891 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2891 : PieceCert.flat 11 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨28712960,28721152,18391040,18399232,155648,167936⟩
noncomputable def cert2892 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨28712960,28721152,18391040,18399232,167936,180224⟩
noncomputable def cert2893 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2893 : PieceCert.flat 11 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨28712960,28721152,18391040,18399232,155648,180224⟩
theorem cut2894 : split 'T' box2894 = some (box2892, box2893) := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := RootGood.of_split cut2894 good2892 good2893

noncomputable def box2895 : Box := ⟨28712960,28721152,18382848,18399232,155648,180224⟩
theorem cut2895 : split 'Y' box2895 = some (box2891, box2894) := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := RootGood.of_split cut2895 good2891 good2894

noncomputable def box2896 : Box := ⟨28704768,28721152,18382848,18399232,155648,180224⟩
theorem cut2896 : split 'X' box2896 = some (box2890, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2890 good2895

noncomputable def box2897 : Box := ⟨28704768,28721152,18382848,18399232,131072,180224⟩
theorem cut2897 : split 'T' box2897 = some (box2885, box2896) := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := RootGood.of_split cut2897 good2885 good2896

noncomputable def box2898 : Box := ⟨28704768,28721152,18399232,18415616,131072,155648⟩
noncomputable def cert2898 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨28704768,28712960,18399232,18415616,155648,180224⟩
noncomputable def cert2899 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2899 : PieceCert.flat 11 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨28712960,28721152,18399232,18407424,155648,167936⟩
noncomputable def cert2900 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2900 : PieceCert.flat 11 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨28712960,28721152,18399232,18407424,167936,180224⟩
noncomputable def cert2901 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2901 : PieceCert.flat 11 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨28712960,28721152,18399232,18407424,155648,180224⟩
theorem cut2902 : split 'T' box2902 = some (box2900, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2900 good2901

noncomputable def box2903 : Box := ⟨28712960,28721152,18407424,18415616,155648,180224⟩
noncomputable def cert2903 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2903 : PieceCert.flat 11 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨28712960,28721152,18399232,18415616,155648,180224⟩
theorem cut2904 : split 'Y' box2904 = some (box2902, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2902 good2903

noncomputable def box2905 : Box := ⟨28704768,28721152,18399232,18415616,155648,180224⟩
theorem cut2905 : split 'X' box2905 = some (box2899, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2899 good2904

noncomputable def box2906 : Box := ⟨28704768,28721152,18399232,18415616,131072,180224⟩
theorem cut2906 : split 'T' box2906 = some (box2898, box2905) := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := RootGood.of_split cut2906 good2898 good2905

noncomputable def box2907 : Box := ⟨28704768,28721152,18382848,18415616,131072,180224⟩
theorem cut2907 : split 'Y' box2907 = some (box2897, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2897 good2906

noncomputable def box2908 : Box := ⟨28721152,28729344,18382848,18391040,131072,143360⟩
noncomputable def cert2908 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2908 : PieceCert.flat 11 hs vs cert2908 box2908 = true := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := PieceCert.flat_good hsPart vsPart cert2908 box2908 ok2908

noncomputable def box2909 : Box := ⟨28721152,28729344,18382848,18391040,143360,155648⟩
noncomputable def cert2909 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨28721152,28729344,18382848,18391040,131072,155648⟩
theorem cut2910 : split 'T' box2910 = some (box2908, box2909) := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := RootGood.of_split cut2910 good2908 good2909

noncomputable def box2911 : Box := ⟨28721152,28729344,18391040,18399232,131072,143360⟩
noncomputable def cert2911 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨28721152,28725248,18391040,18399232,143360,155648⟩
noncomputable def cert2912 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLXLYLLL"⟩
theorem ok2912 : PieceCert.flat 11 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨28725248,28729344,18391040,18399232,143360,155648⟩
noncomputable def cert2913 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYTLXYLLYLLLYTLLL"⟩
theorem ok2913 : PieceCert.flat 11 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨28721152,28729344,18391040,18399232,143360,155648⟩
theorem cut2914 : split 'X' box2914 = some (box2912, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2912 good2913

noncomputable def box2915 : Box := ⟨28721152,28729344,18391040,18399232,131072,155648⟩
theorem cut2915 : split 'T' box2915 = some (box2911, box2914) := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := RootGood.of_split cut2915 good2911 good2914

noncomputable def box2916 : Box := ⟨28721152,28729344,18382848,18399232,131072,155648⟩
theorem cut2916 : split 'Y' box2916 = some (box2910, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2910 good2915

noncomputable def box2917 : Box := ⟨28729344,28733440,18382848,18391040,131072,143360⟩
noncomputable def cert2917 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLLYLTXYLLLLL"⟩
theorem ok2917 : PieceCert.flat 11 hs vs cert2917 box2917 = true := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := PieceCert.flat_good hsPart vsPart cert2917 box2917 ok2917

noncomputable def box2918 : Box := ⟨28733440,28737536,18382848,18391040,131072,143360⟩
noncomputable def cert2918 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨28729344,28737536,18382848,18391040,131072,143360⟩
theorem cut2919 : split 'X' box2919 = some (box2917, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2917 good2918

noncomputable def box2920 : Box := ⟨28729344,28737536,18382848,18391040,143360,155648⟩
noncomputable def cert2920 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2920 : PieceCert.flat 11 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨28729344,28737536,18382848,18391040,131072,155648⟩
theorem cut2921 : split 'T' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨28729344,28737536,18391040,18399232,131072,143360⟩
noncomputable def cert2922 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2922 : PieceCert.flat 11 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨28729344,28733440,18391040,18399232,143360,155648⟩
noncomputable def cert2923 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok2923 : PieceCert.flat 11 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨28733440,28737536,18391040,18399232,143360,155648⟩
noncomputable def cert2924 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok2924 : PieceCert.flat 11 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨28729344,28737536,18391040,18399232,143360,155648⟩
theorem cut2925 : split 'X' box2925 = some (box2923, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2923 good2924

noncomputable def box2926 : Box := ⟨28729344,28737536,18391040,18399232,131072,155648⟩
theorem cut2926 : split 'T' box2926 = some (box2922, box2925) := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := RootGood.of_split cut2926 good2922 good2925

noncomputable def box2927 : Box := ⟨28729344,28737536,18382848,18399232,131072,155648⟩
theorem cut2927 : split 'Y' box2927 = some (box2921, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2921 good2926

noncomputable def box2928 : Box := ⟨28721152,28737536,18382848,18399232,131072,155648⟩
theorem cut2928 : split 'X' box2928 = some (box2916, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2916 good2927

noncomputable def box2929 : Box := ⟨28721152,28729344,18382848,18391040,155648,180224⟩
noncomputable def cert2929 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨28721152,28729344,18391040,18399232,155648,167936⟩
noncomputable def cert2930 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2930 : PieceCert.flat 11 hs vs cert2930 box2930 = true := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := PieceCert.flat_good hsPart vsPart cert2930 box2930 ok2930

noncomputable def box2931 : Box := ⟨28721152,28729344,18391040,18399232,167936,180224⟩
noncomputable def cert2931 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨28721152,28729344,18391040,18399232,155648,180224⟩
theorem cut2932 : split 'T' box2932 = some (box2930, box2931) := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := RootGood.of_split cut2932 good2930 good2931

noncomputable def box2933 : Box := ⟨28721152,28729344,18382848,18399232,155648,180224⟩
theorem cut2933 : split 'Y' box2933 = some (box2929, box2932) := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := RootGood.of_split cut2933 good2929 good2932

noncomputable def box2934 : Box := ⟨28729344,28737536,18382848,18391040,155648,167936⟩
noncomputable def cert2934 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2934 : PieceCert.flat 11 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨28729344,28737536,18382848,18391040,167936,180224⟩
noncomputable def cert2935 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2935 : PieceCert.flat 11 hs vs cert2935 box2935 = true := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := PieceCert.flat_good hsPart vsPart cert2935 box2935 ok2935

noncomputable def box2936 : Box := ⟨28729344,28737536,18382848,18391040,155648,180224⟩
theorem cut2936 : split 'T' box2936 = some (box2934, box2935) := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := RootGood.of_split cut2936 good2934 good2935

noncomputable def box2937 : Box := ⟨28729344,28733440,18391040,18399232,155648,167936⟩
noncomputable def cert2937 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLLYLTLXLYLLL"⟩
theorem ok2937 : PieceCert.flat 11 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨28733440,28737536,18391040,18399232,155648,167936⟩
noncomputable def cert2938 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLL"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨28729344,28737536,18391040,18399232,155648,167936⟩
theorem cut2939 : split 'X' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨28729344,28737536,18391040,18399232,167936,180224⟩
noncomputable def cert2940 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨28729344,28737536,18391040,18399232,155648,180224⟩
theorem cut2941 : split 'T' box2941 = some (box2939, box2940) := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := RootGood.of_split cut2941 good2939 good2940

noncomputable def box2942 : Box := ⟨28729344,28737536,18382848,18399232,155648,180224⟩
theorem cut2942 : split 'Y' box2942 = some (box2936, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2936 good2941

noncomputable def box2943 : Box := ⟨28721152,28737536,18382848,18399232,155648,180224⟩
theorem cut2943 : split 'X' box2943 = some (box2933, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2933 good2942

noncomputable def box2944 : Box := ⟨28721152,28737536,18382848,18399232,131072,180224⟩
theorem cut2944 : split 'T' box2944 = some (box2928, box2943) := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := RootGood.of_split cut2944 good2928 good2943

noncomputable def box2945 : Box := ⟨28721152,28737536,18399232,18415616,131072,155648⟩
noncomputable def cert2945 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨28721152,28729344,18399232,18407424,155648,167936⟩
noncomputable def cert2946 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨28721152,28729344,18399232,18407424,167936,180224⟩
noncomputable def cert2947 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨28721152,28729344,18399232,18407424,155648,180224⟩
theorem cut2948 : split 'T' box2948 = some (box2946, box2947) := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := RootGood.of_split cut2948 good2946 good2947

noncomputable def box2949 : Box := ⟨28721152,28729344,18407424,18415616,155648,180224⟩
noncomputable def cert2949 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2949 : PieceCert.flat 11 hs vs cert2949 box2949 = true := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := PieceCert.flat_good hsPart vsPart cert2949 box2949 ok2949

noncomputable def box2950 : Box := ⟨28721152,28729344,18399232,18415616,155648,180224⟩
theorem cut2950 : split 'Y' box2950 = some (box2948, box2949) := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := RootGood.of_split cut2950 good2948 good2949

noncomputable def box2951 : Box := ⟨28729344,28737536,18399232,18407424,155648,167936⟩
noncomputable def cert2951 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2951 : PieceCert.flat 11 hs vs cert2951 box2951 = true := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := PieceCert.flat_good hsPart vsPart cert2951 box2951 ok2951

noncomputable def box2952 : Box := ⟨28729344,28737536,18399232,18407424,167936,180224⟩
noncomputable def cert2952 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok2952 : PieceCert.flat 11 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨28729344,28737536,18399232,18407424,155648,180224⟩
theorem cut2953 : split 'T' box2953 = some (box2951, box2952) := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := RootGood.of_split cut2953 good2951 good2952

noncomputable def box2954 : Box := ⟨28729344,28737536,18407424,18415616,155648,180224⟩
noncomputable def cert2954 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 6, 0],
  "L"⟩
theorem ok2954 : PieceCert.flat 11 hs vs cert2954 box2954 = true := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := PieceCert.flat_good hsPart vsPart cert2954 box2954 ok2954

noncomputable def box2955 : Box := ⟨28729344,28737536,18399232,18415616,155648,180224⟩
theorem cut2955 : split 'Y' box2955 = some (box2953, box2954) := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := RootGood.of_split cut2955 good2953 good2954

noncomputable def box2956 : Box := ⟨28721152,28737536,18399232,18415616,155648,180224⟩
theorem cut2956 : split 'X' box2956 = some (box2950, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2950 good2955

noncomputable def box2957 : Box := ⟨28721152,28737536,18399232,18415616,131072,180224⟩
theorem cut2957 : split 'T' box2957 = some (box2945, box2956) := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := RootGood.of_split cut2957 good2945 good2956

noncomputable def box2958 : Box := ⟨28721152,28737536,18382848,18415616,131072,180224⟩
theorem cut2958 : split 'Y' box2958 = some (box2944, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2944 good2957

noncomputable def box2959 : Box := ⟨28704768,28737536,18382848,18415616,131072,180224⟩
theorem cut2959 : split 'X' box2959 = some (box2907, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2907 good2958

noncomputable def box2960 : Box := ⟨28704768,28712960,18382848,18391040,180224,204800⟩
noncomputable def cert2960 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLL"⟩
theorem ok2960 : PieceCert.flat 11 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨28704768,28712960,18391040,18399232,180224,192512⟩
noncomputable def cert2961 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2961 : PieceCert.flat 11 hs vs cert2961 box2961 = true := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := PieceCert.flat_good hsPart vsPart cert2961 box2961 ok2961

noncomputable def box2962 : Box := ⟨28704768,28712960,18391040,18399232,192512,204800⟩
noncomputable def cert2962 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2962 : PieceCert.flat 11 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨28704768,28712960,18391040,18399232,180224,204800⟩
theorem cut2963 : split 'T' box2963 = some (box2961, box2962) := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := RootGood.of_split cut2963 good2961 good2962

noncomputable def box2964 : Box := ⟨28704768,28712960,18382848,18399232,180224,204800⟩
theorem cut2964 : split 'Y' box2964 = some (box2960, box2963) := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := RootGood.of_split cut2964 good2960 good2963

noncomputable def box2965 : Box := ⟨28712960,28721152,18382848,18391040,180224,204800⟩
noncomputable def cert2965 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨28712960,28721152,18391040,18399232,180224,192512⟩
noncomputable def cert2966 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2966 : PieceCert.flat 11 hs vs cert2966 box2966 = true := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := PieceCert.flat_good hsPart vsPart cert2966 box2966 ok2966

noncomputable def box2967 : Box := ⟨28712960,28721152,18391040,18399232,192512,204800⟩
noncomputable def cert2967 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2967 : PieceCert.flat 11 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨28712960,28721152,18391040,18399232,180224,204800⟩
theorem cut2968 : split 'T' box2968 = some (box2966, box2967) := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := RootGood.of_split cut2968 good2966 good2967

noncomputable def box2969 : Box := ⟨28712960,28721152,18382848,18399232,180224,204800⟩
theorem cut2969 : split 'Y' box2969 = some (box2965, box2968) := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := RootGood.of_split cut2969 good2965 good2968

noncomputable def box2970 : Box := ⟨28704768,28721152,18382848,18399232,180224,204800⟩
theorem cut2970 : split 'X' box2970 = some (box2964, box2969) := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := RootGood.of_split cut2970 good2964 good2969

noncomputable def box2971 : Box := ⟨28704768,28712960,18382848,18399232,204800,229376⟩
noncomputable def cert2971 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨28712960,28721152,18382848,18399232,204800,229376⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨28704768,28721152,18382848,18399232,204800,229376⟩
theorem cut2973 : split 'X' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨28704768,28721152,18382848,18399232,180224,229376⟩
theorem cut2974 : split 'T' box2974 = some (box2970, box2973) := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := RootGood.of_split cut2974 good2970 good2973

noncomputable def box2975 : Box := ⟨28704768,28708864,18399232,18407424,180224,192512⟩
noncomputable def cert2975 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2975 : PieceCert.flat 11 hs vs cert2975 box2975 = true := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := PieceCert.flat_good hsPart vsPart cert2975 box2975 ok2975

noncomputable def box2976 : Box := ⟨28708864,28712960,18399232,18407424,180224,192512⟩
noncomputable def cert2976 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2976 : PieceCert.flat 11 hs vs cert2976 box2976 = true := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := PieceCert.flat_good hsPart vsPart cert2976 box2976 ok2976

noncomputable def box2977 : Box := ⟨28704768,28712960,18399232,18407424,180224,192512⟩
theorem cut2977 : split 'X' box2977 = some (box2975, box2976) := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := RootGood.of_split cut2977 good2975 good2976

noncomputable def box2978 : Box := ⟨28704768,28712960,18399232,18407424,192512,204800⟩
noncomputable def cert2978 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨28704768,28712960,18399232,18407424,180224,204800⟩
theorem cut2979 : split 'T' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨28704768,28712960,18407424,18415616,180224,192512⟩
noncomputable def cert2980 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨28704768,28708864,18407424,18415616,192512,204800⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2981 : PieceCert.flat 11 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨28708864,28712960,18407424,18415616,192512,204800⟩
noncomputable def cert2982 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨28704768,28712960,18407424,18415616,192512,204800⟩
theorem cut2983 : split 'X' box2983 = some (box2981, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2981 good2982

noncomputable def box2984 : Box := ⟨28704768,28712960,18407424,18415616,180224,204800⟩
theorem cut2984 : split 'T' box2984 = some (box2980, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2980 good2983

noncomputable def box2985 : Box := ⟨28704768,28712960,18399232,18415616,180224,204800⟩
theorem cut2985 : split 'Y' box2985 = some (box2979, box2984) := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := RootGood.of_split cut2985 good2979 good2984

noncomputable def box2986 : Box := ⟨28712960,28717056,18399232,18407424,180224,192512⟩
noncomputable def cert2986 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2986 : PieceCert.flat 11 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨28717056,28721152,18399232,18407424,180224,192512⟩
noncomputable def cert2987 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨28712960,28721152,18399232,18407424,180224,192512⟩
theorem cut2988 : split 'X' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨28712960,28721152,18399232,18407424,192512,204800⟩
noncomputable def cert2989 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨28712960,28721152,18399232,18407424,180224,204800⟩
theorem cut2990 : split 'T' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨28712960,28721152,18407424,18415616,180224,192512⟩
noncomputable def cert2991 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨28712960,28717056,18407424,18415616,192512,204800⟩
noncomputable def cert2992 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨28717056,28721152,18407424,18415616,192512,204800⟩
noncomputable def cert2993 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨28712960,28721152,18407424,18415616,192512,204800⟩
theorem cut2994 : split 'X' box2994 = some (box2992, box2993) := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := RootGood.of_split cut2994 good2992 good2993

noncomputable def box2995 : Box := ⟨28712960,28721152,18407424,18415616,180224,204800⟩
theorem cut2995 : split 'T' box2995 = some (box2991, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2991 good2994

noncomputable def box2996 : Box := ⟨28712960,28721152,18399232,18415616,180224,204800⟩
theorem cut2996 : split 'Y' box2996 = some (box2990, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2990 good2995

noncomputable def box2997 : Box := ⟨28704768,28721152,18399232,18415616,180224,204800⟩
theorem cut2997 : split 'X' box2997 = some (box2985, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2985 good2996

noncomputable def box2998 : Box := ⟨28704768,28712960,18399232,18407424,204800,229376⟩
noncomputable def cert2998 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨28704768,28708864,18407424,18415616,204800,217088⟩
noncomputable def cert2999 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨28708864,28712960,18407424,18415616,204800,217088⟩
noncomputable def cert3000 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨28704768,28712960,18407424,18415616,204800,217088⟩
theorem cut3001 : split 'X' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨28704768,28712960,18407424,18415616,217088,229376⟩
noncomputable def cert3002 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨28704768,28712960,18407424,18415616,204800,229376⟩
theorem cut3003 : split 'T' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨28704768,28712960,18399232,18415616,204800,229376⟩
theorem cut3004 : split 'Y' box3004 = some (box2998, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good2998 good3003

noncomputable def box3005 : Box := ⟨28712960,28721152,18399232,18407424,204800,229376⟩
noncomputable def cert3005 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨28712960,28717056,18407424,18415616,204800,217088⟩
noncomputable def cert3006 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨28717056,28721152,18407424,18415616,204800,217088⟩
noncomputable def cert3007 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨28712960,28721152,18407424,18415616,204800,217088⟩
theorem cut3008 : split 'X' box3008 = some (box3006, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3006 good3007

noncomputable def box3009 : Box := ⟨28712960,28721152,18407424,18415616,217088,229376⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨28712960,28721152,18407424,18415616,204800,229376⟩
theorem cut3010 : split 'T' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨28712960,28721152,18399232,18415616,204800,229376⟩
theorem cut3011 : split 'Y' box3011 = some (box3005, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3005 good3010

noncomputable def box3012 : Box := ⟨28704768,28721152,18399232,18415616,204800,229376⟩
theorem cut3012 : split 'X' box3012 = some (box3004, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3004 good3011

noncomputable def box3013 : Box := ⟨28704768,28721152,18399232,18415616,180224,229376⟩
theorem cut3013 : split 'T' box3013 = some (box2997, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good2997 good3012

noncomputable def box3014 : Box := ⟨28704768,28721152,18382848,18415616,180224,229376⟩
theorem cut3014 : split 'Y' box3014 = some (box2974, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good2974 good3013

noncomputable def box3015 : Box := ⟨28721152,28729344,18382848,18391040,180224,204800⟩
noncomputable def cert3015 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨28721152,28729344,18391040,18399232,180224,192512⟩
noncomputable def cert3016 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3016 : PieceCert.flat 11 hs vs cert3016 box3016 = true := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := PieceCert.flat_good hsPart vsPart cert3016 box3016 ok3016

noncomputable def box3017 : Box := ⟨28721152,28729344,18391040,18399232,192512,204800⟩
noncomputable def cert3017 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok3017 : PieceCert.flat 11 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨28721152,28729344,18391040,18399232,180224,204800⟩
theorem cut3018 : split 'T' box3018 = some (box3016, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3016 good3017

noncomputable def box3019 : Box := ⟨28721152,28729344,18382848,18399232,180224,204800⟩
theorem cut3019 : split 'Y' box3019 = some (box3015, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3015 good3018

noncomputable def box3020 : Box := ⟨28729344,28737536,18382848,18391040,180224,204800⟩
noncomputable def cert3020 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3020 : PieceCert.flat 11 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨28729344,28737536,18391040,18399232,180224,192512⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨28729344,28733440,18391040,18399232,192512,204800⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨28733440,28737536,18391040,18399232,192512,204800⟩
noncomputable def cert3023 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3023 : PieceCert.flat 11 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨28729344,28737536,18391040,18399232,192512,204800⟩
theorem cut3024 : split 'X' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨28729344,28737536,18391040,18399232,180224,204800⟩
theorem cut3025 : split 'T' box3025 = some (box3021, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3021 good3024

noncomputable def box3026 : Box := ⟨28729344,28737536,18382848,18399232,180224,204800⟩
theorem cut3026 : split 'Y' box3026 = some (box3020, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good3020 good3025

noncomputable def box3027 : Box := ⟨28721152,28737536,18382848,18399232,180224,204800⟩
theorem cut3027 : split 'X' box3027 = some (box3019, box3026) := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := RootGood.of_split cut3027 good3019 good3026

noncomputable def box3028 : Box := ⟨28721152,28729344,18382848,18399232,204800,229376⟩
noncomputable def cert3028 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3028 : PieceCert.flat 11 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨28729344,28737536,18382848,18399232,204800,229376⟩
noncomputable def cert3029 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨28721152,28737536,18382848,18399232,204800,229376⟩
theorem cut3030 : split 'X' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨28721152,28737536,18382848,18399232,180224,229376⟩
theorem cut3031 : split 'T' box3031 = some (box3027, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3027 good3030

noncomputable def box3032 : Box := ⟨28721152,28729344,18399232,18407424,180224,192512⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨28721152,28729344,18399232,18407424,192512,204800⟩
noncomputable def cert3033 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XLYLTLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨28721152,28729344,18399232,18407424,180224,204800⟩
theorem cut3034 : split 'T' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨28721152,28729344,18407424,18415616,180224,192512⟩
noncomputable def cert3035 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨28721152,28725248,18407424,18415616,192512,204800⟩
noncomputable def cert3036 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3036 : PieceCert.flat 11 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨28725248,28729344,18407424,18415616,192512,204800⟩
noncomputable def cert3037 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok3037 : PieceCert.flat 11 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨28721152,28729344,18407424,18415616,192512,204800⟩
theorem cut3038 : split 'X' box3038 = some (box3036, box3037) := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := RootGood.of_split cut3038 good3036 good3037

noncomputable def box3039 : Box := ⟨28721152,28729344,18407424,18415616,180224,204800⟩
theorem cut3039 : split 'T' box3039 = some (box3035, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3035 good3038

noncomputable def box3040 : Box := ⟨28721152,28729344,18399232,18415616,180224,204800⟩
theorem cut3040 : split 'Y' box3040 = some (box3034, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3034 good3039

noncomputable def box3041 : Box := ⟨28729344,28737536,18399232,18407424,180224,192512⟩
noncomputable def cert3041 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3041 : PieceCert.flat 11 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨28729344,28737536,18399232,18407424,192512,204800⟩
noncomputable def cert3042 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3042 : PieceCert.flat 11 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨28729344,28737536,18399232,18407424,180224,204800⟩
theorem cut3043 : split 'T' box3043 = some (box3041, box3042) := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := RootGood.of_split cut3043 good3041 good3042

noncomputable def box3044 : Box := ⟨28729344,28737536,18407424,18415616,180224,192512⟩
noncomputable def cert3044 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨28729344,28733440,18407424,18415616,192512,204800⟩
noncomputable def cert3045 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok3045 : PieceCert.flat 11 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨28733440,28737536,18407424,18415616,192512,204800⟩
noncomputable def cert3046 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok3046 : PieceCert.flat 11 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨28729344,28737536,18407424,18415616,192512,204800⟩
theorem cut3047 : split 'X' box3047 = some (box3045, box3046) := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := RootGood.of_split cut3047 good3045 good3046

noncomputable def box3048 : Box := ⟨28729344,28737536,18407424,18415616,180224,204800⟩
theorem cut3048 : split 'T' box3048 = some (box3044, box3047) := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := RootGood.of_split cut3048 good3044 good3047

noncomputable def box3049 : Box := ⟨28729344,28737536,18399232,18415616,180224,204800⟩
theorem cut3049 : split 'Y' box3049 = some (box3043, box3048) := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := RootGood.of_split cut3049 good3043 good3048

noncomputable def box3050 : Box := ⟨28721152,28737536,18399232,18415616,180224,204800⟩
theorem cut3050 : split 'X' box3050 = some (box3040, box3049) := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := RootGood.of_split cut3050 good3040 good3049

noncomputable def box3051 : Box := ⟨28721152,28729344,18399232,18407424,204800,229376⟩
noncomputable def cert3051 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3051 : PieceCert.flat 11 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨28721152,28725248,18407424,18415616,204800,217088⟩
noncomputable def cert3052 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3052 : PieceCert.flat 11 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨28725248,28729344,18407424,18415616,204800,217088⟩
noncomputable def cert3053 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3053 : PieceCert.flat 11 hs vs cert3053 box3053 = true := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := PieceCert.flat_good hsPart vsPart cert3053 box3053 ok3053

noncomputable def box3054 : Box := ⟨28721152,28729344,18407424,18415616,204800,217088⟩
theorem cut3054 : split 'X' box3054 = some (box3052, box3053) := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := RootGood.of_split cut3054 good3052 good3053

noncomputable def box3055 : Box := ⟨28721152,28729344,18407424,18415616,217088,229376⟩
noncomputable def cert3055 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨28721152,28729344,18407424,18415616,204800,229376⟩
theorem cut3056 : split 'T' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨28721152,28729344,18399232,18415616,204800,229376⟩
theorem cut3057 : split 'Y' box3057 = some (box3051, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3051 good3056

noncomputable def box3058 : Box := ⟨28729344,28737536,18399232,18407424,204800,229376⟩
noncomputable def cert3058 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3058 : PieceCert.flat 11 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨28729344,28733440,18407424,18415616,204800,217088⟩
noncomputable def cert3059 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨28733440,28737536,18407424,18415616,204800,217088⟩
noncomputable def cert3060 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨28729344,28737536,18407424,18415616,204800,217088⟩
theorem cut3061 : split 'X' box3061 = some (box3059, box3060) := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := RootGood.of_split cut3061 good3059 good3060

noncomputable def box3062 : Box := ⟨28729344,28737536,18407424,18415616,217088,229376⟩
noncomputable def cert3062 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "XLYLTLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨28729344,28737536,18407424,18415616,204800,229376⟩
theorem cut3063 : split 'T' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨28729344,28737536,18399232,18415616,204800,229376⟩
theorem cut3064 : split 'Y' box3064 = some (box3058, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3058 good3063

noncomputable def box3065 : Box := ⟨28721152,28737536,18399232,18415616,204800,229376⟩
theorem cut3065 : split 'X' box3065 = some (box3057, box3064) := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := RootGood.of_split cut3065 good3057 good3064

noncomputable def box3066 : Box := ⟨28721152,28737536,18399232,18415616,180224,229376⟩
theorem cut3066 : split 'T' box3066 = some (box3050, box3065) := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := RootGood.of_split cut3066 good3050 good3065

noncomputable def box3067 : Box := ⟨28721152,28737536,18382848,18415616,180224,229376⟩
theorem cut3067 : split 'Y' box3067 = some (box3031, box3066) := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := RootGood.of_split cut3067 good3031 good3066

noncomputable def box3068 : Box := ⟨28704768,28737536,18382848,18415616,180224,229376⟩
theorem cut3068 : split 'X' box3068 = some (box3014, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3014 good3067

noncomputable def box3069 : Box := ⟨28704768,28737536,18382848,18415616,131072,229376⟩
theorem cut3069 : split 'T' box3069 = some (box2959, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good2959 good3068

noncomputable def box3070 : Box := ⟨28704768,28737536,18350080,18415616,131072,229376⟩
theorem cut3070 : split 'Y' box3070 = some (box2862, box3069) := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := RootGood.of_split cut3070 good2862 good3069

end SqPack.T2.Roots11.R_54_35_1

namespace SqPack.T2.Roots11.R_51_41_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 11, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 1, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 0, 5, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(18350080, [(27262976, 27787264, 23624980)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)])]
noncomputable def vs : Lines := [(23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (25690112, [(24117248, 24641536, 173420)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (30408704, [(20447232, 20971520, 29078920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 35 14 44 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 14 34 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,21495808,22020096,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLXLLLYTLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26738688,27262976,21495808,22020096,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLYLLTXLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26738688,27262976,21495808,22020096,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨26738688,27000832,21495808,21757952,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26738688,27000832,21757952,22020096,5767168,6160384⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26738688,27000832,21757952,22020096,6160384,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLYLLYTLXLLTXLLXYLTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨26738688,27000832,21757952,22020096,5767168,6553600⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨26738688,27000832,21495808,22020096,5767168,6553600⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨27000832,27262976,21495808,21757952,5767168,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27000832,27131904,21495808,21757952,6160384,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTXLLXYLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27131904,27262976,21495808,21626880,6160384,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLLXYTLLTLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27131904,27262976,21626880,21757952,6160384,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTXLLLYTXLLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27131904,27262976,21495808,21757952,6160384,6553600⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨27000832,27262976,21495808,21757952,6160384,6553600⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨27000832,27262976,21495808,21757952,5767168,6553600⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨27000832,27262976,21757952,22020096,5767168,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨27000832,27131904,21757952,22020096,6160384,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXYLLYTLLLTLXLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27131904,27262976,21757952,21889024,6160384,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨27131904,27262976,21889024,22020096,6160384,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨27131904,27262976,21757952,22020096,6160384,6553600⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨27000832,27262976,21757952,22020096,6160384,6553600⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨27000832,27262976,21757952,22020096,5767168,6553600⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨27000832,27262976,21495808,22020096,5767168,6553600⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨26738688,27262976,21495808,22020096,5767168,6553600⟩
theorem cut23 : split 'X' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨26738688,27000832,21495808,21757952,6553600,6946816⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨26738688,27000832,21495808,21757952,6946816,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨26738688,27000832,21495808,21757952,6553600,7340032⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨26738688,26869760,21757952,21889024,6553600,6946816⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨26738688,26869760,21889024,22020096,6553600,6750208⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨26738688,26804224,21889024,22020096,6750208,6946816⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨26804224,26869760,21889024,22020096,6750208,6946816⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLYLTLLTXYLLLXYTLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨26738688,26869760,21889024,22020096,6750208,6946816⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨26738688,26869760,21889024,22020096,6553600,6946816⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨26738688,26869760,21757952,22020096,6553600,6946816⟩
theorem cut33 : split 'Y' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨26869760,27000832,21757952,21889024,6553600,6750208⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨26869760,27000832,21757952,21889024,6750208,6946816⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLYLLYTLXLYLLTXLLXYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨26869760,27000832,21757952,21889024,6553600,6946816⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨26869760,27000832,21889024,22020096,6553600,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLXYTXLLXYTLLLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨26869760,27000832,21757952,22020096,6553600,6946816⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨26738688,27000832,21757952,22020096,6553600,6946816⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨26738688,26869760,21757952,21889024,6946816,7340032⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLYLLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨26738688,26804224,21889024,22020096,6946816,7143424⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨26804224,26869760,21889024,22020096,6946816,7143424⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLXYLLLTXYTLLLLXYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨26738688,26869760,21889024,22020096,6946816,7143424⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨26738688,26804224,21889024,22020096,7143424,7340032⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLLTXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨26804224,26869760,21889024,22020096,7143424,7340032⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLTLLYTLLLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨26738688,26869760,21889024,22020096,7143424,7340032⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨26738688,26869760,21889024,22020096,6946816,7340032⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨26738688,26869760,21757952,22020096,6946816,7340032⟩
theorem cut48 : split 'Y' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨26869760,26935296,21757952,21889024,6946816,7143424⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLTLLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨26935296,27000832,21757952,21889024,6946816,7143424⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLXYLLLTXYTLLLLXYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨26869760,27000832,21757952,21889024,6946816,7143424⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨26869760,26935296,21757952,21889024,7143424,7340032⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨26935296,27000832,21757952,21889024,7143424,7340032⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLTLLYTLLLXLYLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨26869760,27000832,21757952,21889024,7143424,7340032⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨26869760,27000832,21757952,21889024,6946816,7340032⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨26869760,27000832,21889024,22020096,6946816,7143424⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨26869760,26935296,21889024,22020096,7143424,7340032⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYTLLLXLYLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨26935296,27000832,21889024,22020096,7143424,7340032⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨26869760,27000832,21889024,22020096,7143424,7340032⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨26869760,27000832,21889024,22020096,6946816,7340032⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨26869760,27000832,21757952,22020096,6946816,7340032⟩
theorem cut61 : split 'Y' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨26738688,27000832,21757952,22020096,6946816,7340032⟩
theorem cut62 : split 'X' box62 = some (box48, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good48 good61

noncomputable def box63 : Box := ⟨26738688,27000832,21757952,22020096,6553600,7340032⟩
theorem cut63 : split 'T' box63 = some (box39, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good39 good62

noncomputable def box64 : Box := ⟨26738688,27000832,21495808,22020096,6553600,7340032⟩
theorem cut64 : split 'Y' box64 = some (box26, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good26 good63

noncomputable def box65 : Box := ⟨27000832,27131904,21495808,21626880,6553600,6946816⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLLXLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27000832,27131904,21626880,21757952,6553600,6750208⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLLXLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨27000832,27066368,21626880,21757952,6750208,6946816⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXLYLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨27066368,27131904,21626880,21757952,6750208,6946816⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXLYLTLLTXYLLLXYTLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨27000832,27131904,21626880,21757952,6750208,6946816⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨27000832,27131904,21626880,21757952,6553600,6946816⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨27000832,27131904,21495808,21757952,6553600,6946816⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨27131904,27197440,21495808,21626880,6553600,6750208⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨27197440,27262976,21495808,21626880,6553600,6750208⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨27131904,27262976,21495808,21626880,6553600,6750208⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨27131904,27197440,21495808,21626880,6750208,6946816⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨27197440,27262976,21495808,21626880,6750208,6946816⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTXYLLLXYTLLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨27131904,27262976,21495808,21626880,6750208,6946816⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨27131904,27262976,21495808,21626880,6553600,6946816⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨27131904,27262976,21626880,21757952,6553600,6750208⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨27131904,27262976,21626880,21757952,6750208,6946816⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨27131904,27262976,21626880,21757952,6553600,6946816⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨27131904,27262976,21495808,21757952,6553600,6946816⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨27000832,27262976,21495808,21757952,6553600,6946816⟩
theorem cut83 : split 'X' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨27000832,27131904,21495808,21626880,6946816,7340032⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨27000832,27066368,21626880,21757952,6946816,7143424⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨27066368,27131904,21626880,21757952,6946816,7143424⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXYLLLTXYTLLLLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨27000832,27131904,21626880,21757952,6946816,7143424⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨27000832,27131904,21626880,21757952,7143424,7340032⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨27000832,27131904,21626880,21757952,6946816,7340032⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨27000832,27131904,21495808,21757952,6946816,7340032⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨27131904,27197440,21495808,21626880,6946816,7143424⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXLYLTLLXYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨27197440,27262976,21495808,21626880,6946816,7143424⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXYLLLTXYTLLLLXYLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨27131904,27262976,21495808,21626880,6946816,7143424⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨27131904,27262976,21495808,21626880,7143424,7340032⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXLYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨27131904,27262976,21495808,21626880,6946816,7340032⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨27131904,27262976,21626880,21757952,6946816,7143424⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨27131904,27262976,21626880,21757952,7143424,7340032⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨27131904,27262976,21626880,21757952,6946816,7340032⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨27131904,27262976,21495808,21757952,6946816,7340032⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨27000832,27262976,21495808,21757952,6946816,7340032⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨27000832,27262976,21495808,21757952,6553600,7340032⟩
theorem cut101 : split 'T' box101 = some (box83, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good83 good100

noncomputable def box102 : Box := ⟨27000832,27131904,21757952,21889024,6553600,6750208⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨27000832,27066368,21757952,21889024,6750208,6946816⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨27066368,27131904,21757952,21889024,6750208,6946816⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLLTXYLLLXLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨27000832,27131904,21757952,21889024,6750208,6946816⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨27000832,27131904,21757952,21889024,6553600,6946816⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨27000832,27131904,21889024,22020096,6553600,6946816⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨27000832,27131904,21757952,22020096,6553600,6946816⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨27131904,27262976,21757952,21889024,6553600,6750208⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨27131904,27262976,21757952,21889024,6750208,6946816⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨27131904,27262976,21757952,21889024,6553600,6946816⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨27131904,27262976,21889024,22020096,6553600,6750208⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTXLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27131904,27197440,21889024,22020096,6750208,6946816⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXLYLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨27197440,27262976,21889024,22020096,6750208,6946816⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨27131904,27262976,21889024,22020096,6750208,6946816⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨27131904,27262976,21889024,22020096,6553600,6946816⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨27131904,27262976,21757952,22020096,6553600,6946816⟩
theorem cut117 : split 'Y' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨27000832,27262976,21757952,22020096,6553600,6946816⟩
theorem cut118 : split 'X' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨27000832,27066368,21757952,21889024,6946816,7143424⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTXLYLLXLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨27066368,27131904,21757952,21889024,6946816,7143424⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨27000832,27131904,21757952,21889024,6946816,7143424⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨27000832,27066368,21757952,21889024,7143424,7340032⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXLLTXLYLLXYTLLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27066368,27131904,21757952,21889024,7143424,7340032⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨27000832,27131904,21757952,21889024,7143424,7340032⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨27000832,27131904,21757952,21889024,6946816,7340032⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7143424⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨27000832,27131904,21889024,22020096,7143424,7340032⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7340032⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨27000832,27131904,21757952,22020096,6946816,7340032⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨27131904,27262976,21757952,21889024,6946816,7143424⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨27131904,27262976,21757952,21889024,7143424,7340032⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨27131904,27262976,21757952,21889024,6946816,7340032⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨27131904,27197440,21889024,21954560,6946816,7143424⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨27131904,27197440,21954560,22020096,6946816,7143424⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨27131904,27197440,21889024,22020096,6946816,7143424⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨27197440,27262976,21889024,21954560,6946816,7143424⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨27197440,27262976,21954560,22020096,6946816,7143424⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨27197440,27262976,21889024,22020096,6946816,7143424⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7143424⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨27131904,27197440,21889024,22020096,7143424,7340032⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLLTXYTLLLYLTLLXLYLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨27197440,27262976,21889024,22020096,7143424,7340032⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨27131904,27262976,21889024,22020096,7143424,7340032⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7340032⟩
theorem cut143 : split 'T' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨27131904,27262976,21757952,22020096,6946816,7340032⟩
theorem cut144 : split 'Y' box144 = some (box132, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good132 good143

noncomputable def box145 : Box := ⟨27000832,27262976,21757952,22020096,6946816,7340032⟩
theorem cut145 : split 'X' box145 = some (box129, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good129 good144

noncomputable def box146 : Box := ⟨27000832,27262976,21757952,22020096,6553600,7340032⟩
theorem cut146 : split 'T' box146 = some (box118, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good118 good145

noncomputable def box147 : Box := ⟨27000832,27262976,21495808,22020096,6553600,7340032⟩
theorem cut147 : split 'Y' box147 = some (box101, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good101 good146

noncomputable def box148 : Box := ⟨26738688,27262976,21495808,22020096,6553600,7340032⟩
theorem cut148 : split 'X' box148 = some (box64, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good64 good147

noncomputable def box149 : Box := ⟨26738688,27262976,21495808,22020096,5767168,7340032⟩
theorem cut149 : split 'T' box149 = some (box23, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good23 good148

noncomputable def box150 : Box := ⟨26738688,27262976,21495808,22020096,4194304,7340032⟩
theorem cut150 : split 'T' box150 = some (box2, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good2 good149

theorem top : box150 = rootBox 51 41 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 41 4194304 7340032) := top ▸ good150

#print axioms good

end SqPack.T2.Roots11.R_51_41_4

namespace SqPack.T2.Roots11.R_47_25_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 12, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 16]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 12, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(24641536, 25165824, 38669270)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(25690112, 26214400, 10824430)])]
noncomputable def vs : Lines := [(21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 15 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 14 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,13107200,13369344,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,13369344,13631488,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,13107200,13631488,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25165824,13107200,13631488,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,25165824,13107200,13631488,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,13107200,13631488,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24903680,25165824,13107200,13369344,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [2, 1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24903680,25165824,13369344,13631488,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24903680,25165824,13107200,13631488,4980736,5767168⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24641536,25165824,13107200,13631488,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨24641536,25165824,13107200,13631488,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨24641536,24903680,13107200,13369344,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24641536,24903680,13369344,13631488,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24641536,24903680,13107200,13631488,5767168,6553600⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24903680,25034752,13107200,13369344,5767168,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25034752,25165824,13107200,13369344,5767168,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLLLYTLLTLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨24903680,25165824,13107200,13369344,5767168,6160384⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨24903680,25034752,13107200,13369344,6160384,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25034752,25165824,13107200,13238272,6160384,6356992⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25034752,25165824,13107200,13238272,6356992,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLYTLXLLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25034752,25165824,13107200,13238272,6160384,6553600⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨25034752,25165824,13238272,13369344,6160384,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25034752,25165824,13107200,13369344,6160384,6553600⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24903680,25165824,13107200,13369344,6160384,6553600⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨24903680,25165824,13107200,13369344,5767168,6553600⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨24903680,25165824,13369344,13631488,5767168,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24903680,25165824,13107200,13631488,5767168,6553600⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24641536,25165824,13107200,13631488,5767168,6553600⟩
theorem cut27 : split 'X' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨24641536,24903680,13107200,13369344,6553600,7340032⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLXLLLYTLLTLXLLXYTXLLLLYLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24641536,24903680,13369344,13631488,6553600,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨24641536,24903680,13107200,13631488,6553600,7340032⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨24903680,25034752,13107200,13369344,6553600,6946816⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25034752,25165824,13107200,13238272,6553600,6750208⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25034752,25165824,13107200,13238272,6750208,6946816⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨25034752,25165824,13107200,13238272,6553600,6946816⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨25034752,25165824,13238272,13369344,6553600,6946816⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25034752,25165824,13107200,13369344,6553600,6946816⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨24903680,25165824,13107200,13369344,6553600,6946816⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨24903680,25034752,13107200,13369344,6946816,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25034752,25165824,13107200,13238272,6946816,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 3, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTXYLLYLLXLLTLLXYTLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25034752,25165824,13238272,13369344,6946816,7340032⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨25034752,25165824,13107200,13369344,6946816,7340032⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨24903680,25165824,13107200,13369344,6946816,7340032⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨24903680,25165824,13107200,13369344,6553600,7340032⟩
theorem cut43 : split 'T' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨24903680,25165824,13369344,13631488,6553600,7340032⟩
noncomputable def cert44 : PieceCert := ⟨[3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYTLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨24903680,25165824,13107200,13631488,6553600,7340032⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨24641536,25165824,13107200,13631488,6553600,7340032⟩
theorem cut46 : split 'X' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨24641536,25165824,13107200,13631488,5767168,7340032⟩
theorem cut47 : split 'T' box47 = some (box27, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good27 good46

noncomputable def box48 : Box := ⟨24641536,25165824,13107200,13631488,4194304,7340032⟩
theorem cut48 : split 'T' box48 = some (box10, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good10 good47

theorem top : box48 = rootBox 47 25 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 25 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_47_25_4

namespace SqPack.T2.Roots11.R_27_41_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 4, 0, 4, 0]
noncomputable def hs : Lines := [(18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)])]
noncomputable def vs : Lines := [(12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 12 22 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 11 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,21495808,21757952,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14417920,21757952,22020096,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLYLLLYLLXYLLYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14417920,21495808,22020096,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14417920,14548992,21495808,21757952,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14548992,14680064,21495808,21757952,131072,524288⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14417920,14680064,21495808,21757952,131072,524288⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14417920,14680064,21757952,22020096,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTXLYLTXLLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14417920,14680064,21495808,22020096,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨14155776,14680064,21495808,22020096,131072,524288⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 27 41 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 41 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_27_41_1

namespace SqPack.T2.Roots11.R_42_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 1, 12, 0, 0, 0, 12, 11, 1, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 6, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 12, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 1, 6, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 5, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22544384, 23068672, 20466340)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)])]
noncomputable def vs : Lines := [(18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 14 35 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 14 23 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,15204352,15728640,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22544384,15204352,15728640,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,15204352,15728640,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 42 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 29 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_42_29_4

namespace SqPack.T2.Roots11.R_29_13_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 15, 8, 0, 0, 0, 6, 4, 10, 1, 0, 2, 3, 0, 3, 1, 0, 3, 6, 7, 1, 9, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [2, 12, 3, 2, 5, 4, 0, 0, 0, 4, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 2, 4, 0, 7, 6, 22]
noncomputable def hs : Lines := [(4194304, [(14155776, 14680064, 61173830)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)])]
noncomputable def vs : Lines := [(13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(8912896, 9437184, 28168210)]), (18350080, [(7340032, 7864320, 16543760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 13 25 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 10 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,6815744,7340032,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 13 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 13 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_13_4

namespace SqPack.T2.Roots11.R_6_53_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0]
noncomputable def vGaps : List ℕ := [4, 4, 4, 6, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7]
noncomputable def hs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)])]
noncomputable def vs : Lines := [(3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5767168, [(28835840, 29360128, 12138520)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 49 10 3 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 6 48 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,27787264,28311552,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 53 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 53 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_6_53_1
