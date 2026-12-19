import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.G15

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 255, 3, 205, 3, 7, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 15, 3, 3, 197, 5, 3, 3, 3, 7, 3, 3, 203, 5, 7, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 39, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 13, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 15, 3, 3, 247, 205, 3, 7, 3, 7, 207, 7, 3, 3, 3, 3, 207, 7, 3, 15, 3, 3, 197, 5, 3, 3, 3, 11, 3, 203, 5, 7, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 39, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_15_1.G15

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B360

noncomputable def box : Box := ⟨7929856,7946240,8093696,8110080,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXLLTLXLLLXLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B360

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B361

noncomputable def box : Box := ⟨7929856,7946240,8110080,8126464,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTLLTLLYTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B361

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B362

noncomputable def box : Box := ⟨7946240,7962624,8093696,8126464,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 7, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 3, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B362

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B363

noncomputable def box : Box := ⟨7929856,7946240,8093696,8126464,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTXLYTLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B363

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B364

noncomputable def box : Box := ⟨7946240,7962624,8093696,8126464,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 4, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 2, 1, 2, 0, 2, 2, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTXLLLTXLLLLTLLLXYTXLLLTXLLLLTXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B364

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B365

noncomputable def box : Box := ⟨7962624,7995392,8060928,8126464,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 7, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 3, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B365

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B366

noncomputable def box : Box := ⟨7864320,7929856,7995392,8126464,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 2, 0, 3, 0, 0, 4, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B366

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B367

noncomputable def box : Box := ⟨7929856,7962624,7995392,8060928,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYLTLLLTXLYTLLTLLLLTXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B367

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B368

noncomputable def box : Box := ⟨7962624,7995392,7995392,8028160,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLYTLLLTXYTLXLLTLXLLLXYTLLTLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B368

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B369

noncomputable def box : Box := ⟨7962624,7995392,7995392,8028160,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 1, 2, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTLLLYTLXLLTLXYTLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B369

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B370

noncomputable def box : Box := ⟨7962624,7995392,8028160,8060928,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 2, 0, 3, 0, 0, 4, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 2, 0, 0, 1, 2, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLLXYTLLTLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B370

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B371

noncomputable def box : Box := ⟨7962624,7995392,8028160,8060928,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTLLTXLLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B371

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B372

noncomputable def box : Box := ⟨7929856,7995392,7995392,8060928,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTLLTLLLTXLYTXLLLTXLLLLXLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B372

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B373

noncomputable def box : Box := ⟨7929856,7962624,8060928,8093696,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B373

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B374

noncomputable def box : Box := ⟨7929856,7962624,8093696,8126464,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 4, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B374

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B375

noncomputable def box : Box := ⟨7962624,7995392,8060928,8093696,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 1, 2, 0, 2, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B375

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B376

noncomputable def box : Box := ⟨7962624,7995392,8060928,8093696,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 4, 0, 0, 6, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 0, 1, 2, 0, 2, 2, 4, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLYTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B376

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B377

noncomputable def box : Box := ⟨7962624,7995392,8093696,8126464,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 4, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 4, 1, 2, 0, 2, 2, 4, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B377

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B378

noncomputable def box : Box := ⟨7962624,7995392,8093696,8126464,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 2, 0, 3, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 2, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTLXLYLTLLTLXLLLYTLXYTLXLYLTLLLLTLXLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B378

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B379

noncomputable def box : Box := ⟨7929856,7995392,8060928,8126464,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B379

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B380

noncomputable def box : Box := ⟨7995392,8011776,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 2, 2, 4, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B380

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B381

noncomputable def box : Box := ⟨7995392,8003584,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTLLYLTLLTXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B381

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B382

noncomputable def box : Box := ⟨8003584,8011776,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTLLYLTLLTXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B382

namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.B383

noncomputable def box : Box := ⟨7995392,8011776,7880704,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 2, 0, 3, 0, 0, 1, 2, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 2, 0, 3, 0, 0, 1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXYLLYLLYLTLXYLLYLLLTLLYTXYLTXLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_15_1.B383
