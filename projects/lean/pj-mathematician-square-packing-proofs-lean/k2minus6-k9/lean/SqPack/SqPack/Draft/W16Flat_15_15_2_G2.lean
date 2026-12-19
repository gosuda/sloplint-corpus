import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.G2

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,12058624,21415370)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 259, 205, 11, 3, 7, 7, 207, 3, 3, 3, 3, 219, 15, 3, 3, 197, 5, 3, 3, 3, 11, 3, 203, 5, 7, 7, 3, 3, 3, 19, 199, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 187, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,12058624,21415370)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(11010048,11534336,85070)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (10485760,[(11010048,62390272,18649180)]), (10485760,[(11010048,15728640,96664240)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 11, 3, 3, 247, 205, 11, 3, 7, 215, 3, 3, 3, 3, 203, 15, 15, 3, 3, 197, 5, 3, 3, 3, 11, 3, 203, 5, 7, 7, 3, 3, 3, 19, 199, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 19, 167, 3, 39, 3, 3, 3, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 9, 215, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B48

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 2, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLXLLYLLXYLTLLYLTLLTXYTLXLLTLXLLLXYLTLLYLTLLYTXYLLYLLLTXLYLLXYLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B49

noncomputable def box : Box := ⟨8126464,8257536,7995392,8126464,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[4, 2, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTLLTLLLYTLLTLXYTLLTLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B50

noncomputable def box : Box := ⟨8257536,8388608,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[10, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTXYLLYLLLTXYLLYLLLYTXYLTLLYLTLLLTXYLLYLLLXYLLYLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B51

noncomputable def box : Box := ⟨8126464,8388608,8126464,8388608,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 2, 2, 2, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[10, 1, 0, 1, 2, 3, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B52

noncomputable def box : Box := ⟨8126464,8257536,8126464,8257536,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[4, 2, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLLLXYTLLTLLYLLTLXYLTXLYLTXLYLLLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B53

noncomputable def box : Box := ⟨8126464,8192000,8126464,8257536,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[3, 0, 2, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTLLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTLLTXLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B54

noncomputable def box : Box := ⟨8192000,8257536,8126464,8257536,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 2, 2, 0, 1, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[8, 1, 1, 0, 1, 2, 0, 2, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLXYTXLLLTXLLLYLTLLTLXYTXLYLLLTXLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B55

noncomputable def box : Box := ⟨8126464,8257536,8257536,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 2, 2, 2, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[2, 1, 3, 1, 1, 0, 1, 2, 3, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLYTXLLLTXLLLLTXLLLLTLXLLLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B56

noncomputable def box : Box := ⟨8257536,8388608,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 1, 0, 1, 0, 2, 2, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[10, 1, 0, 1, 2, 3, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTLXYLTLLLTLXYTLLLLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B57

noncomputable def box : Box := ⟨7864320,8126464,7864320,8388608,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 5, 0, 5, 0, 4, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 0, 5, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYTLLTLLXYLLYTLLLTXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B58

noncomputable def box : Box := ⟨8126464,8388608,7864320,8126464,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[2, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"TXYTLLTXYLTLLYLTXLLLLYTLLTXYLTLLLXYLLLXLYTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B59

noncomputable def box : Box := ⟨8126464,8257536,8126464,8257536,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"TXYLLYTXLYLTLLLTXLYTLXLYTLLTXLLLTXYTLLTLLLXLYTXLLLTXLLLXLYLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B60

noncomputable def box : Box := ⟨8126464,8257536,8257536,8388608,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"TXLYTXLLLTXLLLXLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B61

noncomputable def box : Box := ⟨8257536,8388608,8126464,8257536,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[8, 1, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"TXYTLLTXYLTLLLXYLTLXLLYLTLLYLTLLXYTXYLLLLTXYLTLLLXLYTLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B62

noncomputable def box : Box := ⟨8257536,8388608,8257536,8388608,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 7, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[8, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"XYTXLLXYTLXLLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B63

noncomputable def box : Box := ⟨8257536,8323072,8257536,8388608,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 7, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[4, 2, 2, 1, 0, 1, 2, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTXLYTLLTLLLTXLYTLLLLYTLLTLXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B64

noncomputable def box : Box := ⟨8323072,8388608,8257536,8388608,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 1, 0, 2, 2, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[10, 1, 0, 1, 2, 3, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTLLTLXLLLXYLTXYLLLLYLTLLTLXLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B65

noncomputable def box : Box := ⟨8126464,8257536,8126464,8388608,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 3, 2, 2, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 1, 0, 0, 0, 1, 2, 2, 3, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B66

noncomputable def box : Box := ⟨8257536,8388608,8126464,8257536,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 2, 0, 2, 2, 2, 0, 0, 5, 0, 5, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],[4, 2, 0, 1, 1, 0, 1, 2, 3, 0, 0, 5, 0, 4, 0, 0, 4, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYLLYLTXYLLLLXLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B67

noncomputable def box : Box := ⟨8257536,8323072,8257536,8388608,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 6, 0, 2, 2, 2, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],[2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 3, 0, 0, 5, 0, 6, 4, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B68

noncomputable def box : Box := ⟨8323072,8388608,8257536,8388608,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYLTLXLLLXLLTXYTXYTLLTLLYLLXLYLTXLLLLYTXLLLLXYTLLTLLYTLLTLXYTLLTLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B69

noncomputable def box : Box := ⟨8257536,8388608,8257536,8388608,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 6, 0, 1, 0, 2, 2, 0, 0, 5, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[4, 2, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 5, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XLYTXLYLTLLLTXLYTXLYTLLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_2.B69
