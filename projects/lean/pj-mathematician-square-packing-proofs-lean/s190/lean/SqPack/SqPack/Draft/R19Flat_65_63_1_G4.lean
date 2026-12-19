import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 143, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B96

noncomputable def box : Box := ⟨34340864,34471936,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B97

noncomputable def box : Box := ⟨34340864,34406400,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B98

noncomputable def box : Box := ⟨34340864,34373632,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B99

noncomputable def box : Box := ⟨34373632,34406400,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTNXYTNXYUNYUNNYTNXYUNYUNNA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B100

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B101

noncomputable def box : Box := ⟨34406400,34471936,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B102

noncomputable def box : Box := ⟨34471936,34504704,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B103

noncomputable def box : Box := ⟨34471936,34488320,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B104

noncomputable def box : Box := ⟨34488320,34504704,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B105

noncomputable def box : Box := ⟨34471936,34488320,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B106

noncomputable def box : Box := ⟨34488320,34504704,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B107

noncomputable def box : Box := ⟨34504704,34537472,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[2],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B108

noncomputable def box : Box := ⟨34504704,34521088,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B109

noncomputable def box : Box := ⟨34521088,34537472,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B110

noncomputable def box : Box := ⟨34504704,34521088,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B111

noncomputable def box : Box := ⟨34521088,34537472,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B112

noncomputable def box : Box := ⟨34471936,34504704,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0],[5, 0],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B113

noncomputable def box : Box := ⟨34471936,34488320,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXUYhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B114

noncomputable def box : Box := ⟨34488320,34504704,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B115

noncomputable def box : Box := ⟨34471936,34504704,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[1, 0, 0, 0, 0, 0],"XYghYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B116

noncomputable def box : Box := ⟨34504704,34537472,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0],[],"g"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B117

noncomputable def box : Box := ⟨34504704,34521088,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B118

noncomputable def box : Box := ⟨34521088,34537472,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YhTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B119

noncomputable def box : Box := ⟨34504704,34537472,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2],[],"XYgUYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B119
