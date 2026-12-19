import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.G0

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7340032,[(13631488,14680064,15660)]), (7340032,[(14155776,14680064,12219130)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (7864320,[(13631488,16777216,16030)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8388608,[(11010048,15728640,3960)]), (8388608,[(11010048,12582912,50530)]), (8388608,[(11010048,12058624,21415370)]), (8388608,[(11534336,12058624,29635530)]), (8388608,[(13631488,14680064,187880)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(11010048,14680064,4340)]), (8912896,[(11534336,14680064,3520)]), (8912896,[(12058624,14155776,35310)]), (8912896,[(12058624,12582912,263235840)]), (8912896,[(13107200,14155776,89400)]), (8912896,[(13631488,14155776,283382970)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9437184,[(11010048,11534336,85070)]), (9437184,[(12058624,13631488,318900)]), (9437184,[(12582912,13631488,321187010)]), (9437184,[(13107200,13631488,157027520)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (9961472,[(11534336,12058624,41621770)]), (9961472,[(12582912,13631488,3356440)]), (9961472,[(12582912,13107200,34114720)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (10485760,[(11010048,62390272,18649180)]), (10485760,[(11010048,31981568,2215160)]), (10485760,[(11010048,31457280,2700440)]), (10485760,[(11010048,15728640,96664240)]), (10485760,[(11534336,15728640,38779640)]), (10485760,[(11534336,14680064,14001620)]), (10485760,[(12058624,14680064,31628110)]), (10485760,[(12582912,14680064,70621710)]), (10485760,[(12582912,14155776,34839460)]), (10485760,[(12582912,13107200,23552100)]), (10485760,[(13631488,14155776,229863480)]), (11010048,[(12058624,15728640,18640)]), (11010048,[(12058624,14155776,10825050)]), (11010048,[(12582912,14155776,11182240)]), (11010048,[(12582912,13631488,2318370)]), (11010048,[(12582912,13107200,10389220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 15, 3, 3, 247, 11, 3, 189, 11, 3, 7, 7, 211, 7, 3, 23, 3, 3, 203, 3, 3, 19, 3, 173, 5, 23, 3, 23, 205, 3, 3, 11, 3, 3, 3, 11, 199, 3, 17, 3, 7, 3, 3, 3, 185, 3, 3, 3, 5, 3, 15, 3, 3, 3, 155, 51, 1, 1, 3, 3, 3, 3, 3, 3, 3, 153, 1, 1, 1, 25, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 221, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)]), (11010048,[(7340032,10485760,9570)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11010048,[(9961472,10485760,35615470)]), (11534336,[(7864320,8388608,37349980)]), (11534336,[(8912896,10485760,198500)]), (11534336,[(9437184,10485760,20831770)]), (11534336,[(9961472,10485760,13108210)]), (12058624,[(7864320,10485760,29220)]), (12058624,[(8388608,10485760,5710)]), (12058624,[(8388608,8912896,64803660)]), (12058624,[(9437184,10485760,38629000)]), (12058624,[(9437184,9961472,17914280)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(8388608,65011712,3030)]), (12582912,[(8912896,12582912,4050)]), (12582912,[(8912896,11010048,17280)]), (12582912,[(8912896,9961472,18710)]), (12582912,[(8912896,9437184,41586340)]), (12582912,[(10485760,11010048,4692120)]), (13107200,[(7340032,12582912,2200)]), (13107200,[(8388608,11534336,14280)]), (13107200,[(8388608,10485760,4250)]), (13107200,[(8912896,10485760,6580)]), (13107200,[(8912896,9961472,71500)]), (13107200,[(9437184,9961472,240727780)]), (13107200,[(11010048,11534336,18811210)]), (13631488,[(6291456,67108864,2160)]), (13631488,[(6815744,15728640,2270)]), (13631488,[(6815744,10485760,4490)]), (13631488,[(7864320,9437184,11190)]), (13631488,[(8388608,9437184,60230)]), (13631488,[(8912896,9437184,70843550)]), (14155776,[(6291456,8912896,26840)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [3576, 3, 3, 219, 3, 3, 3, 3, 3, 219, 7, 3, 3, 3, 5, 187, 3, 39, 3, 7, 3, 3, 3, 3, 165, 1, 1, 1, 21, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3, 235, 3, 3, 3, 225, 3, 3, 3, 3, 181, 3, 17, 9, 3, 3, 3, 3, 215, 11, 3, 3, 3, 3, 3, 207, 3, 3, 11, 3, 3, 221, 7, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B0

noncomputable def box : Box := ⟨11010048,11141120,7864320,7995392,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 0, 5, 0],"TXYTLLTXYLLYLLLYTXYLLYLLLTXYTLLTLLYLTLXYLLYLLXLYLTXLLLXLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B1

noncomputable def box : Box := ⟨11010048,11141120,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYLLYLLLLYTXYTXLYLTLLLTLLYTLLTLLXYLLYTLXLLTLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B2

noncomputable def box : Box := ⟨11010048,11141120,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 0, 5, 0],"XYTLLTLLYTXLYTLLTLLXLYLLTXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B3

noncomputable def box : Box := ⟨11141120,11272192,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 3, 1, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 0, 6],"XYTLLTXYLTLXYLLYLLYLTXLLXLLXYLTLLYLTLLYLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B4

noncomputable def box : Box := ⟨11141120,11272192,7864320,7995392,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 1, 0, 0, 4, 0, 3, 2, 0, 2, 3, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 6, 6, 6],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B5

noncomputable def box : Box := ⟨11141120,11272192,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 0, 0, 4, 0, 3, 2, 0, 2, 3, 1, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 4, 0, 5, 6],"XYTXYTLLLYTLLLXYTLLTLLYTLLTLLLYTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B6

noncomputable def box : Box := ⟨11141120,11206656,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 2, 0, 5, 0],"YTXYTLLTLLYTLLTLLXYTLLTXLLLYLTLLTXYTLLLYTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B7

noncomputable def box : Box := ⟨11206656,11272192,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 4, 0, 1, 0, 0, 2, 0, 2, 3, 1, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"YTXYTLLTLLYTLLTLLXYLTLLYLTLLTXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B8

noncomputable def box : Box := ⟨11010048,11141120,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"YTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B9

noncomputable def box : Box := ⟨11141120,11272192,7864320,7995392,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 0, 4, 0, 3, 2, 0, 2, 3, 1, 8, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 6, 6, 6],"TXYLLYLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B10

noncomputable def box : Box := ⟨11141120,11272192,7995392,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 2, 0, 2, 3, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"TXYTXLLLTXYLTLLYTLLLXLYTLLTLLYTLLTXYTLLLYTLLLXYTLLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B11

noncomputable def box : Box := ⟨11010048,11272192,8126464,8388608,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 2, 0, 3, 1, 0, 1, 0, 0, 4, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 6, 0, 5, 6],"XYTLXLYLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B12

noncomputable def box : Box := ⟨11010048,11141120,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 0, 4, 0, 3, 2, 0, 2, 3, 2, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],[2, 3, 1, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 6, 0, 5, 0, 5],"YTXLYTLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B13

noncomputable def box : Box := ⟨11141120,11272192,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 3, 1, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 4, 0, 0, 5],"YTXYTXYTLLLYTLLLXYLLYLLLYTXYTLLLLXYLLYLLLXYTXLYLTLLLTLLYTLLTLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B14

noncomputable def box : Box := ⟨11272192,11403264,7864320,7995392,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 2, 3, 1, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"TXYLTXYLTLLYLTLLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B15

noncomputable def box : Box := ⟨11272192,11403264,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 2, 0, 2, 3, 1, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"XYTXYTLLLYLLXYTLLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B16

noncomputable def box : Box := ⟨11272192,11403264,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 4, 0, 2, 0, 2, 0, 2, 3, 1, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 5, 6],"XYTXYLLYLLXYLTLLLTXYTLLLYTLLLXYLTLLLYTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B17

noncomputable def box : Box := ⟨11403264,11534336,7864320,8126464,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 0, 5, 0, 1, 0],"YTXYLTLLYLTLLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLXYTXYLTLLLLTXYTLLLYTLLLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B18

