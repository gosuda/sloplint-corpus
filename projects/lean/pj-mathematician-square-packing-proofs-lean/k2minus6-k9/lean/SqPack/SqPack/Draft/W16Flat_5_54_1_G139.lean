import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.G139

noncomputable def hs : Lines := [(26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [11810, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3, 3, 225, 3, 3, 3, 3, 3, 3, 3, 211, 5, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 225, 1, 1, 3, 3, 3, 3, 225, 5, 3, 3, 3, 3, 3, 3, 239, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5767168,[(25690112,26738688,3364500)]), (5767168,[(26214400,26738688,1199520)]), (5767168,[(27262976,30408704,21350)]), (5767168,[(27262976,27787264,964030)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1490, 37, 5, 3, 15, 3, 77, 67, 37, 37, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 67, 113, 1, 3, 31, 1, 1, 3, 3, 3, 3, 3, 3, 3, 19, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 197, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.G139

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3336

noncomputable def box : Box := ⟨3031040,3039232,28778496,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3336

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3337

noncomputable def box : Box := ⟨3039232,3047424,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLTLLYTLXYLLLTLLXYTXYTXYLLYLLLLYLLLLYTXYLLYLLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3337

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3338

noncomputable def box : Box := ⟨3031040,3047424,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3338

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3339

noncomputable def box : Box := ⟨3031040,3047424,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3339

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3340

noncomputable def box : Box := ⟨3014656,3031040,28770304,28803072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3340

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3341

noncomputable def box : Box := ⟨3031040,3047424,28770304,28803072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3341

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3342

noncomputable def box : Box := ⟨3014656,3047424,28803072,28835840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3342

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3343

noncomputable def box : Box := ⟨3047424,3055616,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTXYLLYLLLLYTXYLLYLLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3343

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3344

noncomputable def box : Box := ⟨3055616,3063808,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTXLYTXYLLYLLLLLXYTXYLLYLLLLYTXYLLYLLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3344

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3345

noncomputable def box : Box := ⟨3047424,3063808,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3345

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3346

noncomputable def box : Box := ⟨3047424,3063808,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3346

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3347

noncomputable def box : Box := ⟨3063808,3072000,28770304,28778496,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3347

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3348

noncomputable def box : Box := ⟨3063808,3072000,28778496,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3348

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3349

noncomputable def box : Box := ⟨3072000,3080192,28770304,28786688,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3349

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3350

noncomputable def box : Box := ⟨3063808,3080192,28770304,28786688,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3350

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3351

noncomputable def box : Box := ⟨3063808,3080192,28786688,28803072,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3351

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3352

noncomputable def box : Box := ⟨3047424,3080192,28770304,28803072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYTXYLLYLLLLYTXYLLYLLLLTLLYTXYTLLTLLYTLLTLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3352

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3353

noncomputable def box : Box := ⟨3047424,3080192,28803072,28835840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3353

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3354

noncomputable def box : Box := ⟨3080192,3145728,28704768,28770304,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 3, 0],[3, 1, 7, 1, 0, 0, 1, 1, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3354

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3355

noncomputable def box : Box := ⟨3080192,3112960,28704768,28737536,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 3, 0],[3, 1, 7, 1, 0, 0, 1, 1, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3355

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3356

noncomputable def box : Box := ⟨3080192,3096576,28737536,28770304,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3356

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3357

noncomputable def box : Box := ⟨3096576,3112960,28737536,28770304,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3357

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3358

noncomputable def box : Box := ⟨3080192,3096576,28737536,28753920,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3358

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3359

noncomputable def box : Box := ⟨3080192,3096576,28753920,28770304,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0],[3, 1, 7, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.B3359
