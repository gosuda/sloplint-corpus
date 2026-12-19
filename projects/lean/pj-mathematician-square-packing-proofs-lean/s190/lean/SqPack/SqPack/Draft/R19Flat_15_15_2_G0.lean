import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.G0

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 255, 3, 205, 3, 7, 3, 7, 207, 7, 3, 3, 3, 3, 207, 11, 15, 3, 3, 197, 5, 3, 3, 3, 11, 3, 203, 5, 7, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 11, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 11, 3, 3, 247, 205, 3, 7, 3, 7, 207, 7, 3, 3, 3, 3, 203, 3, 11, 15, 3, 3, 189, 7, 5, 3, 3, 3, 11, 3, 203, 5, 7, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_15_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B0

noncomputable def box : Box := ⟨7864320,7995392,7864320,8126464,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 0, 0, 5, 0, 5, 0, 3, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 4, 0, 0, 6, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTXLYTLLTLLLXYLTXLLLYLTXYLLLLTXYTLLLYTXLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B1

noncomputable def box : Box := ⟨7995392,8060928,7864320,7929856,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 0, 0, 5, 0, 5, 0, 3, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1, 0, 1, 2, 0, 2, 2, 1, 2, 0, 0, 6, 0, 5, 0, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXLYLTLLLYLTLXYLTLLLXLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B2

noncomputable def box : Box := ⟨7995392,8028160,7929856,7995392,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTXLYLTLLLTXLYTLLLLXLYLTLLTXYTLLTLLYTXLYLTLLLTXLYTLLLLXLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B3

noncomputable def box : Box := ⟨8028160,8060928,7929856,7995392,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYLLXYTLLTXLLLYLTLLTXYTLLTLLYLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B4

noncomputable def box : Box := ⟨7995392,8060928,7929856,7995392,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 0, 5, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B5

noncomputable def box : Box := ⟨8060928,8126464,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 2, 0, 2, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 2, 0, 2, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTXYLLYLLXYLTLLLTXYLLYLLLYTXYLLYLLLTXYLLYLLLXYTLLTLXYTLLTLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B6

noncomputable def box : Box := ⟨7995392,8126464,7864320,7995392,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTLLLYTXYTLLTLLLLTXYTXLLLTXYLLYLLLYLTXYLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B7

noncomputable def box : Box := ⟨7995392,8060928,7995392,8060928,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 2, 0, 2, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 2, 0, 3, 0, 0, 5, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTXYLLYLLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B8

noncomputable def box : Box := ⟨7995392,8060928,7995392,8060928,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 0, 5, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLXLYLTLLTLXLYTLLTLLXLYLLTXYLLYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B9

noncomputable def box : Box := ⟨7995392,8028160,8060928,8126464,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 2, 2, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 2, 0, 1, 2, 0, 2, 2, 4, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B10

noncomputable def box : Box := ⟨8028160,8060928,8060928,8126464,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 2, 2, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 2, 0, 2, 2, 4, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLXLYLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B11

noncomputable def box : Box := ⟨7995392,8060928,8060928,8126464,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLXLYTXLLLTLLTLXLYLTXLLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B12

noncomputable def box : Box := ⟨8060928,8126464,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLLLLYTLLLXYTLXYTLLTLXLLLTXYLLLXYTLXLLTLXLLLYTLLTLLTLXYTLXYTLXLLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B13

noncomputable def box : Box := ⟨7995392,8060928,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 2, 0, 2, 2, 3, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B14

noncomputable def box : Box := ⟨8060928,8126464,7995392,8060928,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 1, 2, 0, 0, 1, 2, 0, 3, 0, 0, 5, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYLLXYTLLTLLYTXLLXLYLLTXYLTLLLXLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B15

noncomputable def box : Box := ⟨8060928,8126464,8060928,8126464,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 2, 0, 2, 2, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 2, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLLXLYLTLLTXLLXLYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B16

noncomputable def box : Box := ⟨8060928,8126464,8060928,8126464,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLLXLYTXLLLTXLLLTXYTXLYTLLTXLLLLTXLYTLLTLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B17

noncomputable def box : Box := ⟨7864320,8126464,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 2, 2, 3, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 2, 4, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXYLLLXLLYTXLYTLLTLLLTXYLLYTXLYTLLTLLLTXLYTLLTLLLXLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B18

noncomputable def box : Box := ⟨7864320,7995392,8126464,8388608,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTXLYLLLTXLYLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B19

noncomputable def box : Box := ⟨7995392,8060928,8126464,8192000,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 2, 2, 0, 2, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 1, 2, 0, 2, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLYTLXYTLXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B20

noncomputable def box : Box := ⟨7995392,8060928,8126464,8192000,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXYLTLLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B21

noncomputable def box : Box := ⟨7995392,8060928,8192000,8257536,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYLTXLYLTLLLTXYLTLLLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B22

noncomputable def box : Box := ⟨7995392,8060928,8192000,8257536,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 2, 2, 3, 0, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 2, 4, 0, 0, 6, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B23

noncomputable def box : Box := ⟨8060928,8126464,8126464,8257536,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 2, 2, 0, 2, 0, 0, 5, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 0, 2, 2, 0, 3, 0, 0, 6, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B23
