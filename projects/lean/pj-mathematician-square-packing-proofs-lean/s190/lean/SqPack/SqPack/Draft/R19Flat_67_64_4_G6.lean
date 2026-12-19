import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B144

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B145

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B146

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYThhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B147

noncomputable def box : Box := ⟨35520512,35651584,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B148

noncomputable def box : Box := ⟨35520512,35586048,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTffTggYTffTggNYTXYTggNYTggNXYTffTggYTffTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B149

noncomputable def box : Box := ⟨35586048,35651584,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTffTggYTffTggNYTXYTggNYTggNXYTffTggYTffTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B150

noncomputable def box : Box := ⟨35127296,35258368,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 1],"YTXYTeeTffYTeeTffXYTefTffYTeeTffTXYTffTgfYTffTgfXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B151

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1],"TXYTeeTffYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B152

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 9],"TXYTffTffYTffTgUXYTffTfhYTggTXUYgTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B153

noncomputable def box : Box := ⟨35127296,35258368,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTeeTffYTffTfgXYTffTffYTggTXhYgTeeXYgTeeYhTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B154

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTggTUXhYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B155

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTfgTXhYgTeeXYgTeeYTeeTeeYTXfYgTeeXhYhTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B156

noncomputable def box : Box := ⟨35258368,35323904,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYgTefTXYhTeeYTeeTefXYTefTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B157

noncomputable def box : Box := ⟨35323904,35389440,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTeeYTefTeeXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTffTffYTffTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B158

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTeeTfeYTeeTeeXYTeeTeeYUTeeTXYTffTUhYTffTUhXYTffTggYTffTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B159

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYgTeeYfTeeTXYTffTXUYgUUYTefTXYgTeeUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B160

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTefYfTeeXYgTffYgTeeTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B161

noncomputable def box : Box := ⟨35192832,35258368,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTeeYfTeeXYfTeeYgTefTXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B162

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B163

noncomputable def box : Box := ⟨35127296,35192832,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B164

noncomputable def box : Box := ⟨35127296,35192832,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B165

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B166

noncomputable def box : Box := ⟨35192832,35258368,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTffTffYTffTfgXYTffTgfYTffTffTNXYTNgNYTNgNYTXYTffTgfYTffTffXYhTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B167

noncomputable def box : Box := ⟨35192832,35258368,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B167
