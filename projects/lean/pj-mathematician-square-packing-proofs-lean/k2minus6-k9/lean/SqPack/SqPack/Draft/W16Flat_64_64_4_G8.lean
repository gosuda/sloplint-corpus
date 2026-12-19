import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B192

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTXYhNYTggNXhYUNNYTXYTggNYTggNXYTggNYTggNNXYTXgYgTgghTNXYhNNYTXYhTNgYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B193

noncomputable def box : Box := ⟨33947648,33980416,33947648,33980416,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B194

noncomputable def box : Box := ⟨33947648,33980416,33980416,34013184,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTggTXYghYTffTgfXUYhUYTXYgTNgNXhYhNTNXYTNfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B195

noncomputable def box : Box := ⟨33947648,33980416,33980416,34013184,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXgYgTffhYTUgTXYUTffNXYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B196

noncomputable def box : Box := ⟨33980416,34013184,33947648,33980416,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTggTXYgNYTNgNXhYhNYTXYgTggYgTggXhUTNXYTNgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B197

noncomputable def box : Box := ⟨33980416,34013184,33947648,33980416,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTggTUgYTXgYgTgghTXYUNYTggNXYhNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B198

noncomputable def box : Box := ⟨33980416,34013184,33980416,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"TNXYTNXYgNNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B199

noncomputable def box : Box := ⟨33947648,33980416,34013184,34045952,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTggTggNXYTggTgfNTXYTggTggNXYTgfTffNNXYTXUNXhYTffTffTXUNXhYTffTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B200

noncomputable def box : Box := ⟨33947648,33980416,34045952,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTggTgfNXYTffTffNTXYTgfTffNXYTffTffNNXYTXhNXhYTffTffTXUNXhYTgfTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B201

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B202

noncomputable def box : Box := ⟨33947648,33980416,34013184,34045952,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXgYTffTffUTXhYTffTffUNXYThhTUhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B203

noncomputable def box : Box := ⟨33947648,33980416,34045952,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTffTffUTXhYTffTggUNXYThhThhYTXYTNfTNfNXYTffTffNTXYTNgTNgNXYTgfTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B204

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B205

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B206

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B207

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B208

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B209

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B210

noncomputable def box : Box := ⟨33947648,33980416,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYgTffYTfeTffTXYTffTggYTggTXUYUNXhYhTffXYTffTggYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B211

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTXhYUNXgYhTgfXYTfeTggYTggThgTXYTXhNXgYgNNNXYThgTXYhNNXYgTNfNYTXYhNNXYgNYTNfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B212

noncomputable def box : Box := ⟨33947648,33980416,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYgTffYTeeTffXhYgTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B213

noncomputable def box : Box := ⟨33980416,34013184,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTeeTffYTffTggXYTeeTffYTffTggTXYTggTXhYhNXhYhNYTXhYhNXhYhNNXYTggThhYThhTXYhNNXYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B214

noncomputable def box : Box := ⟨33947648,33980416,34013184,34045952,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTffTffNXUYTNgNTXYTffTffNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B215

noncomputable def box : Box := ⟨33947648,33980416,34013184,34045952,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[0, 0, 0, 0],"XYThhTggYTXhYTggTggXYhhYTffTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B215
