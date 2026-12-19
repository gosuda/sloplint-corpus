import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.G15

noncomputable def hs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 267, 7, 215, 11, 11, 3, 211, 5, 7, 3, 3, 3, 213, 3, 3, 3, 3, 227, 7, 3, 3, 233, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 3, 219, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 273, 37, 3, 3, 3, 187, 21, 1, 3, 11, 3, 3, 3, 3, 185, 1, 35, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B360

noncomputable def box : Box := ⟨2850816,2883584,13139968,13172736,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[17, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B361

noncomputable def box : Box := ⟨2818048,2850816,13107200,13172736,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[17, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B362

noncomputable def box : Box := ⟨2850816,2883584,13107200,13172736,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 1, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 8, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B363

noncomputable def box : Box := ⟨2818048,2883584,13172736,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[17, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B364

noncomputable def box : Box := ⟨2752512,2785280,13107200,13172736,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLYLLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B365

noncomputable def box : Box := ⟨2785280,2818048,13107200,13172736,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B366

noncomputable def box : Box := ⟨2752512,2768896,13107200,13123584,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYTLXYLLLLLXYTXEYLLXEYLLTLLLYLLXYTLETXEYTXYLLLLTLLEYTLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B367

noncomputable def box : Box := ⟨2752512,2768896,13123584,13139968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 8, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B368

noncomputable def box : Box := ⟨2768896,2785280,13107200,13139968,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 2, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B369

noncomputable def box : Box := ⟨2752512,2768896,13107200,13139968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLLEE"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B370

noncomputable def box : Box := ⟨2768896,2785280,13107200,13123584,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLLXYTLLTLLLLXYTLLTXYLTLEYLTLLXEYLTXEYLLEYLTLXYLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B371

noncomputable def box : Box := ⟨2768896,2785280,13123584,13139968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLLLLXYTXYTLETLEYTLLTLLXEYTLETLETXYTLELLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B372

noncomputable def box : Box := ⟨2752512,2768896,13139968,13156352,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 2, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B373

noncomputable def box : Box := ⟨2752512,2768896,13156352,13172736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 8, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLLLXYTXEYTLLTLLETLEYTLXYTLLTLLLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B374

noncomputable def box : Box := ⟨2768896,2785280,13139968,13172736,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[17, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B375

noncomputable def box : Box := ⟨2752512,2768896,13139968,13172736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYLTLLETXEYTLLTLLEETXEYTXEYTLLLETLEE"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B376

noncomputable def box : Box := ⟨2768896,2785280,13139968,13156352,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 8, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLTLLLTLXYTLLTLLLLXYTLLTXYTLETLEYTLLTLLXEYTLETLEYLTLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B377

noncomputable def box : Box := ⟨2768896,2785280,13156352,13172736,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 8, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLLTLLLXYTXYTLELLXEYTLELTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B378

noncomputable def box : Box := ⟨2785280,2818048,13107200,13172736,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[17, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B379

noncomputable def box : Box := ⟨2752512,2818048,13172736,13238272,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[17, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B380

noncomputable def box : Box := ⟨2752512,2785280,13172736,13205504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 5, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLLXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B381

noncomputable def box : Box := ⟨2752512,2785280,13205504,13238272,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELLXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B382

noncomputable def box : Box := ⟨2785280,2818048,13172736,13238272,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[17, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B383

noncomputable def box : Box := ⟨2818048,2850816,13107200,13172736,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTLLLYLLL"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.B383
