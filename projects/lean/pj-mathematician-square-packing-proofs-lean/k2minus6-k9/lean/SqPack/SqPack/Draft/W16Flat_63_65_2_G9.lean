import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G9

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B216

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B217

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B218

noncomputable def box : Box := ⟨33357824,33390592,34275328,34308096,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B219

noncomputable def box : Box := ⟨33357824,33390592,34308096,34340864,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B220

noncomputable def box : Box := ⟨33390592,33423360,34275328,34340864,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B221

noncomputable def box : Box := ⟨33423360,33554432,34078720,34340864,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B222

noncomputable def box : Box := ⟨33292288,33554432,34340864,34603008,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B223

noncomputable def box : Box := ⟨33292288,33357824,34340864,34406400,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B224

noncomputable def box : Box := ⟨33292288,33325056,34340864,34373632,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B225

noncomputable def box : Box := ⟨33292288,33325056,34373632,34406400,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B226

noncomputable def box : Box := ⟨33292288,33325056,34373632,34406400,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B227

noncomputable def box : Box := ⟨33325056,33357824,34340864,34406400,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B228

noncomputable def box : Box := ⟨33292288,33357824,34406400,34471936,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0],[1, 0, 0],"XYTNXYTXUNXhYTNgTNgTXUNXhYTNgTNgNTNXYTXUNXhYTNgTNgTXYUTNgNXhYTNgTNgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B229

noncomputable def box : Box := ⟨33292288,33325056,34406400,34439168,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYThhThXggYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B230

noncomputable def box : Box := ⟨33292288,33325056,34439168,34471936,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0],[1, 0, 0],"TXYThgThgYTNXhNTNXhNXYTgghYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B231

noncomputable def box : Box := ⟨33325056,33357824,34406400,34471936,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgUNTNXUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B232

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B233

noncomputable def box : Box := ⟨33292288,33325056,34340864,34406400,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYThgThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B234

noncomputable def box : Box := ⟨33325056,33357824,34340864,34373632,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B235

noncomputable def box : Box := ⟨33325056,33357824,34373632,34406400,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B236

noncomputable def box : Box := ⟨33292288,33357824,34340864,34406400,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B237

noncomputable def box : Box := ⟨33292288,33325056,34406400,34471936,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B238

noncomputable def box : Box := ⟨33325056,33357824,34406400,34439168,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B239

noncomputable def box : Box := ⟨33325056,33357824,34439168,34471936,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggThgNXhYTNgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B239
