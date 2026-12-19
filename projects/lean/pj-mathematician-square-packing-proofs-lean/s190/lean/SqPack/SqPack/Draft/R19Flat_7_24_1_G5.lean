import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.G5

noncomputable def hs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(1572864,71827456,480)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(5767168,67633152,3740)]), (14155776,[(6291456,8912896,26840)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6291456,9437184,62080)]), (14680064,[(6291456,7340032,167720)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(6291456,7864320,37960)]), (15204352,[(6291456,6815744,44276820)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 251, 7, 215, 23, 3, 211, 5, 7, 3, 3, 3, 201, 11, 3, 3, 3, 3, 223, 3, 7, 3, 3, 233, 3, 3, 227, 3, 3, 3, 3, 3, 7, 211, 3, 3, 3, 3, 19, 3, 189, 1, 3, 3, 3, 3, 13, 3, 193, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(7864320,65536000,530)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (5767168,[(15204352,16252928,14860)]), (5767168,[(15728640,16252928,378810)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(11010048,12058624,2700)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(13631488,16252928,3430)]), (6291456,[(14155776,16252928,8500)]), (6291456,[(14155776,14680064,41750)]), (6291456,[(15204352,16252928,28650)]), (6291456,[(15204352,15728640,10067230)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 23, 3, 3, 3, 187, 17, 3, 1, 15, 3, 3, 3, 3, 185, 1, 35, 3, 3, 3, 3, 3, 3, 3, 145, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 171, 29, 15, 3, 9, 3, 171, 3, 27, 3, 11, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_7_24_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B120

noncomputable def box : Box := ⟨3833856,3850240,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11],"TXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B121

noncomputable def box : Box := ⟨3850240,3866624,13074432,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"XYLTXYTXYLLYLLXLYLLLYTXYLLYLLXYLLYLLLLYLTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B122

noncomputable def box : Box := ⟨3850240,3866624,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"XYTXYLTXYLLYLLLYLTXYLLLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B123

noncomputable def box : Box := ⟨3850240,3866624,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"TXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B124

noncomputable def box : Box := ⟨3833856,3850240,13074432,13090816,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTXYLLYLLXYLLYLLYTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B125

noncomputable def box : Box := ⟨3833856,3850240,13074432,13090816,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B126

noncomputable def box : Box := ⟨3833856,3850240,13090816,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 3, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 1],[15, 5, 0, 1, 8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B127

noncomputable def box : Box := ⟨3850240,3866624,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLTLXYLLYLLYTXYTLLLYTLLLLTLXYLLYLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B128

noncomputable def box : Box := ⟨3801088,3833856,13041664,13074432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"XYLTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLYLTXYLLYLLXYTXYLLYLLXYLLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B129

noncomputable def box : Box := ⟨3801088,3833856,13041664,13074432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 3, 0, 2, 0, 0, 1, 1, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11],"XYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B130

noncomputable def box : Box := ⟨3801088,3833856,13074432,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"TXYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B131

noncomputable def box : Box := ⟨3833856,3866624,13041664,13074432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 1, 1, 0, 0, 0],[2, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"XYLTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLYLTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B132

noncomputable def box : Box := ⟨3833856,3866624,13041664,13074432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0],[2, 3, 8, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"XYTLXYLTLLYLTLLTLLYTLXYLTLXLYLLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B133

noncomputable def box : Box := ⟨3833856,3866624,13074432,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 8, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"TXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B134

noncomputable def box : Box := ⟨3866624,3932160,12976128,13041664,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 3, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7],[15, 5, 0, 1, 8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B135

noncomputable def box : Box := ⟨3866624,3899392,13041664,13074432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 6, 1, 0],[15, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11],"TLXYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B136

noncomputable def box : Box := ⟨3866624,3883008,13074432,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"XYLTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLLYLTXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B137

noncomputable def box : Box := ⟨3866624,3883008,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 6, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 6, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 4],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B138

noncomputable def box : Box := ⟨3866624,3883008,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 8, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4],"TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B139

noncomputable def box : Box := ⟨3883008,3899392,13074432,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0],[15, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11],"XYLTXYTLXYLLYLLLYTLXYLLYLLLLYLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B140

noncomputable def box : Box := ⟨3883008,3899392,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0],[2, 3, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"XYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLLYTXYLTLXYLLYLLYLTLXYLLLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B141

noncomputable def box : Box := ⟨3883008,3899392,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 8, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"TXYTXYLLYLLXLYTLLLLYTXYLLYLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B142

noncomputable def box : Box := ⟨3866624,3883008,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 5, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 4],"YTXYTXYTLLLYTLLLLTLXYLLYLLYTXYLLYLLLTLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_7_24_1.B143

noncomputable def box : Box := ⟨3883008,3899392,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 5, 0, 7, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 12, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_7_24_1.B143
