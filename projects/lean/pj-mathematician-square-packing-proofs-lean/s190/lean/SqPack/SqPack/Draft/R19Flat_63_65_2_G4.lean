import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G4

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 111, 43, 7, 59, 7, 231, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B96

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTffYTXgggTfXhYTfgfXYTffTXgffYThgTggTXgYTffTffXYTeffYTfUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B97

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 1, 0],[0, 0, 0, 2],"YTXYUhYTggTggXhYTggTggThXYhfYUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B98

noncomputable def box : Box := ⟨33226752,33259520,34340864,34406400,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"YThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B99

noncomputable def box : Box := ⟨33259520,33292288,34340864,34406400,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 3],"YTXYThgTggYTNUTNUXhYThgThgTXYTggTggYTNUTNUXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B100

noncomputable def box : Box := ⟨33226752,33292288,34340864,34406400,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"XYTggTggYTUhTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B101

noncomputable def box : Box := ⟨33226752,33259520,34406400,34471936,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0, 0],[1, 3],"YTggTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B102

noncomputable def box : Box := ⟨33259520,33292288,34406400,34471936,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 3],"YTXYUUYTNhTNhXUYTghThgTXYUTggYTNhTNhXgYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B103

noncomputable def box : Box := ⟨33226752,33292288,34406400,34471936,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[0, 0, 3],"XYTggUYTUgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B104

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[0, 0, 0, 2],"YTXhYTffTffXhYUUTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B105

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 3],"YTXYTgfTffYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B106

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 1, 0],[1, 3],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B107

noncomputable def box : Box := ⟨33226752,33292288,34471936,34537472,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 3],"XYTggTggYTXYTggTggYTNhTNhXgYTggTggTXYTggThgYTNUTNUXhYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B108

noncomputable def box : Box := ⟨33226752,33292288,34471936,34537472,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 3],"XgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B109

noncomputable def box : Box := ⟨33226752,33292288,34537472,34603008,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 3],"XYTggTggYTXYThgTggYTNUTNUXhYThgThgTXYTggTggYTNXgNTNUXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B110

noncomputable def box : Box := ⟨33226752,33292288,34537472,34603008,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 3],"XgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B111

noncomputable def box : Box := ⟨33161216,33292288,34471936,34603008,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2],"XYTgXYTfgeYTfhfTffYTXhYTffUXYTggfYTUghTXfYTffTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B112

noncomputable def box : Box := ⟨33292288,33554432,34078720,34340864,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B113

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"XYTNXYTNXgNTNXgNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B114

noncomputable def box : Box := ⟨33292288,33325056,34078720,34111488,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 3],"TXYThhThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B115

noncomputable def box : Box := ⟨33292288,33325056,34111488,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B116

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B117

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"XYTNXYTNXhNTNXhNNTNXYTNXgNTNXgNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B118

noncomputable def box : Box := ⟨33292288,33325056,34144256,34177024,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 3],"TXYThgThgNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B119

noncomputable def box : Box := ⟨33292288,33325056,34177024,34209792,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 3],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B119
