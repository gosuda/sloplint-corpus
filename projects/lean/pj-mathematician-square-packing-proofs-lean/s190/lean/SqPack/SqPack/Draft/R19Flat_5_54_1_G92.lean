import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.G92

noncomputable def hs : Lines := [(26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [11810, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 239, 3, 3, 3, 225, 3, 3, 3, 3, 3, 3, 3, 209, 1, 5, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 225, 1, 1, 3, 3, 3, 3, 225, 5, 3, 3, 3, 3, 3, 3, 211, 27, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(30932992,31457280,16430)]), (2097152,[(30932992,31457280,18520)]), (3145728,[(26738688,27787264,8160)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [628, 229, 427, 203, 37, 5, 3, 7, 7, 3, 77, 67, 37, 37, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 65, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 19, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_54_1.G92

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2208

noncomputable def box : Box := ⟨2875392,2883584,28803072,28811264,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2208

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2209

noncomputable def box : Box := ⟨2875392,2883584,28811264,28819456,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2209

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2210

noncomputable def box : Box := ⟨2867200,2883584,28803072,28819456,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTLLYTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2210

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2211

noncomputable def box : Box := ⟨2867200,2883584,28819456,28835840,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYTLLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2211

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2212

noncomputable def box : Box := ⟨2850816,2867200,28803072,28835840,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLTLXYLLLYTXYLLYLLLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2212

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2213

noncomputable def box : Box := ⟨2867200,2883584,28803072,28835840,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTXYLLYLLLYTLLTLXLYLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2213

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2214

noncomputable def box : Box := ⟨2818048,2826240,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2214

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2215

noncomputable def box : Box := ⟨2826240,2834432,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTXYLLLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2215

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2216

noncomputable def box : Box := ⟨2818048,2834432,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYLLYLLTLLYTXYTLLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2216

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2217

noncomputable def box : Box := ⟨2818048,2834432,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2217

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2218

noncomputable def box : Box := ⟨2834432,2842624,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2218

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2219

noncomputable def box : Box := ⟨2842624,2850816,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2219

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2220

noncomputable def box : Box := ⟨2834432,2850816,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYLLYLLTLLYTXYTLLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2220

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2221

noncomputable def box : Box := ⟨2834432,2850816,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2221

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2222

noncomputable def box : Box := ⟨2818048,2834432,28770304,28803072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2222

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2223

noncomputable def box : Box := ⟨2834432,2850816,28770304,28803072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2223

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2224

noncomputable def box : Box := ⟨2818048,2850816,28803072,28835840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXLYTLLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2224

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2225

noncomputable def box : Box := ⟨2850816,2859008,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTXLYLLLYTLLTXYLLYLLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2225

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2226

noncomputable def box : Box := ⟨2859008,2867200,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 6, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLXYLLYLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2226

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2227

noncomputable def box : Box := ⟨2850816,2867200,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYLTLLYLTLLTLLYTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2227

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2228

noncomputable def box : Box := ⟨2850816,2867200,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2228

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2229

noncomputable def box : Box := ⟨2867200,2875392,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2229

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2230

noncomputable def box : Box := ⟨2875392,2883584,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTXYLLYLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2230

namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.B2231

noncomputable def box : Box := ⟨2867200,2883584,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 2, 7, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYLTLLYLTLLTLLYTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_54_1.B2231
