import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.G12

noncomputable def hs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1204, 239, 3, 187, 39, 3, 3, 3, 3, 3, 3, 183, 1, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 205, 11, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 5, 7, 7, 3, 1, 253, 239, 3, 225, 3, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 223, 3, 3, 3, 3, 223, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_25_6_1.G12

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B288

noncomputable def box : Box := ⟨13172736,13189120,3162112,3178496,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLLTLXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B288

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B289

noncomputable def box : Box := ⟨13189120,13205504,3145728,3178496,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B289

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B290

noncomputable def box : Box := ⟨13172736,13189120,3145728,3162112,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B290

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B291

noncomputable def box : Box := ⟨13172736,13189120,3145728,3162112,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXYLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B291

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B292

noncomputable def box : Box := ⟨13172736,13189120,3162112,3178496,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLLLTXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B292

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B293

noncomputable def box : Box := ⟨13172736,13189120,3162112,3178496,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B293

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B294

noncomputable def box : Box := ⟨13189120,13205504,3145728,3178496,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B294

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B295

noncomputable def box : Box := ⟨13172736,13205504,3178496,3211264,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLTLXYTLXYTLXLLTLXLLLTLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B295

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B296

noncomputable def box : Box := ⟨13172736,13189120,3178496,3194880,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYLTXLYLTLLLTXLLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B296

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B297

noncomputable def box : Box := ⟨13172736,13189120,3178496,3194880,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B297

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B298

noncomputable def box : Box := ⟨13172736,13189120,3194880,3211264,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B298

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B299

noncomputable def box : Box := ⟨13172736,13189120,3194880,3211264,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLLXLLTXYTLXLYLTXLLLTLXLLLXLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B299

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B300

noncomputable def box : Box := ⟨13189120,13205504,3178496,3211264,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B300

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B301

noncomputable def box : Box := ⟨13205504,13238272,3145728,3211264,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B301

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B302

noncomputable def box : Box := ⟨13172736,13238272,3211264,3276800,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B302

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B303

noncomputable def box : Box := ⟨13172736,13205504,3211264,3244032,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B303

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B304

noncomputable def box : Box := ⟨13172736,13189120,3211264,3227648,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTLLTLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B304

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B305

noncomputable def box : Box := ⟨13172736,13189120,3211264,3227648,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B305

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B306

noncomputable def box : Box := ⟨13172736,13189120,3227648,3244032,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLLTLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B306

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B307

noncomputable def box : Box := ⟨13172736,13189120,3227648,3244032,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B307

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B308

noncomputable def box : Box := ⟨13189120,13205504,3211264,3244032,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B308

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B309

noncomputable def box : Box := ⟨13172736,13205504,3244032,3276800,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[9, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B309

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B310

noncomputable def box : Box := ⟨13172736,13189120,3244032,3260416,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTLLTLLLXLLLXYTLLTLLYTLXYTLLTXLYTXLLLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B310

namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.B311

noncomputable def box : Box := ⟨13172736,13189120,3260416,3276800,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLYLTXLLLTLXLLLXLLTXYTLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_25_6_1.B311
