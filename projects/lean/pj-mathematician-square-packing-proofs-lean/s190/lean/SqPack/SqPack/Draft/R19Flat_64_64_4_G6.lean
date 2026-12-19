import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1637, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3, 1173, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B144

noncomputable def box : Box := ⟨33947648,34013184,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YTXYTeeTeeYTffTffXYhTeeYTeeTffTXYTeeTffYTffTUgXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B145

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 11],"TXYTffTffYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B146

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTgXggTXYTeeTefYTeeTefXYhTffYhTffYTggTXYTeeTefYTeeTefXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B147

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1],"XYThhTXYgTffYhTffXYggYUTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B148

noncomputable def box : Box := ⟨33947648,34013184,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYUTeeXgYfTeeTXYTeeTffYTffTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B149

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B150

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 5, 2, 0],"TXYTgfTXgYgTffUYTgfTXYgTffYgTffXYgUYgTffXYTffTggYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B151

noncomputable def box : Box := ⟨33947648,33980416,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YThUTXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B152

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"YTXYhTffYTefTffXYgTffYTffTffTXYTffTggYTggNXYTffTgfYTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B153

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8, 0],[3, 0, 0, 0, 0],"XYTgfTXYgTffYhTffXhYgTffYTXgYhTffXgYhTffTXYTffTffYTffTNfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B154

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYTXYTffTggYTggTggXYTffTfgYTgfTggTXYTffTffYTggTggXYTffTffYTggTggYTNXYTNgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B155

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B156

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[4, 0, 0],"YTXYTggTNhNXYTffTggNTNXYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B157

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"XYTXYTffTggYTggTggXYTffTggYTggTggTNXYTNgNNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B158

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggNYTNhNXYTgfNYThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B159

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B160

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B161

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffThfYTXgYgTffgTXYhTffYTffTffXYgTffYTffTffXYTffTffYTffTXgYgTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B162

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5, 2, 0],[3, 0, 0, 0, 0],"YTXYhTffYTffTffXYfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B163

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[4, 0, 0],"YTXYTffTffYTNfNXYTffTffYTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B164

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 1, 0],[3, 0, 0, 0, 0],"YTXgYgTffhTXYTffTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B165

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 1, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTgfTXYTggTggNXYTgfTggYTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B166

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTffTNfYTggNXYTffTffYTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B167

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B167
