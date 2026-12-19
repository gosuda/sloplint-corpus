import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.G33

noncomputable def hs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(2097152,71303168,370)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 17, 15, 7, 203, 11, 3, 3, 3, 11, 3, 203, 7, 3, 1, 7, 3, 3, 3, 195, 5, 3, 7, 3, 3, 3, 3, 209, 5, 7, 3, 7, 3, 3, 215, 7, 3, 5, 3, 3, 213, 13, 3, 3, 3, 3, 211, 11, 3, 3, 3, 3, 205, 5, 1, 1, 1, 1, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 67, 153, 51, 13, 5, 17, 3, 3, 3, 137, 1, 43, 3, 17, 3, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 25, 3, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_24_1.G33

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B792

noncomputable def box : Box := ⟨2719744,2752512,13041664,13074432,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 13, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLYTLLLXEYTLLTLLTXYTLLTLLLXEYLTLLYTLLTLLXEYTXYTLLLLLTXYLLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B792

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B793

noncomputable def box : Box := ⟨2719744,2752512,13074432,13107200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 13, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXEYTLLTLLTXYTXYTLLLLLTLLLXEYTLLTLLYLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B793

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B794

noncomputable def box : Box := ⟨2719744,2752512,13074432,13107200,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 13, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTLLLXYLTLEYLTLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B794

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B795

noncomputable def box : Box := ⟨2686976,2752512,13041664,13107200,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 1, 0, 1, 0, 0, 0, 0, 0],[28, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLETLEETXEYTXEYLTLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B795

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B796

noncomputable def box : Box := ⟨2752512,2883584,12845056,12976128,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 5, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 18, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B796

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B797

noncomputable def box : Box := ⟨2752512,2818048,12845056,12910592,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYLTLELTXYTLLTLLLXYTLETLEYLTLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B797

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B798

noncomputable def box : Box := ⟨2752512,2818048,12910592,12976128,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 18, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B798

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B799

noncomputable def box : Box := ⟨2752512,2785280,12910592,12943360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 4, 4, 8, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTLETLEYTLLTLXYLTLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B799

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B800

noncomputable def box : Box := ⟨2752512,2785280,12943360,12976128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 2, 1, 0, 7, 0, 7, 1],[6, 2, 4, 4, 7, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLELTXYTLLTLXYLTXEYLLLLLXYTLETXEYLLEYTLLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B800

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B801

noncomputable def box : Box := ⟨2752512,2768896,12943360,12976128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 4, 0, 0, 0, 0, 0],[9, 4, 4, 8, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETLEETXEYTXEYLLELE"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B801

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B802

noncomputable def box : Box := ⟨2768896,2785280,12943360,12959744,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 7, 0, 9],[9, 4, 4, 8, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXYLTLEYLTLLXEYTXEYTXEYLLELELYLTLXYTXYTXYLLYLLLLYTLLLLLYTLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B802

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B803

noncomputable def box : Box := ⟨2768896,2785280,12959744,12976128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 5, 0, 0, 0, 0],[9, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B803

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B804

noncomputable def box : Box := ⟨2785280,2818048,12910592,12943360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 18, 9, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B804

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B805

noncomputable def box : Box := ⟨2785280,2818048,12943360,12976128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 7, 0, 1, 0, 6],[9, 4, 4, 8, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTXYLLYLLLYLTXYLLLLYLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B805

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B806

noncomputable def box : Box := ⟨2785280,2818048,12943360,12976128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 2, 1, 0, 7, 0, 1, 0, 2, 1, 1],[4, 1, 2, 4, 4, 7, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLLTXYTLLLYTLLLLYLTXYTLXLYTLLLLYLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B806

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B807

noncomputable def box : Box := ⟨2818048,2883584,12845056,12910592,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 5, 0, 0, 5, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[9, 18, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B807

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B808

noncomputable def box : Box := ⟨2818048,2883584,12910592,12976128,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[28, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B808

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B809

noncomputable def box : Box := ⟨2818048,2850816,12910592,12943360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[28, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B809

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B810

noncomputable def box : Box := ⟨2818048,2850816,12943360,12976128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYTXYLLYLLLLYTXYLLYLLLLYLTLXYTXYLLYLLLLYLLYLTLXYLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B810

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B811

noncomputable def box : Box := ⟨2818048,2850816,12943360,12976128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 5, 1, 1],[9, 18, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B811

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B812

noncomputable def box : Box := ⟨2850816,2883584,12910592,12976128,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8, 1, 0, 4, 1],[9, 4, 4, 8, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLLYLLLYLTXYLLYLLXYTXLYTLLLLLYTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B812

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B813

noncomputable def box : Box := ⟨2752512,2785280,12976128,13008896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 5, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[28, 9, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B813

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B814

noncomputable def box : Box := ⟨2752512,2785280,13008896,13041664,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 5, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[28, 9, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B814

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B815

noncomputable def box : Box := ⟨2752512,2768896,13008896,13025280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 0, 0, 4, 0, 0, 0, 5, 0, 4, 0, 3, 0, 0, 4, 0, 8],[28, 9, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B815
