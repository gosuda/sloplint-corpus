import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.G1

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 259, 205, 3, 3, 3, 3, 7, 7, 197, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 5, 3, 3, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 5, 3, 181, 1, 3, 35, 3, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 5, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,12058624,21415370)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9437184,[(11010048,11534336,85070)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 15, 3, 3, 243, 3, 205, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 203, 3, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 19, 199, 3, 3, 3, 3, 3, 9, 217, 3, 3, 3, 3, 1, 3, 15, 165, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 233, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_15_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B24

noncomputable def box : Box := ⟨7995392,8060928,8126464,8257536,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 4, 2, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 6, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B25

noncomputable def box : Box := ⟨8060928,8126464,8126464,8192000,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 3, 0, 0, 2, 2, 0, 5, 0, 0, 6, 1, 0, 7, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLXLYLTXLYTXLLLTXLLLLTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B26

noncomputable def box : Box := ⟨8060928,8126464,8126464,8192000,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 0, 4, 2, 5, 0, 0, 8, 0, 7, 0, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 0, 0, 1, 3, 0, 3, 2, 6, 0, 0, 8, 0, 8, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B27

noncomputable def box : Box := ⟨8060928,8126464,8192000,8257536,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[2, 1, 2, 2, 3, 0, 3, 2, 6, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B28

noncomputable def box : Box := ⟨7995392,8060928,8257536,8323072,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 0, 8, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[2, 1, 1, 0, 2, 3, 0, 3, 2, 6, 0, 0, 8, 0, 8, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B29

noncomputable def box : Box := ⟨7995392,8060928,8257536,8323072,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 0, 8, 0, 7, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 6, 0, 0, 8, 0, 8, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTLLLXLLTLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B30

noncomputable def box : Box := ⟨7995392,8060928,8323072,8388608,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 2, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTLLLXLYTLXLYLTXLLLLTXYTLLTLXLYTXLLLLLXLLLXYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B31

noncomputable def box : Box := ⟨8060928,8126464,8257536,8388608,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 4, 2, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[10, 3, 0, 3, 2, 6, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B32

noncomputable def box : Box := ⟨7995392,8060928,8257536,8388608,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[0, 0, 0, 1, 2, 2, 3, 0, 0, 2, 2, 0, 5, 0, 0, 3, 2, 1, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B33

noncomputable def box : Box := ⟨8060928,8126464,8257536,8388608,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLLTLLLXYLTXLYLTXLLLLLTXYLLLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B34

noncomputable def box : Box := ⟨7864320,8126464,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 6, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTXLYTLLLLXLYLLTXLYTXLYTXLYTLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B35

noncomputable def box : Box := ⟨8126464,8192000,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 2, 0, 4, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTXYLLYLLLTLLYTXYLLYLTLLLTLLXYLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B36

noncomputable def box : Box := ⟨8192000,8257536,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTXYLTLLLLTLLYTLLTLLXYLTLXYLLYLLYLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B37

noncomputable def box : Box := ⟨8126464,8257536,7864320,7995392,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 2, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 6, 0, 0, 8, 0, 8, 0, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTLLLLYLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B38

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 3, 0, 4, 2, 0, 4, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B39

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 3, 0, 0, 3, 2, 0, 4, 0, 0, 3, 2, 1, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 0, 2, 2, 0, 5, 0, 0, 6, 1, 0, 7, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLLTXYTLLLYTLLLXYLTLLLYTXYLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B40

noncomputable def box : Box := ⟨8257536,8323072,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 6, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTLLTLLYTLLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B41

noncomputable def box : Box := ⟨8323072,8388608,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 6, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B42

noncomputable def box : Box := ⟨8257536,8388608,7864320,7995392,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 8, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 7, 6, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B43

noncomputable def box : Box := ⟨8257536,8388608,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 0, 5, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTLLLYTLLLXYTLLTLLYTLLTLLLYTXYTLXYLLYLLTLLYTLXYLLYLLLXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B44

noncomputable def box : Box := ⟨8257536,8388608,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 4, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLLTXYTLLLYTLLLXLLYTXYLTLLYLTLLXYLLYLLTXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B45

noncomputable def box : Box := ⟨8126464,8257536,7864320,7995392,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 8, 5, 0, 0, 8, 0, 8, 3, 1, 1, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 3, 4, 2, 1, 4, 0, 0, 8, 0, 9, 4, 1, 1, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B46

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 2, 5, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLXLLYLLXYLTLLYLTLLTXYTLXLLTLXLLLXYLTLLYLTLLYTXYLLYLLLTXLYLLXYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_15_15_2.B47

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 2, 0, 4, 0, 0, 8, 0, 6, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[4, 1, 0, 2, 3, 0, 3, 2, 0, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 1, 0, 0, 0, 1, 6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTLLTLLLYTLLTLXYTLLTLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_15_2.B47
