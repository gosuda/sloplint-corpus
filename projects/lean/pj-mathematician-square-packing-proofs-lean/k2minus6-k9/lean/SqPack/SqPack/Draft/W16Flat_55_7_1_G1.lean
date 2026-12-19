import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.G1

noncomputable def hs : Lines := [(1572864,[(30932992,31457280,16430)]), (2097152,[(30932992,31457280,18520)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (3670016,[(31457280,31981568,3918130)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5767168,[(25690112,30408704,1670)]), (5767168,[(25690112,26738688,3364500)]), (5767168,[(26214400,26738688,1199520)]), (5767168,[(27262976,30408704,21350)]), (5767168,[(27262976,27787264,964030)]), (5767168,[(28311552,30408704,45290)]), (5767168,[(28311552,29360128,4064870)]), (5767168,[(28311552,28835840,4224690)]), (5767168,[(29884416,30408704,452170)]), (6291456,[(26738688,46661632,1270)]), (6291456,[(26738688,28835840,8510)]), (6291456,[(26738688,28311552,817870)]), (6291456,[(29360128,33554432,3440)]), (6291456,[(29360128,32505856,4170)]), (6291456,[(29360128,31981568,2420)]), (6291456,[(29360128,31457280,2640)]), (6291456,[(29884416,31457280,6910)]), (6291456,[(30408704,31457280,2633210)]), (6291456,[(30932992,31457280,11309750)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [628, 229, 215, 3, 3, 161, 37, 3, 3, 3, 15, 1, 139, 37, 37, 1, 3, 3, 7, 3, 3, 3, 5, 71, 67, 37, 5, 35, 1, 3, 3, 3, 3, 3, 3, 3, 3, 27, 37, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 19, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 193, 3, 3, 3, 3, 3, 3, 3, 3, 201, 1, 3, 13, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26214400,[(5767168,31457280,7158960)]), (26214400,[(5767168,10485760,53831180)]), (26214400,[(6291456,10485760,124977310)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(1048576,72351744,650)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (27787264,[(5767168,6291456,22385000)]), (28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (29884416,[(5767168,6291456,6037550)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(1572864,16252928,1420)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(524288,30408704,1330)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [11810, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 227, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 3, 203, 3, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 5, 1, 1, 3, 3, 3, 3, 215, 1, 7, 3, 3, 3, 3, 3, 215, 1, 1, 3, 3, 3, 3, 3, 219, 3, 1, 1, 1, 3, 3, 3, 3, 3, 215, 5, 5, 3, 3, 3, 3, 3, 3, 211, 7, 19, 3, 3, 3, 3, 183, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B24

noncomputable def box : Box := ⟨28852224,28868608,3735552,3751936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTLLTLLLYTLXYTXLLLTXLLXLLLTLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B25

noncomputable def box : Box := ⟨28852224,28868608,3735552,3751936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B26

noncomputable def box : Box := ⟨28852224,28868608,3751936,3768320,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTLLTLLLYTLXYTXLLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B27

noncomputable def box : Box := ⟨28852224,28868608,3751936,3768320,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B28

noncomputable def box : Box := ⟨28835840,28868608,3735552,3768320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTXLLLYTLLTLLXLLTXYTXLLLTXLLLYTLLTLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B29

noncomputable def box : Box := ⟨28835840,28852224,3768320,3801088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 6, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B30

noncomputable def box : Box := ⟨28852224,28868608,3768320,3784704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B31

noncomputable def box : Box := ⟨28852224,28868608,3768320,3784704,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLLYTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B32

noncomputable def box : Box := ⟨28852224,28868608,3784704,3801088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B33

noncomputable def box : Box := ⟨28852224,28868608,3784704,3801088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B34

noncomputable def box : Box := ⟨28835840,28868608,3768320,3801088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTXLLLYTLLTLLXLLTXYTXLLLTXLLLYTLLTLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B35

noncomputable def box : Box := ⟨28868608,28901376,3735552,3768320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXLLTLXYLTXLLLLLXYTXLLLTXLLLLTXYTLXYTXLLLTLLLTLXYTLLTLLLLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B36

noncomputable def box : Box := ⟨28868608,28901376,3768320,3801088,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXYTLLTLLLTLXYTLLTLLLLXYTXLLLTXLLXLLLTLXYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B37

noncomputable def box : Box := ⟨28835840,28868608,3735552,3801088,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 9, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B38

noncomputable def box : Box := ⟨28868608,28901376,3735552,3768320,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 6, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLXLYTXLLLTXLLLTXLYTLXLLTLXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B39

noncomputable def box : Box := ⟨28868608,28901376,3735552,3768320,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 9, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B40

noncomputable def box : Box := ⟨28868608,28901376,3768320,3801088,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 5, 0],[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXYTLLTLLYTLXLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B41

noncomputable def box : Box := ⟨28901376,28966912,3670016,3801088,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[17, 7, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 5, 3, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B42

noncomputable def box : Box := ⟨28835840,28901376,3670016,3735552,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTXLLLYTLLTXLYLTXLLLLXLLTXYTLLTLLYTXLYTXLLLTXLLLLTXLYTLLTLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B43

noncomputable def box : Box := ⟨28835840,28901376,3670016,3735552,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 7, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 5, 2, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B44

noncomputable def box : Box := ⟨28835840,28901376,3735552,3801088,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTLLTLLYTXLYTLLLLTXLLLXLLTXYTLLLYTXLLLTXLLLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B45

noncomputable def box : Box := ⟨28901376,28966912,3670016,3735552,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[11, 5, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 9, 0],[1, 0, 0, 6, 0, 0, 3, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLXLYTXLLLLTXLLXLLLTLXYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B46

noncomputable def box : Box := ⟨28901376,28966912,3670016,3735552,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[17, 3, 8, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11],[1, 0, 0, 2, 1, 1, 0, 0, 4, 4, 2, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B47

noncomputable def box : Box := ⟨28901376,28966912,3735552,3801088,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 5, 3, 0, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 5, 0],[1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTLLTLXLLTXYTXLYLLLTXLLLLXLYTLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.B47
