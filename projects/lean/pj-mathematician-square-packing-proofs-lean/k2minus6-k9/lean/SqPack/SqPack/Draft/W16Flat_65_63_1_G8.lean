import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B192

noncomputable def box : Box := ⟨34340864,34373632,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhUXYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B193

noncomputable def box : Box := ⟨34340864,34373632,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B194

noncomputable def box : Box := ⟨34340864,34373632,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNXUYhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B195

noncomputable def box : Box := ⟨34373632,34390016,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYUTNhYUTNhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B196

noncomputable def box : Box := ⟨34390016,34406400,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYUTNhYUTNhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B197

noncomputable def box : Box := ⟨34373632,34406400,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B198

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B199

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYUNYUNXYhThhYhThhNYTXYUNYThhNXYhThhYhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B200

noncomputable def box : Box := ⟨34340864,34373632,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YThgTXYThgTXYThgNYThhNXYhTNgYhTNgYThgTXYThhNYThhNXYhTNgYhTNgXYTggTggYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B201

noncomputable def box : Box := ⟨34373632,34406400,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"Thg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B202

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTUgTXYThhNYThhNXYhTNgYhTNhYTUgTXYThhNYThhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B203

noncomputable def box : Box := ⟨34373632,34406400,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTggThgYTggTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B204

noncomputable def box : Box := ⟨34406400,34471936,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[],"TXYfTggYfTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B205

noncomputable def box : Box := ⟨34406400,34422784,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUTNhYUTNhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B206

noncomputable def box : Box := ⟨34422784,34439168,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YTggTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B207

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B208

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B209

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYThhNYThhNXYhThhYhThhNYTXYThhNYThhNXYhThhYhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B210

noncomputable def box : Box := ⟨34439168,34455552,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYUTNUYUTNUXYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B211

noncomputable def box : Box := ⟨34455552,34471936,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTggTXYUTNUYUTNUXYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B212

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYhThhYhTXUYhhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B213

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B214

noncomputable def box : Box := ⟨34439168,34455552,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B215

noncomputable def box : Box := ⟨34455552,34471936,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B215
