import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B96

noncomputable def box : Box := ⟨35389440,35422208,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B97

noncomputable def box : Box := ⟨35422208,35454976,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B98

noncomputable def box : Box := ⟨35389440,35454976,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTggYhTXYhTNXYgNYgNYhTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B99

noncomputable def box : Box := ⟨35454976,35520512,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B100

noncomputable def box : Box := ⟨35454976,35487744,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B101

noncomputable def box : Box := ⟨35487744,35520512,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B102

noncomputable def box : Box := ⟨35454976,35487744,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYhTNXYgNYgNYhTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B103

noncomputable def box : Box := ⟨35487744,35520512,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYhTNUYhTNUXUYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B104

noncomputable def box : Box := ⟨35389440,35520512,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B105

noncomputable def box : Box := ⟨35520512,35553280,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYThgTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B106

noncomputable def box : Box := ⟨35553280,35586048,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B107

noncomputable def box : Box := ⟨35520512,35586048,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B108

noncomputable def box : Box := ⟨35520512,35586048,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B109

noncomputable def box : Box := ⟨35520512,35553280,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B110

noncomputable def box : Box := ⟨35553280,35586048,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B111

noncomputable def box : Box := ⟨35586048,35618816,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B112

noncomputable def box : Box := ⟨35618816,35651584,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B113

noncomputable def box : Box := ⟨35586048,35651584,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B114

noncomputable def box : Box := ⟨35586048,35651584,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B115

noncomputable def box : Box := ⟨35586048,35618816,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B116

noncomputable def box : Box := ⟨35618816,35651584,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B117

noncomputable def box : Box := ⟨35520512,35586048,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B118

noncomputable def box : Box := ⟨35520512,35553280,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.B119

noncomputable def box : Box := ⟨35553280,35586048,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_1.B119