noncomputable def box : Box := ⟨11272192,11534336,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLLLTXYTLLTXYTLLLLXYLLYLLYTLLTLXYLLLXYLTXYLLLLYLTLLYLTXYLTLLYLTLLXYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B19

noncomputable def box : Box := ⟨11272192,11534336,8126464,8388608,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 2, 1, 0, 0, 4, 0, 3, 2, 0, 2, 3, 1, 8, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 6, 6, 6],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B20

noncomputable def box : Box := ⟨11272192,11403264,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTLLTLXYLLYLLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B21

noncomputable def box : Box := ⟨11403264,11534336,8126464,8388608,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 1, 0, 1, 0, 0, 4, 0, 3, 2, 0, 2, 3, 1, 8, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 6, 0, 5, 6, 1, 0],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B22

noncomputable def box : Box := ⟨11010048,11272192,7864320,8126464,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 2, 0, 2, 3, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 5, 0, 5],"TXYLTLLYLTXLYLTLLLXYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B23

noncomputable def box : Box := ⟨11010048,11272192,8126464,8388608,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 1, 0, 1, 0, 0, 4, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 6, 0, 5, 0, 5],"TXYTLLLYTXYLTLLYTXLLLTXYLTLLLXLLXLYLTLLTXLLXLYTXLYLLLLXYTLLTLLYTLLTXLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_21_15_2.B23
