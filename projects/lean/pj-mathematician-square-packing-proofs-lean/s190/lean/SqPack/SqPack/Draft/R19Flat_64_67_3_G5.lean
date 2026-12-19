import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G5

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B120

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[1, 0, 0],"YTXUYTggTggXgYTffTffTXYTffTffYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B121

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B122

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgggTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B123

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B124

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B125

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXfYghgTXfYTffTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B126

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTgfTgfXYTffTffYTXghhThXfh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B127

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTgfTffTXhYTggTggXgYTffTggXYTffTggYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B128

noncomputable def box : Box := ⟨33685504,33816576,35127296,35258368,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TNXYTXYTNXYTNfTNgNTNXYTNgTNgNNXYTXYhUNXgNTXYTgfTggNXhNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B129

noncomputable def box : Box := ⟨33685504,33816576,35258368,35389440,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTgfNTXYTggTggNXYTffTffNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTgfNXYTffTffNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B130

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTffTffXfYTffhTXgYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B131

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTfXfYTfffTffYTXYTfffYTfhgXYTfhgYTffTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B132

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTggYTXYhTffYTggTgfXfYTffTffTXYTffTgfYTXgghThXggXYhUYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B133

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXfYhTffgTXgYTffTgfXfYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B134

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0],"TXYTXfYhTNfgTXgYTNgTNghNXYTgXfYTfffTggYTNXYTNfTNfNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B135

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[1, 0, 0],"TXYTXgYTNgTNgXgYTggTggTXYhTggYTNgTNgXgYTggTggNXYTggTXgYUTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B136

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B137

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0],"XYTXYTfffYhhhTggYTXYTffTfgNXYTffThfNTXgNXYTffgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B138

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0],"XYThgTgXgYggYTXYUUYTNgTNgXUYTggTggTXYTgggYTNgTNgXhYTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B139

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTXhNXgNTXYhTggNXhNXYTffTffYThUTXgYTNfTNfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B140

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B141

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggUYTNgTNgXUYTggTggTXYUUYTNgTNfXUYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B142

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTXgYTggTggXgYhUTXgYTffTffXfYTffUYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B143

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYUUYTNfTNgXhYTffTggTXYUUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B143
