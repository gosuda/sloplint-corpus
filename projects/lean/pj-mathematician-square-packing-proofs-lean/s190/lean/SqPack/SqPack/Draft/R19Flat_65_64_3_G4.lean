import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B96

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B97

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B98

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggTNgYTggTNgXYTggTggYTggTggYTUhTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B99

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTgfTggYTgfTggXYhTggYhTggYThgTXYTgfTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B100

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B101

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggTNgYTggTNgXYTggTggYTggTggYTUhTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B102

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTgfTggYTgfTggXYhTggYhTggYThXghTXYTgfTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B103

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B104

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B105

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B106

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B107

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"TXYThhTXYgTggYgTggUYThgTXYgTggYgTggUXYTggThgYTgfThXYggYgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B108

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B109

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B110

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B111

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B112

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUXhYghTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B113

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXhYghhTXYTgfTggYTgfTggXYhTggYhTggYThgTXYTgfTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B114

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B115

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXUYgUXYgTffUTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B116

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTgfYgTgfhTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B117

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThgTXYTgfTggYTggTggXYTgfTggYUTggYTgfTXYTggTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B118

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B119

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"XYTggTXYgTggYgTggUYTffTXYUTggYhTggXYgUYgTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B119
