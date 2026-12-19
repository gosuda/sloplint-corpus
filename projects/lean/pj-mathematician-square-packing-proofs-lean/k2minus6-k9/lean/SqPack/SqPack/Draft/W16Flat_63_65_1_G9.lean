import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G9

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B216

noncomputable def box : Box := ⟨33095680,33128448,34537472,34603008,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXhYTXhYTNhTNhhTXhYTNhTNhhhTXgYTXhYTNhTNhhTXhYTNhTNhhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B217

noncomputable def box : Box := ⟨33128448,33161216,34537472,34570240,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B218

noncomputable def box : Box := ⟨33128448,33161216,34570240,34603008,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B219

noncomputable def box : Box := ⟨33095680,33128448,34537472,34603008,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B220

noncomputable def box : Box := ⟨33128448,33161216,34537472,34570240,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYUUYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B221

noncomputable def box : Box := ⟨33128448,33161216,34570240,34603008,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNhXgYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B222

noncomputable def box : Box := ⟨33161216,33292288,34340864,34471936,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B223

noncomputable def box : Box := ⟨33161216,33226752,34340864,34406400,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B224

noncomputable def box : Box := ⟨33161216,33226752,34406400,34471936,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B225

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B226

noncomputable def box : Box := ⟨33161216,33292288,34471936,34603008,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B227

noncomputable def box : Box := ⟨33161216,33226752,34471936,34537472,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNhNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B228

noncomputable def box : Box := ⟨33161216,33226752,34537472,34603008,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTNXYTXYTNgTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B229

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B230

noncomputable def box : Box := ⟨33292288,33554432,34078720,34603008,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B230
