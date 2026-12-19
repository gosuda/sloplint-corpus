import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G4

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B96

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B97

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXhUUThXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B98

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTNXYTNXYTggThhNTNXYTUhTXhNhNNTNXYTNXYTXhNXhNTXUNXhNNTNXYTXUNXhNTXhNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B99

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTUhTXgYTggTggUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B100

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXhYTggTggXgYTggTggTXYhTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B101

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTgfTgfYThhTXgYUTgfh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B102

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggThgNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B103

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B104

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTUhNXYTggThgYTNUTNXhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B105

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNXhYUhNXYThhThhYTNXUNTNXYUTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B106

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B107

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYThhThhXYUTgfYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B108

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXhNUTXhNXgNXYTggTggYThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B109

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B110

noncomputable def box : Box := ⟨33685504,33816576,35389440,35651584,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B111

noncomputable def box : Box := ⟨33816576,34078720,35127296,35651584,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B112

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXfYTffTffgTXgYTffTgfXfYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B113

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"XYTUgTXgYUTgggYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B114

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTgfYTXhNXgYTggTggTXYTgfTggNXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B115

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[0, 0, 0],"XYTXgUXfYhUTUXghYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B116

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfThgYTXYTggTffNXYhTffYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B117

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[1, 0],"YTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B118

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTffYThgTXgYTgfTgghXhYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B119

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTffTggYTXgYTggTggXgYhTggTXhYTggTggXgYTggTggXYUTffYTggTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B119
