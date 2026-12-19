import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1657, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 953, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B144

noncomputable def box : Box := ⟨34045952,34078720,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B145

noncomputable def box : Box := ⟨34045952,34078720,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B146

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B147

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTNXYTNfNNNNXYTXYTffNNXYhTffYTffNNNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B148

noncomputable def box : Box := ⟨33947648,33980416,33947648,33980416,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYTXhYhNhTXYTNfNNXYhTNgNYTXYhNNXhYhNNXYTggTXUYgNUYTXhYhNXgYhUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B149

noncomputable def box : Box := ⟨33947648,33980416,33980416,34013184,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TNXYTXYTNgNNXYUTggNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B150

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTNXYTXYTNgNNXYTgfNYTggNNYTNXYTNgNYTNgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B151

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B152

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"YTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B153

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],"YTXfYfTfefTXYTffTffYTffTffXYgTfeYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B154

noncomputable def box : Box := ⟨33882112,33947648,33816576,33947648,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTeeTffXYfTeeYTeeTffTXYTffTffYTffThhXYTffTffYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B155

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0],"XYTfeTXgYgTeeXfYfhYTXgYTeeTeeXfYgTeeTXYTeeTffYTffTgfXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B156

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 8],"YTXYTgfTggYTggThXgYggXYTffTgfYTffThgTXYTggTgfYThhThhXYTfgTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B157

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 1, 0],"YTXUYgTffUTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B158

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 1, 0],"YTXYTffTffYTffTggXYgTffYTffTgfTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B159

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 2, 0, 1, 1, 0],"YTggTXYgTffYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B160

noncomputable def box : Box := ⟨33914880,33947648,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYgTffYTffTffXhYhTffTXYTffTffYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B161

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B162

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTgfTgfYTggThgTXYTggTggYThhThhXYTffTggYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B163

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B164

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B165

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 2, 1, 0],"YTXYTeeTffYTffThgXYTeeTffYTffTffTXYTffTfgYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B166

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTggTXhYgTffXgYgTffYTXgYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B167

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTXghgYTggTXYgTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B167
