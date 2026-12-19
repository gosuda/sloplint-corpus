import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G4

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3, 1897, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 689, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B96

noncomputable def box : Box := ⟨33652736,33685504,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 0],"YTXYgTffYhTggXUYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B97

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 1, 0, 0],"XYTggTXgYhTgghYTXYUTgfYhTffUTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B98

noncomputable def box : Box := ⟨33619968,33652736,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0],"YTXYThgTNXUNYTNXhYhNNXYTggTUgYThgTNXYgNNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B99

noncomputable def box : Box := ⟨33652736,33685504,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"YTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B100

noncomputable def box : Box := ⟨33619968,33652736,33619968,33652736,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[3, 0],"TXYTggTggYTggTXgNgXYgTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B101

noncomputable def box : Box := ⟨33619968,33652736,33652736,33685504,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"XYTXUYhUUTUhYTNXYhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B102

noncomputable def box : Box := ⟨33619968,33652736,33652736,33685504,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"XYThgThhYTXUNUTNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B103

noncomputable def box : Box := ⟨33652736,33685504,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0],"YTXYTUgTNXYgNNYThgNXYTggTXgYgNhYTggTNXYUNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B104

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXgYTffTgfXfYgTffTXYTffTXgYghgYTggTXYgUYTggTggXYgTgfYhTggXYhTffYTgfTXghg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B105

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 1, 0, 0],"TXYTffTggYTXhhXgYhTffTXYUTgfYTggTggXUYTffTggXYTgfTggYThgTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B106

noncomputable def box : Box := ⟨33619968,33652736,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 1, 0, 0],"YTXhYhTggXgYhTgfTXYTggThhYThgTXhNXUYhTNgXYTgfTggYTggTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B107

noncomputable def box : Box := ⟨33652736,33685504,33619968,33652736,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 1, 0, 0],"TXYTggThgYTghTXYhNYhNXhYhTNgXYTggTggYTggTXhYhTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B108

noncomputable def box : Box := ⟨33652736,33685504,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"TXYTXUNXhNNNXYThhTNXUNYTNXUYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B109

noncomputable def box : Box := ⟨33619968,33652736,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 2, 0],"YThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B110

noncomputable def box : Box := ⟨33652736,33685504,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0],"TXYUTggYTggThhXYhTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B111

noncomputable def box : Box := ⟨33652736,33685504,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 2, 0],"TXYThgTXgYhNgYTXhYhNUTNXYhNNXYTggTggYThhTXUNXgYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B112

noncomputable def box : Box := ⟨33554432,33587200,33685504,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B113

noncomputable def box : Box := ⟨33587200,33619968,33685504,33718272,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B114

noncomputable def box : Box := ⟨33587200,33619968,33718272,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B115

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThXghThhYTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B116

noncomputable def box : Box := ⟨33554432,33587200,33751040,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B117

noncomputable def box : Box := ⟨33587200,33619968,33751040,33783808,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B118

noncomputable def box : Box := ⟨33587200,33619968,33783808,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B119

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B119
