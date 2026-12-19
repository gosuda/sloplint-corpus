import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B288

noncomputable def box : Box := ⟨34308096,34324480,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B289

noncomputable def box : Box := ⟨34308096,34324480,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B290

noncomputable def box : Box := ⟨34324480,34340864,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B291

noncomputable def box : Box := ⟨34324480,34340864,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B292

noncomputable def box : Box := ⟨34308096,34324480,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B293

noncomputable def box : Box := ⟨34308096,34324480,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B294

noncomputable def box : Box := ⟨34324480,34340864,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B295

noncomputable def box : Box := ⟨34324480,34340864,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B296

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B297

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B298

noncomputable def box : Box := ⟨34209792,34226176,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXYhThgYUThgXUYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B299

noncomputable def box : Box := ⟨34226176,34242560,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B300

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B301

noncomputable def box : Box := ⟨34209792,34226176,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2],"YTXYThhNYThhNXYTggThhYThgTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B302

noncomputable def box : Box := ⟨34226176,34242560,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B303

noncomputable def box : Box := ⟨34209792,34226176,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B304

noncomputable def box : Box := ⟨34209792,34226176,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTXUUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B305

noncomputable def box : Box := ⟨34226176,34242560,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B306

noncomputable def box : Box := ⟨34226176,34242560,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B307

noncomputable def box : Box := ⟨34242560,34258944,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B308

noncomputable def box : Box := ⟨34258944,34275328,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B309

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B310

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B311

noncomputable def box : Box := ⟨34242560,34258944,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B311
