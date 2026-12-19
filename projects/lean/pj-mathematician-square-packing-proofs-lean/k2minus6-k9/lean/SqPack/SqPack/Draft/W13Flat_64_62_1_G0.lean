import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.G0

noncomputable def hs : Lines := [(29884416,[(524288,67633152,480)]), (29884416,[(1048576,67108864,600)]), (29884416,[(1572864,66584576,380)]), (29884416,[(2097152,66060288,1790)]), (29884416,[(2621440,65536000,3940)]), (29884416,[(3145728,65011712,182260)]), (29884416,[(6815744,61341696,376840)]), (29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,31457280,19500200)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(31981568,32505856,7069320)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,34078720,5773290)]), (30408704,[(0,68157440,230)]), (30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13206, 1, 1, 1, 1, 5, 25, 13, 137, 21, 3, 1, 3, 3, 7, 1, 1, 1, 1, 9, 105, 45, 49, 0, 2, 1, 0, 2, 0, 2, 0, 2, 0]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (36700160,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (36700160,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (36700160,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (36700160,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (36700160,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (36700160,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (36700160,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (36700160,[(26738688,30408704,13430360)]), (31457280,[(27787264,29884416,34444810)]), (31981568,[(11534336,30408704,1370)]), (36175872,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (36175872,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (36175872,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (36175872,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (36175872,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (36175872,[(29884416,30408704,9531150)]), (32505856,[(524288,30408704,1070)]), (32505856,[(6815744,30408704,142980)]), (35651584,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (35651584,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (35651584,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (35651584,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (35651584,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (35651584,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (35651584,[(27262976,30408704,18780880)]), (32505856,[(28311552,29884416,2647240)]), (32505856,[(28311552,30408704,15752500)]), (35651584,[(28311552,30408704,15752500)]), (33030144,[(524288,30408704,1190)]), (35127296,[(524288,30408704,1190)]), (33030144,[(2097152,30408704,61720)]), (35127296,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (35127296,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (35127296,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (35127296,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (35127296,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (35127296,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (35127296,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (35127296,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (35127296,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (35127296,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (35127296,[(28311552,30408704,13736710)]), (33554432,[(524288,30408704,2230)]), (34603008,[(524288,30408704,2230)]), (33554432,[(1048576,30408704,696410)]), (34603008,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (34603008,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (34603008,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (34603008,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (34603008,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (34603008,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13924, 1, 1, 1, 5, 1, 25, 1, 37, 1, 41, 1, 33, 1, 37, 1, 9, 103, 1, 81, 1, 33, 1, 1, 1, 5, 1, 1, 1, 5, 51, 1, 33, 1, 5, 1, 33, 1, 5, 1, 13, 1, 49, 1, 5, 3, 1, 9, 1, 9, 1, 1, 1, 1, 1, 9, 1, 13, 1, 1, 1, 1, 1, 21, 1, 25, 1, 29, 1, 73, 1, 13, 1, 5, 1, 5, 1, 1, 1, 9, 1, 9, 1, 9, 1, 21, 1, 125, 1, 5, 1, 11, 5, 1, 3, 15, 21, 17]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B0

noncomputable def box : Box := ⟨33554432,33816576,32505856,32768000,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 1, 1, 1, 1, 1, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTXYfgYfgfTffYTXYfgYfgfTffXgfTffYTXYTXYfgYfgfTffYTXYfgYfgfgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B1

noncomputable def box : Box := ⟨33554432,33816576,32768000,33030144,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 1, 0, 1, 0, 0, 0, 0, 0],[2, 1, 1, 1, 1, 1, 1, 10, 1, 6, 3, 1, 1, 0, 1, 0, 18, 3, 0, 10, 0, 4, 0, 0, 0, 4],"XYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B2

noncomputable def box : Box := ⟨33816576,33947648,32505856,32768000,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 1, 1, 1, 1, 1, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTXYfgYfgfgYTXYfgYfgfgXfYTeXeYhgTfXeYTffTffTfXfYTeXeYTeffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B3

noncomputable def box : Box := ⟨33947648,34013184,32505856,32571392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfgYTffTfgXfYTXeYTfeTffXhgTXfYTXfffTXfffXYTfeTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B4

noncomputable def box : Box := ⟨33947648,34013184,32571392,32636928,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXfYTffgXgYTXfYTXfffTXfgfXYTgfTffgTXfYTgfTgfXYTffTfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B5

noncomputable def box : Box := ⟨34013184,34045952,32505856,32538624,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"TXYgTfgYTXgYTffTffXgfTXYTfgTfXffYTffTffXYgTfffXYTXfffTXffff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B6

noncomputable def box : Box := ⟨34013184,34029568,32538624,32571392,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTfXfYTffTfXffTfXfYTfXffTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B7

noncomputable def box : Box := ⟨34029568,34045952,32538624,32555008,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTgXffTgXfgYThXYhTfffThXYTffTfffXYTfXffTfXfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B8

noncomputable def box : Box := ⟨34029568,34045952,32555008,32571392,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTgXffTfXffYTggTggXYTfXffTfXfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B9

noncomputable def box : Box := ⟨34013184,34045952,32538624,32571392,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],"XYTXfYgTffXffTXfYTffTffXgfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B10

noncomputable def box : Box := ⟨34045952,34078720,32505856,32571392,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 1, 1, 1, 1, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"Ygh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B11

noncomputable def box : Box := ⟨34013184,34078720,32505856,32571392,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 1, 1, 1, 1, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYgTXYggfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B12

noncomputable def box : Box := ⟨34013184,34045952,32571392,32604160,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTfggYTXYTfXffTfXffYTggTggXYTfgTfgfTXYTfggYTXfffTXfffXYTfgTfgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B13

noncomputable def box : Box := ⟨34013184,34045952,32571392,32604160,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],"XYTXfYTffgXgfTXfgXgff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B14

noncomputable def box : Box := ⟨34013184,34045952,32604160,32636928,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXgYTXgYTgfgXYTfgTfffgXYTXfgXffgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B15

noncomputable def box : Box := ⟨34045952,34078720,32571392,32636928,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 1, 1, 1, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],"f"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B16

noncomputable def box : Box := ⟨34013184,34078720,32571392,32636928,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 1, 1, 1, 1, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTffgffgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B17

noncomputable def box : Box := ⟨33947648,34078720,32505856,32636928,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTfXeeTgXffYTgeTgeXYTXeeeTgeeTXYTgXfgTfXfYffYTXYhgffTffXYTgeTgefYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B18

noncomputable def box : Box := ⟨33947648,34078720,32636928,32768000,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTfgfYTgffXYTfXYTfefefg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B19

noncomputable def box : Box := ⟨33816576,34078720,32768000,33030144,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYhTgfYhTge"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_62_1.B19
