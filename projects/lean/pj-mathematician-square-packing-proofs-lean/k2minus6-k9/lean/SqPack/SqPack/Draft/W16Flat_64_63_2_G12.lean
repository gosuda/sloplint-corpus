import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B288

noncomputable def box : Box := ⟨33882112,33914880,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B289

noncomputable def box : Box := ⟨33882112,33914880,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B290

noncomputable def box : Box := ⟨33914880,33947648,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B291

noncomputable def box : Box := ⟨33914880,33947648,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B292

noncomputable def box : Box := ⟨33882112,33914880,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTgfThhYTgfThhXYhTgfYhTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B293

noncomputable def box : Box := ⟨33914880,33947648,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YTUgTXYTgfThhYTggThhXYUTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B294

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B295

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B296

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B297

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B298

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B299

noncomputable def box : Box := ⟨33947648,33980416,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B300

noncomputable def box : Box := ⟨33947648,33980416,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B301

noncomputable def box : Box := ⟨33947648,33980416,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B302

noncomputable def box : Box := ⟨33980416,34013184,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B303

noncomputable def box : Box := ⟨33980416,34013184,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B304

noncomputable def box : Box := ⟨33980416,34013184,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B305

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B306

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B307

noncomputable def box : Box := ⟨34013184,34045952,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B308

noncomputable def box : Box := ⟨34013184,34045952,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B309

noncomputable def box : Box := ⟨34013184,34045952,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B310

noncomputable def box : Box := ⟨34045952,34078720,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B311

noncomputable def box : Box := ⟨34045952,34078720,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B311
