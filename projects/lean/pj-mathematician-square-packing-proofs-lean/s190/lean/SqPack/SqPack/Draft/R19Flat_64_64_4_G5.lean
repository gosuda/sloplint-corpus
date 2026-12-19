import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 15, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 953, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 67, 35]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B120

noncomputable def box : Box := ⟨33947648,33980416,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXhYgTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B121

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTeeTffYTfeTggXYTeeTffYTeeTgfTXYTggNNXYTgfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B122

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B123

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNhNXYTggTggYTggTggTXYTggTggNXYTggTgfYTggThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B124

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B125

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"XYTXYTggTNhYTggNXYTgfTggYTffTggNYTXYTggNYTggNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B126

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B127

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYTffTffYTffTXfYTeeTeeXgYTeeTeeXYTffTfgYTffTXYfhYgTeeh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B128

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 1, 0, 1, 2, 1],"YTXYeTeeYfTeegTXYTeeTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B129

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 5, 1],"YTXYfTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYThfTXgYUTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B130

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXfYfTeeXgYggTXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B131

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTfeTffXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B132

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYgTeeYTeeTffXYfTeeYTeeTfeTXYTeeTefYTffTgfXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B133

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 1, 2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTfeYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B134

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 1, 0],"TXYTffTXgYgTfehYTgfTXYTffTffYgTffXYgTfeYgTeeXYTfeTffYTfeTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B135

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 1, 0],"YTXfYTeeTeefTXYTeeTeeYTeeTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B136

noncomputable def box : Box := ⟨33947648,34078720,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0],[1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTfeTffXYgTeeYTeeTeeTXYTeeTeeYTeeTgfXYTeeTeeYTefTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B137

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"TXYTeeTffYTffTXYeTeeYTeeTeeXgYgTeeXYTeeTeeYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B138

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 8, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYgTffYTeeTffXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B139

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 10, 2, 0],[0, 0, 0, 0, 0],"TXYTffTgfYTgfTXghhXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B140

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThXgYggTghYTXYTffTffYTffTffXYhUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B141

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 8, 1, 0, 1, 0],[0, 0, 0, 0, 0],"XYTgfTgfYTXYggYTffTffXgYgTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B142

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YThfTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B143

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YTXYgTffYTffTffXYfTfeYTfeTffTXYTffTffYThfTXgYTffTffUXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B143
