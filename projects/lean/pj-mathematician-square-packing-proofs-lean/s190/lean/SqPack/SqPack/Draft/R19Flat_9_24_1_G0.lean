import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.G0

noncomputable def hs : Lines := [(10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (11010048,[(4718592,5242880,66740390)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6291456,7340032,167720)]), (14680064,[(6815744,7340032,2387810)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(6291456,6815744,44276820)]), (15204352,[(7340032,7864320,67087950)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)]), (15728640,[(6815744,10485760,123540490)]), (15728640,[(6815744,8912896,20818530)]), (15728640,[(6815744,7864320,46444620)]), (15728640,[(6815744,7340032,10510240)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 7, 3, 237, 11, 3, 227, 229, 3, 3, 217, 3, 3, 3, 239, 3, 237, 3, 235, 3, 3, 19, 3, 211, 3, 23, 3, 199, 3, 17, 3, 191, 1, 1, 15, 7, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(9961472,10485760,35814550)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(15204352,15728640,10067230)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)]), (6815744,[(15204352,15728640,6821530)]), (7340032,[(14155776,14680064,12219130)]), (7340032,[(15204352,15728640,75306670)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1168, 35, 205, 37, 227, 3, 3, 3, 3, 3, 3, 187, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 3, 221, 27, 219, 3, 3, 3, 231, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_9_24_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B0

noncomputable def box : Box := ⟨4718592,4980736,12582912,12845056,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 0, 5, 3],[7, 7, 0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B1

noncomputable def box : Box := ⟨4718592,4849664,12845056,12976128,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 3, 0],[6, 0, 7, 0, 0, 0, 6, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B2

noncomputable def box : Box := ⟨4718592,4784128,12976128,13041664,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],[6, 0, 6, 0, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B3

noncomputable def box : Box := ⟨4718592,4751360,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B4

noncomputable def box : Box := ⟨4751360,4784128,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B5

noncomputable def box : Box := ⟨4718592,4784128,13041664,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 2, 0, 1, 0, 0, 1],[6, 0, 7, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],"XYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B6

noncomputable def box : Box := ⟨4784128,4849664,12976128,13041664,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],[6, 0, 7, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B7

noncomputable def box : Box := ⟨4784128,4816896,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B8

noncomputable def box : Box := ⟨4816896,4849664,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],[3, 2, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B9

noncomputable def box : Box := ⟨4784128,4849664,13041664,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 1, 0, 1, 0, 0, 1],[6, 0, 6, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4],"XYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B10

noncomputable def box : Box := ⟨4718592,4849664,12976128,13107200,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLLYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B11

noncomputable def box : Box := ⟨4849664,4980736,12845056,12976128,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 3, 0, 0, 1, 0, 0, 0, 3, 3],[6, 0, 7, 0, 0, 0, 6, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B12

noncomputable def box : Box := ⟨4849664,4915200,12976128,13041664,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 3, 0],[6, 0, 7, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B13

noncomputable def box : Box := ⟨4849664,4882432,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],[3, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B14

noncomputable def box : Box := ⟨4882432,4915200,13041664,13107200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B15

noncomputable def box : Box := ⟨4849664,4915200,13041664,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],[6, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3],"XYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B16

noncomputable def box : Box := ⟨4915200,4980736,12976128,13107200,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLTXYLLLLLLYLLXYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B17

noncomputable def box : Box := ⟨4849664,4980736,12976128,13107200,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],"XYLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLLYLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_9_24_1.B18

noncomputable def box : Box := ⟨4980736,5242880,12582912,13107200,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[3, 2, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3],"YLXYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_9_24_1.B18
