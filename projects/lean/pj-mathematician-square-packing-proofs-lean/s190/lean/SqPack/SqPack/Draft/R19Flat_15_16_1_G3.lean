import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.G3

noncomputable def hs : Lines := [(6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(3145728,10485760,480)]), (11010048,[(4718592,5242880,66740390)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)]), (11534336,[(7864320,8388608,37349980)]), (11534336,[(8912896,10485760,198500)]), (11534336,[(9437184,10485760,20831770)]), (11534336,[(9961472,10485760,13108210)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2614, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 17, 5, 3, 3, 3, 7, 3, 3, 185, 17, 5, 3, 3, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 185, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 5, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 197, 23, 7, 3, 3, 3, 3, 3, 235, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (7864320,[(11010048,11534336,7290)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,12582912,50530)]), (8388608,[(11010048,12058624,21415370)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,63438848,1900)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9437184,[(11010048,11534336,85070)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (9961472,[(11534336,12058624,41621770)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (10485760,[(11010048,15728640,96664240)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 233, 3, 205, 3, 3, 3, 3, 7, 7, 197, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 3, 199, 5, 7, 7, 3, 3, 3, 15, 3, 199, 3, 3, 3, 3, 3, 3, 5, 217, 3, 3, 3, 3, 1, 3, 15, 165, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 3, 161, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 13]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_16_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B72

noncomputable def box : Box := ⟨7864320,7897088,8749056,8781824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLXLLTXLLXLLXLLTXLYTXLLXLLTXLLXLLXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B73

noncomputable def box : Box := ⟨7897088,7929856,8716288,8749056,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLLTLLLXYTXYTLLTLLLXLYTLLTLLTXYTLLTXLLLLXLYTLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B74

noncomputable def box : Box := ⟨7897088,7929856,8749056,8781824,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 1, 1, 2, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B75

noncomputable def box : Box := ⟨7864320,7929856,8716288,8781824,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLYTLXLLTLXYLTLLLXLYTXLLLTXLLLTXYTLLTLLYTLXYTLLTXLLLLTLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B76

noncomputable def box : Box := ⟨7929856,7995392,8650752,8781824,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 8, 1, 3, 0, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLXLLTXLLLLTLXYTXLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B77

noncomputable def box : Box := ⟨7864320,7929856,8650752,8781824,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 7, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 8, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B78

noncomputable def box : Box := ⟨7929856,7995392,8650752,8716288,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 0, 4, 0, 0, 7, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 3, 0, 1, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLLTXYTXLLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B79

noncomputable def box : Box := ⟨7929856,7995392,8650752,8716288,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 3, 0, 1, 2, 2, 0, 4, 0, 0, 8, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTLLTXLLLLYTLXYTXLLLTXLLLLTLXYTLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B80

noncomputable def box : Box := ⟨7929856,7995392,8716288,8781824,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 1, 1, 1, 0, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B81

noncomputable def box : Box := ⟨7929856,7995392,8716288,8781824,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B82

noncomputable def box : Box := ⟨7864320,7897088,8781824,8814592,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B83

noncomputable def box : Box := ⟨7864320,7897088,8814592,8847360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTLXLLTLXLLXLYTLLTLLTXLYTLXLLTLXLLXLYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B84

noncomputable def box : Box := ⟨7897088,7929856,8781824,8814592,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 1, 1, 2, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTXYTXLLLTXLLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B85

noncomputable def box : Box := ⟨7897088,7929856,8814592,8847360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 1, 2, 1, 1, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B86

noncomputable def box : Box := ⟨7864320,7929856,8781824,8847360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],[0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLLXLYTXLLLTXLLLTXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B87

noncomputable def box : Box := ⟨7864320,7897088,8847360,8912896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 4, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTLXLLTLXLLXLYTLLTLLTXLYTLLTLLXLYTLLLLTXLYTXLLLTXLLXLYTLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B88

noncomputable def box : Box := ⟨7897088,7929856,8847360,8912896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],[2, 1, 2, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXYTXYTLLTLLLXLLTLXLLYLLTXYTXLLLTXLLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B89

noncomputable def box : Box := ⟨7864320,7929856,8847360,8912896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLLXLYTLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B90

noncomputable def box : Box := ⟨7929856,7995392,8781824,8912896,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],[2, 8, 1, 3, 0, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYTLLTLLLLLTLXYTLXLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B91

noncomputable def box : Box := ⟨7864320,7929856,8781824,8912896,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 2, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 4, 2, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B92

noncomputable def box : Box := ⟨7929856,7995392,8781824,8847360,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],[0, 1, 1, 2, 1, 1, 1, 3, 0, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLLXLLTLXLLYTLXLLTLXLLXYTXLYTLLLLTXLLLYLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B93

noncomputable def box : Box := ⟨7929856,7995392,8847360,8912896,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 2, 1, 0, 0, 1, 3, 0, 1, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTXLLLLTLXYTXLLLLLYLTLXLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B94

noncomputable def box : Box := ⟨7995392,8126464,8650752,8912896,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 2, 0, 4, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],[13, 3, 0, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 5, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLXYLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_15_16_1.B95

noncomputable def box : Box := ⟨8126464,8388608,8388608,8912896,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 0, 0, 7, 0, 8, 3, 1, 1, 0, 0, 0, 5, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[13, 12, 5, 0, 0, 8, 0, 7, 1, 3, 1, 2, 0, 0, 0, 8, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_16_1.B95
