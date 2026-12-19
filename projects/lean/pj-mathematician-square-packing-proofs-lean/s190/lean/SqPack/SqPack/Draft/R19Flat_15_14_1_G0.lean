import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.G0

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3, 205, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 3, 181, 1, 3, 35, 3, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 11, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 11, 3, 3, 243, 3, 193, 11, 3, 3, 3, 3, 7, 199, 5, 1, 7, 3, 3, 3, 3, 203, 3, 7, 3, 7, 7, 3, 3, 179, 5, 3, 5, 1, 5, 3, 3, 3, 7, 3, 3, 185, 9, 3, 3, 1, 3, 3, 3, 7, 3, 3, 3, 205, 13, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 3, 181, 1, 3, 35, 3, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 1, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_14_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B0

noncomputable def box : Box := ⟨7864320,8126464,7340032,7602176,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 5, 0, 0, 8, 0, 9, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0],[3, 0, 0, 10, 5, 2, 1, 4, 0, 2, 0, 7, 0, 2, 8, 4, 1, 1, 0, 0, 0, 5, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXYTLLTXLLLLXLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B1

noncomputable def box : Box := ⟨7864320,7995392,7602176,7733248,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 4, 2, 1, 4, 0, 0, 2, 7, 0, 2, 7, 0, 4, 1, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLYTLLTLLLLXYLTLXLLYTLLTLXLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B2

noncomputable def box : Box := ⟨7864320,7929856,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 9, 3, 1, 1, 0, 0, 0, 5, 1, 3, 0, 0, 0, 5, 0, 2, 1],[0, 1, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 8, 4, 1, 1, 0, 0, 0, 5, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYTLLTXYTLLTLLLXLYLTLLXYLTXLLLYLTXLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B3

noncomputable def box : Box := ⟨7864320,7897088,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 3, 2, 0, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLTLLTXYTXLLLLYTLLTLLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B4

noncomputable def box : Box := ⟨7897088,7929856,7798784,7831552,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYLTLLTXYTLLTLLYTLXLLTLXLLXLYTLLTLLYLTXYLLYLLXYTLLTLXYLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B5

noncomputable def box : Box := ⟨7897088,7913472,7798784,7831552,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 7, 5, 0, 0, 8, 0, 9, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 1, 0, 0, 1, 4, 8, 1, 4, 0, 0, 2, 7, 0, 2, 8, 4, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYLLLTXLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B6

noncomputable def box : Box := ⟨7913472,7929856,7798784,7831552,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 0, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLLXLYLTLLTXYTLLTXLYLTLLLYTLLTLXYTLLTLLLXYLTLLYTLLTXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B7

noncomputable def box : Box := ⟨7897088,7913472,7831552,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 2, 7, 0, 2, 7, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLXLYLLTXLYTLLTLLLYTXYLTLXLLLXYTLLTLLYLTLLTXYTLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B8

noncomputable def box : Box := ⟨7897088,7913472,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTXLYTLLTLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B9

noncomputable def box : Box := ⟨7897088,7913472,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 2, 5, 0, 0, 8, 0, 9, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 10, 0, 10, 0, 4, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B10

noncomputable def box : Box := ⟨7913472,7929856,7831552,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 2, 4, 0, 0, 3, 2, 0, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B11

noncomputable def box : Box := ⟨7897088,7929856,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTLLLLTLLYTLXYTLLLLTLLXLYTLLTLLTXYTLLTLLYLLXLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B12

noncomputable def box : Box := ⟨7864320,7929856,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 7, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLLYTXLYTLLTXLYTLLLLXLYLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B13

noncomputable def box : Box := ⟨7929856,7995392,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],[4, 2, 0, 2, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 7, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXYLTXYLLLLYLTLLXYTLLTLLYTLLTLLYLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B14

noncomputable def box : Box := ⟨7929856,7962624,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLTLXYTLLTLLLYTLLTLLTXYTLLLYTLLLXYTLXYLLLTLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B15

noncomputable def box : Box := ⟨7962624,7995392,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[11, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLTLLYTLLTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B16

noncomputable def box : Box := ⟨7929856,7962624,7798784,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 3, 2, 1, 0, 7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 2, 6, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXLYTLLTLLTXYTLLTLLYTLLLXLYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B17

noncomputable def box : Box := ⟨7929856,7962624,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 4, 2, 0, 0, 4, 0, 0, 1, 0, 5, 1, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTLLYTXYTLLTLLLXYLLYTLLTLLTXYTLLTLLLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B18

noncomputable def box : Box := ⟨7929856,7962624,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 2, 4, 0, 4, 2, 1, 4, 0, 0, 2, 7, 0, 9, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXLYTLLTLLTXYTLLTLLLXLYTLLTLLLXYTLLTLLYTLLTXYLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B19

noncomputable def box : Box := ⟨7962624,7995392,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLLXYTLLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B20

noncomputable def box : Box := ⟨7864320,7929856,7733248,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 7, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYLTLLYTLLTLLXLYLLTXYTLLLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B21

noncomputable def box : Box := ⟨7929856,7995392,7733248,7798784,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 9, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 8, 4, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLLXLYLLTXLYTLLTLLLYTXYLTLLLXYLLYLLTXYTLLTLXLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B22

noncomputable def box : Box := ⟨7929856,7995392,7733248,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 0, 0, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTXLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_15_14_1.B23

noncomputable def box : Box := ⟨7929856,7995392,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1, 0, 0, 1, 4, 0, 4, 2, 1, 4, 0, 0, 1, 0, 7, 0, 2, 6, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTLLTLLLYTXYTXYTLLLLXLLTLLLXYTLLTLLYTLXLLTLLTXYTLLTLLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_14_1.B23
