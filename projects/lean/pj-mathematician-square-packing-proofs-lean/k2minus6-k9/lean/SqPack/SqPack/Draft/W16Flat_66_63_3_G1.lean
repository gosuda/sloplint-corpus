import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.G1

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 11, 127, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (33554432,[(28311552,29884416,4695920)]), (33554432,[(28835840,29884416,11942010)]), (33554432,[(29360128,29884416,17305270)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(17301504,29884416,6439990)]), (34078720,[(27262976,29884416,4959820)]), (34078720,[(27787264,29884416,4821360)]), (34078720,[(28835840,29884416,24372440)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 11, 11, 3, 27, 35, 43, 3, 75, 3, 7, 15, 11, 3, 3, 19, 3, 15, 143, 3, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B24

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0],"XYTgfTXYTffTgXYfggYTffTXYfgYfTffgXYTffTggYTfeTgfYTgeTXYTffTUgYTffTggXYhTgfYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B25

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 0, 0, 0, 0],[1, 5, 1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 11, 0],"TXYTeeTfeYTeeTffXYTeeTefYTeeTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B26

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYTfeTffYhTgfXYgTffYUTffYThfTXYTfeTgfYTeeTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B27

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYgTefYgTffXYfTffYfTffYTffTXYgTefYgTeeXYfTffYfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B28

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0],[12, 1, 2, 0, 6, 0, 9, 2, 0],"TXYTeeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B29

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[12, 1, 0, 1, 0],"XYTffTXYhTffYgTffXYgTffYgTfeYTffTXYgTffYfTffXYfTfeYfTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B30

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0, 6, 0],"XYTfeTXYgTeeYfTeeXYfghYTeeTXYfgfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B31

noncomputable def box : Box := ⟨34603008,34865152,33030144,33554432,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],"YTXYTefTeeYTffTeeXYTeeTeeYTeeTeeTXYTffTXYfTffYfTffUYTeeTXgggXYTfeTUgYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B32

noncomputable def box : Box := ⟨34865152,35127296,33030144,33554432,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0],[12, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0],"YTXYgTeeYTffTeeXYTeeTeeYTeeTeeTXYTeeTgfYTefTXfYfTffXfYfgXYTeeTfgYTffTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B33

noncomputable def box : Box := ⟨34603008,34865152,33030144,33554432,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0],"YTXYTeeTeeYTeeTeeXYTedTeeYTeeTeeTXYTffTffYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B34

noncomputable def box : Box := ⟨34865152,35127296,33030144,33554432,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTefXYTeeTeeYTeeTeeTXYTffTgXgfYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_3.B34
