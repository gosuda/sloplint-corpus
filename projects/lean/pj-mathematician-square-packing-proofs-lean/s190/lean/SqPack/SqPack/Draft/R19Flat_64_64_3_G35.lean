import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G35

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1641, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3, 797, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B840

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1, 1, 0, 0, 0],"YThfTXgYgUg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B841

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 12, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYfTffYTffTggXYUhYTffTffTXYTgfTgfYTggTXgYhUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B842

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYhTffTXYTffTffYTgfTgfXYhgYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B843

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"YTXgYTffTffXgYhTffTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B844

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"TXYTggTggYTXhYTggTggXgYhTggTXYhUYTggTggXgYTggTgfXYTffTffYThgTXgYhTffg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B845

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[23, 1],[5, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B846

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[17, 2, 2, 1],[5, 0, 0, 0],"XYTffTggYTXhYTffTffXgYUTffTXYhTgfYTfgTggXhYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B847

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTggTXgYhTffU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B848

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYTffTffYTgfTggXYgTffYTffTggTXYTffTggYThhTXgYUTggUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B849

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYgTeeYTeeTffXYgTeeYTeeTfeTXYTfeTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B850

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTgfYTXgYgTffgTXYggYTfeTeeXYfhYTeeTeeXYTfeTfgYTggTXYfTeeYTeeTeeXgYhTef"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B851

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"XYTgfTggYTXgYTffTgfXgYTffTffTXYTffTffYTggTggXUYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B852

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTffTffYTXhYTffTffXgYTffTffTXgYTffTffXgYhh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B853

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYfhYTffTgfXhYTffTffYTUgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B854

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXhYgUgYTggTXYhTffYgTffXYgTffh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B855

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTgfTffYThgTXgYTffTffXgYhTffXYTffTffYTgfThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B856

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B857

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B858

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTffTffYUTffXYTffTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B859

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0],"YTXUYTffTffXgYTffTffTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B860

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 16, 1],"TXYTgfThhYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B861

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0],"XYTXggXfgTXYgTffYgTffXgYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B862

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1],"XYTggTXgYUTffUYTghTUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B863

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[16, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYfTffXYgTffhYTffTXYfUhgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B863
