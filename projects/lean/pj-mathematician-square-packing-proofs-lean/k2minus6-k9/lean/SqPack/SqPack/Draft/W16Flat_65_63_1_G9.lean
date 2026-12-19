import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B216

noncomputable def box : Box := ⟨34406400,34439168,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[2, 0],"ThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B217

noncomputable def box : Box := ⟨34406400,34422784,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTUgTXYTUhNYTUhNXYUTNhYUTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B218

noncomputable def box : Box := ⟨34422784,34439168,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTUhNYTUhNXYUTNhYUTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B219

noncomputable def box : Box := ⟨34406400,34439168,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTggTXYgUYgTgggYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B220

noncomputable def box : Box := ⟨34439168,34471936,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"TUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B221

noncomputable def box : Box := ⟨34439168,34455552,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTUUTXYTUhNYTUhNXYUTNhYThgTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B222

noncomputable def box : Box := ⟨34455552,34471936,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B223

noncomputable def box : Box := ⟨34439168,34471936,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B224

noncomputable def box : Box := ⟨34340864,34471936,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B225

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B226

noncomputable def box : Box := ⟨34340864,34373632,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B227

noncomputable def box : Box := ⟨34373632,34406400,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNhNYTNhNXYTggTNUYThgTNUNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B228

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B229

noncomputable def box : Box := ⟨34406400,34471936,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B230

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B231

noncomputable def box : Box := ⟨34406400,34422784,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYTNUNXYThgTNUYThgTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B232

noncomputable def box : Box := ⟨34422784,34439168,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTNUNYTNUNXYThgTNUYThhTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B233

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B234

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B235

noncomputable def box : Box := ⟨34439168,34455552,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B236

noncomputable def box : Box := ⟨34455552,34471936,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B237

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B238

noncomputable def box : Box := ⟨34406400,34471936,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B239

noncomputable def box : Box := ⟨34471936,34504704,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B239
