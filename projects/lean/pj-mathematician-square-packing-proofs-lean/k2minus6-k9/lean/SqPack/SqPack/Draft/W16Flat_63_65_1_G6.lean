import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G6

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B144

noncomputable def box : Box := ⟨33095680,33112064,34373632,34406400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgYTUgTUggTXgYTUgTUgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B145

noncomputable def box : Box := ⟨33112064,33128448,34373632,34406400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B146

noncomputable def box : Box := ⟨33128448,33161216,34340864,34406400,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B147

noncomputable def box : Box := ⟨33095680,33161216,34406400,34471936,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B148

noncomputable def box : Box := ⟨33095680,33128448,34406400,34439168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYThhThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B149

noncomputable def box : Box := ⟨33095680,33112064,34406400,34439168,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B150

noncomputable def box : Box := ⟨33112064,33128448,34406400,34439168,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B151

noncomputable def box : Box := ⟨33095680,33128448,34439168,34471936,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B152

noncomputable def box : Box := ⟨33095680,33112064,34439168,34471936,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B153

noncomputable def box : Box := ⟨33112064,33128448,34439168,34471936,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B154

noncomputable def box : Box := ⟨33128448,33161216,34406400,34471936,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B155

noncomputable def box : Box := ⟨33030144,33095680,34340864,34471936,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B156

noncomputable def box : Box := ⟨33095680,33128448,34340864,34406400,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"YTXhYTXhYTNhTNhhTXhYTNhTNhhhTXgYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B157

noncomputable def box : Box := ⟨33128448,33161216,34340864,34373632,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B158

noncomputable def box : Box := ⟨33128448,33161216,34373632,34406400,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B159

noncomputable def box : Box := ⟨33095680,33128448,34340864,34406400,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B160

noncomputable def box : Box := ⟨33128448,33161216,34340864,34373632,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TXUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B161

noncomputable def box : Box := ⟨33128448,33161216,34373632,34406400,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXUYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNhXgYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B162

noncomputable def box : Box := ⟨33095680,33128448,34406400,34471936,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"YTXhYTXhYTNhTNhhTXhYTNhTNhhhTXhYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B163

noncomputable def box : Box := ⟨33128448,33161216,34406400,34439168,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B164

noncomputable def box : Box := ⟨33128448,33161216,34439168,34471936,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B165

noncomputable def box : Box := ⟨33095680,33128448,34406400,34471936,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0],"YUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B166

noncomputable def box : Box := ⟨33128448,33161216,34406400,34439168,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXUYTXYThhThgNXhYTNhTNhTXYThgThgNXgYTNgTNgXgYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B167

noncomputable def box : Box := ⟨33128448,33161216,34439168,34471936,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"TXUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B167
