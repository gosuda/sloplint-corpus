import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.G13

noncomputable def hs : Lines := [(5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(524288,72876032,360)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2404, 3, 201, 3, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 183, 35, 3, 3, 3, 3, 3, 9, 177, 1, 1, 35, 3, 3, 3, 3, 1, 3, 181, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 13, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(5767168,67633152,350)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(524288,72876032,360)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 15, 3, 3, 243, 3, 201, 3, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 13, 1, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 183, 35, 3, 3, 3, 3, 3, 9, 177, 3, 35, 3, 3, 3, 3, 1, 3, 181, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_15_1.G13

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B312

noncomputable def box : Box := ⟨7905280,7913472,8077312,8093696,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXLLTXYTLLTLLLXLLLTLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B312

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B313

noncomputable def box : Box := ⟨7897088,7913472,8077312,8093696,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 1, 4, 0, 3, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLXLLTLXLLXLYTLLTLLTXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B313

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B314

noncomputable def box : Box := ⟨7913472,7929856,8060928,8093696,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 2, 2, 1, 2, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B314

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B315

noncomputable def box : Box := ⟨7897088,7913472,8060928,8093696,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 5, 0, 0, 8, 0, 9, 4, 1, 4, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 5, 0, 0, 9, 0, 9, 4, 1, 3, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B315

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B316

noncomputable def box : Box := ⟨7913472,7929856,8060928,8077312,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXLYTXLLLTXLLLTXYTLLTLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B316

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B317

noncomputable def box : Box := ⟨7913472,7929856,8060928,8077312,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTLLTXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B317

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B318

noncomputable def box : Box := ⟨7913472,7929856,8077312,8093696,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYLTLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B318

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B319

noncomputable def box : Box := ⟨7913472,7929856,8077312,8093696,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 2, 4, 0, 3, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLLTLLTXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B319

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B320

noncomputable def box : Box := ⟨7897088,7905280,8093696,8101888,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 1, 4, 0, 3, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLLXLYTLLTLLTXYTLLTLLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B320

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B321

noncomputable def box : Box := ⟨7897088,7905280,8101888,8110080,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLLXLYTLLTLLTXYTLLTLLLXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B321

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B322

noncomputable def box : Box := ⟨7905280,7913472,8093696,8110080,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 0, 2, 4, 0, 3, 2, 0, 4, 0, 0, 9, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B322

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B323

noncomputable def box : Box := ⟨7897088,7905280,8093696,8110080,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 5, 0, 0, 8, 0, 9, 4, 1, 4, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 4, 7, 5, 0, 0, 9, 0, 9, 4, 1, 3, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B323

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B324

noncomputable def box : Box := ⟨7905280,7913472,8093696,8110080,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 3, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 4, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLXLLTLXLLXLYTLLTLLTXYTLLTLLYTLXLLTLXLLXLYTXLYTLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B324

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B325

noncomputable def box : Box := ⟨7897088,7905280,8110080,8118272,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 2, 0, 4, 0, 0, 3, 2, 1, 0, 7, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 4, 2, 1, 0, 7, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLLXLLTXYTLLTLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B325

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B326

noncomputable def box : Box := ⟨7897088,7905280,8118272,8126464,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLLXLLTXYTLXLLTLXLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B326

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B327

noncomputable def box : Box := ⟨7905280,7913472,8110080,8126464,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 2, 2, 4, 0, 3, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B327

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B328

noncomputable def box : Box := ⟨7897088,7905280,8110080,8126464,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 5, 0, 0, 8, 0, 9, 4, 1, 4, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 5, 0, 0, 9, 0, 9, 4, 1, 3, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B328

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B329

noncomputable def box : Box := ⟨7905280,7913472,8110080,8118272,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B329

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B330

noncomputable def box : Box := ⟨7905280,7913472,8118272,8126464,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B330

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B331

noncomputable def box : Box := ⟨7913472,7929856,8093696,8126464,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 3, 2, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 7, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 4, 0, 1, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B331

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B332

noncomputable def box : Box := ⟨7897088,7913472,8093696,8126464,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 4, 2, 5, 0, 0, 8, 0, 9, 4, 1, 4, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 4, 4, 2, 5, 0, 0, 9, 0, 9, 4, 1, 3, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B332

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B333

noncomputable def box : Box := ⟨7913472,7929856,8093696,8110080,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 1, 4, 0, 3, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B333

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B334

noncomputable def box : Box := ⟨7913472,7929856,8093696,8110080,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 2, 4, 0, 3, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTLLLXLYTLLTLLTXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B334

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B335

noncomputable def box : Box := ⟨7913472,7929856,8110080,8126464,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 3, 2, 5, 0, 0, 8, 0, 9, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 1, 4, 0, 3, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 3, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B335
