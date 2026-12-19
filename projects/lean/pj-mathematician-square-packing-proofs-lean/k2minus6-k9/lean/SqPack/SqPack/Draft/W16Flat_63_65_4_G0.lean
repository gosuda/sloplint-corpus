import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.G0

noncomputable def hs : Lines := [(33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15390, 3, 19, 3, 11, 3, 27, 35, 43, 103, 3, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 7, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 11, 3, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B0

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYfUgTXYgTeeYTeeTeeXYggYUTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B1

noncomputable def box : Box := ⟨33161216,33292288,34078720,34340864,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYfTeeYhTeeXgYhTeeTXYTeeTeeYTefTefXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B2

noncomputable def box : Box := ⟨33030144,33292288,34078720,34340864,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"XYTXffXfgTXYghYhhXYggYgTeeYTXYgfYhhXYfgYTeeTeeTXYgTeeYTeeTeeXYghYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B3

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 7, 1, 0, 0, 0, 0],[7, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B4

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTeeTeeYTffTffXYTeeTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B5

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYTeeTeeTXYTffTffYTeeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B6

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0],[7, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTeeTeeYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B7

noncomputable def box : Box := ⟨33292288,33423360,34078720,34340864,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11],[7, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTfeTfeYTffTffXYTeeTeeYTffTffTXYTffTffYTgfTgfXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B8

noncomputable def box : Box := ⟨33423360,33554432,34078720,34209792,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[14, 2, 0, 8, 0, 0, 0, 2, 1],[22, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B9

noncomputable def box : Box := ⟨33423360,33554432,34209792,34340864,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[19, 0, 0, 0, 0, 0, 0],"TXYTggTXUYgTffgYThgTXYhTffYTeeTffXYghYhTffXYTffTffYTffThf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B10

noncomputable def box : Box := ⟨33292288,33423360,34078720,34340864,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 10, 0, 0, 0, 0],"YTXYTeeTeeYTffTffXYTeeTeeYTfeTffTXYTeeTeeYTefTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B11

noncomputable def box : Box := ⟨33423360,33554432,34078720,34340864,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 8, 0, 0, 0, 2, 1],[21, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfeYTffTffXYTffTeeYTffTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B12

noncomputable def box : Box := ⟨33292288,33423360,34340864,34603008,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B13

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffhXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B14

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[27, 2, 2, 1, 13, 0],[21, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B15

noncomputable def box : Box := ⟨33423360,33488896,34340864,34471936,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0],[21, 0, 0, 0, 0],"YTXYhhYgTffgTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B16

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 1, 0, 8, 0, 0, 0, 0, 1, 1, 13],[21, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B17

noncomputable def box : Box := ⟨33423360,33554432,34471936,34603008,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[18, 7, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0],"XYThXUYTffhTfgYTXhYTffUXYTffUYTffTffTgXgYhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B18

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],[20, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffThXYTffTffYTffU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B19

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[26, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],[20, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B20

noncomputable def box : Box := ⟨33292288,33423360,34340864,34603008,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B21

noncomputable def box : Box := ⟨33423360,33554432,34340864,34471936,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0],[7, 0, 1, 10, 0, 0, 0, 0],"TXYTggTXhYhTffXhYgUYTUgTXYTfeTffYTfeTffXYgTffYhTffXYTfeTgfYTffThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B22

noncomputable def box : Box := ⟨33423360,33488896,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B23

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 1, 2, 1, 13, 0],[21, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_4.B23
