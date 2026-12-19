import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G5

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B120

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXUNXhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B121

noncomputable def box : Box := ⟨33619968,33652736,33685504,33718272,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTUUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B122

noncomputable def box : Box := ⟨33619968,33652736,33718272,33751040,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUUNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B123

noncomputable def box : Box := ⟨33652736,33685504,33685504,33751040,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B124

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXUNXhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B125

noncomputable def box : Box := ⟨33619968,33652736,33751040,33783808,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTUhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B126

noncomputable def box : Box := ⟨33619968,33652736,33783808,33816576,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUUTUUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B127

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B128

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUgTXgghYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B129

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXUYTggTggXgUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B130

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B131

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTghYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B132

noncomputable def box : Box := ⟨33619968,33652736,33685504,33718272,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXUNXhNTXUNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B133

noncomputable def box : Box := ⟨33619968,33652736,33718272,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYTXhNXhNTXUNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B134

noncomputable def box : Box := ⟨33652736,33685504,33685504,33751040,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B135

noncomputable def box : Box := ⟨33619968,33652736,33685504,33751040,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B136

noncomputable def box : Box := ⟨33652736,33685504,33685504,33718272,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXYggYhTNgXgYgTggTXhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B137

noncomputable def box : Box := ⟨33652736,33685504,33718272,33751040,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B138

noncomputable def box : Box := ⟨33619968,33652736,33751040,33783808,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNXhNTXhNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B139

noncomputable def box : Box := ⟨33619968,33652736,33783808,33816576,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXUNXhNTXUNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B140

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B141

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B142

noncomputable def box : Box := ⟨33652736,33685504,33751040,33783808,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B143

noncomputable def box : Box := ⟨33652736,33685504,33783808,33816576,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXgNUTXhNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B143
