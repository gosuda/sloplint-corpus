import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.G0

noncomputable def hs : Lines := [(6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(4718592,5242880,66740390)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)]), (11534336,[(4718592,5242880,108807590)]), (11534336,[(7864320,10485760,2570)]), (11534336,[(7864320,8388608,37349980)]), (11534336,[(8912896,10485760,198500)]), (11534336,[(9437184,10485760,20831770)]), (11534336,[(9961472,10485760,13108210)]), (12058624,[(7864320,10485760,29220)]), (12058624,[(8388608,10485760,5710)]), (12058624,[(9437184,10485760,38629000)]), (12058624,[(9437184,9961472,17914280)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2854, 3, 3, 3, 3, 219, 15, 3, 3, 197, 5, 3, 7, 11, 3, 203, 5, 7, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 39, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 221, 7, 3, 3, 3, 3, 3, 215, 15, 3, 3, 3, 3, 225, 3, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,12582912,50530)]), (8388608,[(11010048,12058624,21415370)]), (8388608,[(11534336,12058624,29635530)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9437184,[(11010048,11534336,85070)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (9961472,[(11534336,12058624,41621770)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (10485760,[(11010048,62390272,18649180)]), (10485760,[(11010048,31981568,2215160)]), (10485760,[(11010048,31457280,2700440)]), (10485760,[(11010048,15728640,96664240)]), (10485760,[(11534336,15728640,38779640)]), (10485760,[(11534336,14680064,14001620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 19, 3, 7, 1, 3, 3, 3, 229, 205, 3, 7, 3, 7, 7, 207, 3, 3, 3, 3, 219, 15, 3, 3, 197, 5, 3, 3, 3, 11, 3, 203, 13, 7, 3, 3, 3, 15, 3, 3, 195, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 3, 15, 167, 43, 3, 3, 1, 1, 3, 3, 3, 3, 3, 161, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_17_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B0

noncomputable def box : Box := ⟨7864320,7929856,8912896,8978432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLXLYLTLLTXLLXLLLYTXLLXYTLLLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B1

noncomputable def box : Box := ⟨7864320,7929856,8912896,8978432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 2, 0, 0, 5, 0, 5, 1, 4, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B2

noncomputable def box : Box := ⟨7864320,7929856,8978432,9043968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B3

noncomputable def box : Box := ⟨7864320,7929856,8978432,9043968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTXLLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B4

noncomputable def box : Box := ⟨7929856,7995392,8912896,9043968,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0],[9, 2, 2, 6, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B5

noncomputable def box : Box := ⟨7864320,7995392,8912896,9043968,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 4, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTLLTXLYLTLLLLYTXLLXYTXLLLTXLLXLYLLLTXLLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B6

noncomputable def box : Box := ⟨7864320,7929856,9043968,9109504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLXLLTXLYTXLLXLLTXLLXLLXLLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B7

noncomputable def box : Box := ⟨7864320,7929856,9043968,9109504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 4, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B8

noncomputable def box : Box := ⟨7864320,7929856,9109504,9175040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 4, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLXLLTXLYTXLLXLLTLXLLXLYTLLTLLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B9

noncomputable def box : Box := ⟨7864320,7929856,9109504,9175040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B10

noncomputable def box : Box := ⟨7929856,7995392,9043968,9175040,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0],[9, 2, 2, 6, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B11

noncomputable def box : Box := ⟨7864320,7995392,9043968,9175040,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],[2, 1, 0, 0, 0, 1, 2, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLYTXLLXYTLXLLTLXLLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B12

noncomputable def box : Box := ⟨7995392,8126464,8912896,9175040,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],[12, 2, 6, 2, 0, 0, 5, 0, 5, 1, 4, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B13

noncomputable def box : Box := ⟨7864320,7929856,9175040,9240576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],[0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTXLYTLXLLTLXLLXLYTLLTLLTXLYTLXLLTLXLLXLYTLLTXLLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B14

noncomputable def box : Box := ⟨7864320,7929856,9175040,9240576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0],[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B15

noncomputable def box : Box := ⟨7864320,7929856,9240576,9306112,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 4, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXLYTLXLLTLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLYTXYTLLTLLLLTXYTLLTLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B16

noncomputable def box : Box := ⟨7929856,7995392,9175040,9306112,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],[9, 2, 2, 0, 2, 2, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B17

noncomputable def box : Box := ⟨7864320,7995392,9175040,9306112,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B18

noncomputable def box : Box := ⟨7864320,7929856,9306112,9371648,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLYTXYTXLLLTXLLLLLTXYTXLLLTXLLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B19

noncomputable def box : Box := ⟨7864320,7929856,9371648,9437184,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 0, 0, 4, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTXLLXLYTLLLTXLLXLYLLYTXYTXLLLTXLLLLXLYLLTXYTLLTLLLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B20

noncomputable def box : Box := ⟨7929856,7995392,9306112,9437184,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 2],[9, 2, 2, 3, 2, 2, 0, 0, 5, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B21

noncomputable def box : Box := ⟨7864320,7995392,9306112,9437184,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLLLYTXLYLLXLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B22

noncomputable def box : Box := ⟨7995392,8126464,9175040,9437184,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 0, 0, 4, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0],[12, 2, 0, 1, 0, 2, 2, 0, 0, 5, 0, 4, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_15_17_1.B23

noncomputable def box : Box := ⟨8126464,8388608,8912896,9437184,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 6, 3, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 1],[22, 2, 0, 6, 0, 5, 1, 4, 1, 0, 0, 0, 0, 5, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_17_1.B23
