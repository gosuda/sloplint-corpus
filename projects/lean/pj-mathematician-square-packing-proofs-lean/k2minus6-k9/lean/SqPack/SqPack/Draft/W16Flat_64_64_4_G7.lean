import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1641, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1149]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B168

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B169

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B170

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B171

noncomputable def box : Box := ⟨33914880,33947648,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B172

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1],"TXYTffTffYTffThXhgXYTffTffYTffTXfgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B173

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXgYgTffXgYgTffTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B174

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B175

noncomputable def box : Box := ⟨33947648,33980416,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXgggTXYgTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B176

noncomputable def box : Box := ⟨33980416,34013184,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXUYTfeTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B177

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B178

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B179

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B180

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B181

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B182

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTeeTfeYTffTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B183

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXgYgTfehYTXgYgTfeXgYgTeeTXYTfeTffYTffTggXYhTeeYTeeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B184

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTfeTgfYThgTXYgTeeYTeeTeeXgYhTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B185

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B186

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTfgYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B187

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B188

noncomputable def box : Box := ⟨34013184,34045952,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTfeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B189

noncomputable def box : Box := ⟨34045952,34078720,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTeeYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B190

noncomputable def box : Box := ⟨33947648,33980416,33947648,33980416,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTUgYThgTXYgNNXhYhNXYTgfTggYTggTXgYgNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B191

noncomputable def box : Box := ⟨33947648,33980416,33980416,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYTXYgTggNXUYhNTXYTggTggNXYTggTggNNXYTXgYgTgghTXhYTNgNXhYTggTggYTNXYhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B191
