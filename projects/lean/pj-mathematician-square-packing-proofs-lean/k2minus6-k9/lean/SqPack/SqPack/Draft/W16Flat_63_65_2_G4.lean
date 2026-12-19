import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G4

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B96

noncomputable def box : Box := ⟨33193984,33226752,34406400,34471936,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B97

noncomputable def box : Box := ⟨33161216,33193984,34406400,34471936,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUgTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B98

noncomputable def box : Box := ⟨33193984,33226752,34406400,34439168,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYUUYTXhNhTXUNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B99

noncomputable def box : Box := ⟨33193984,33226752,34439168,34471936,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYUTggYTXUNUTXhNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B100

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B101

noncomputable def box : Box := ⟨33161216,33226752,34340864,34406400,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 1, 0],[2, 0, 0],"TXYUhYTXgYTggThggTXgYThgThghXYUgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B102

noncomputable def box : Box := ⟨33161216,33226752,34406400,34471936,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"TXhYTXgYThgTgggTXgYTggThghXgYTgfTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B103

noncomputable def box : Box := ⟨33226752,33259520,34340864,34373632,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"TXYTXUNXgYTNgTNgTXUNXhYTNgTNhNXYTggThgYTNXUNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B104

noncomputable def box : Box := ⟨33226752,33259520,34373632,34406400,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"TXYTXYUUNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B105

noncomputable def box : Box := ⟨33259520,33292288,34340864,34406400,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B106

noncomputable def box : Box := ⟨33226752,33259520,34340864,34406400,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"YTXUYTUgThXghXgYTggTggTXhYThgThgXgYTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B107

noncomputable def box : Box := ⟨33259520,33292288,34340864,34406400,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[3, 0],"YTXYTNXYTNgTNgNTNXYTNghNNXYTXhYTNhTNhhTXhYTNhTNghNTXYTNXUNTNXUNNXYTXgYTNgTNghTXgYTNgTNggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B108

noncomputable def box : Box := ⟨33226752,33292288,34406400,34471936,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"XYTXYTXYTNgTNgNXhYTNhTNgTXYTNgTNgNXgYTNgTNgNXYThgTggYTNXhNTNXhNTXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B109

noncomputable def box : Box := ⟨33226752,33259520,34406400,34471936,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0],"YTXhYThgTUgUTXhYTUgTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B110

noncomputable def box : Box := ⟨33259520,33292288,34406400,34439168,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXYUUNNXYTXhYTNgTNhhTXhYTNgTNghN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B111

noncomputable def box : Box := ⟨33259520,33292288,34439168,34471936,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B112

noncomputable def box : Box := ⟨33161216,33193984,34471936,34504704,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUgTUgYTNXUNTNXUNXgYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B113

noncomputable def box : Box := ⟨33161216,33193984,34504704,34537472,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTUgYTNXhNTNXUNXhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B114

noncomputable def box : Box := ⟨33193984,33226752,34471936,34537472,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B115

noncomputable def box : Box := ⟨33161216,33193984,34471936,34537472,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0],[3, 0],"YThgTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B116

noncomputable def box : Box := ⟨33193984,33226752,34471936,34504704,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 0],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNXgYUThgTXUNXgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B117

noncomputable def box : Box := ⟨33193984,33226752,34504704,34537472,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhYTNhTNhhTXhYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B118

noncomputable def box : Box := ⟨33193984,33226752,34504704,34537472,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTggYTXhNXhUTXUNXgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B119

noncomputable def box : Box := ⟨33161216,33193984,34537472,34570240,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhThgYTNXUNTNXhNXhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B119
