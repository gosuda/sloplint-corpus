import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G5

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B120

noncomputable def box : Box := ⟨33243136,33259520,35192832,35225600,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B121

noncomputable def box : Box := ⟨33226752,33243136,35192832,35209216,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B122

noncomputable def box : Box := ⟨33226752,33243136,35209216,35225600,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYUTggYThgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B123

noncomputable def box : Box := ⟨33243136,33259520,35192832,35225600,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B124

noncomputable def box : Box := ⟨33226752,33243136,35225600,35241984,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B125

noncomputable def box : Box := ⟨33226752,33243136,35241984,35258368,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B126

noncomputable def box : Box := ⟨33243136,33259520,35225600,35258368,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B127

noncomputable def box : Box := ⟨33226752,33243136,35225600,35241984,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgThhXYTggUYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B128

noncomputable def box : Box := ⟨33226752,33243136,35241984,35258368,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B129

noncomputable def box : Box := ⟨33243136,33259520,35225600,35258368,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B130

noncomputable def box : Box := ⟨33259520,33292288,35192832,35258368,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B131

noncomputable def box : Box := ⟨33226752,33243136,35192832,35225600,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYThhThghTXgYTggUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B132

noncomputable def box : Box := ⟨33243136,33259520,35192832,35209216,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B133

noncomputable def box : Box := ⟨33243136,33259520,35209216,35225600,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYTUhTUhXYTghTghYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B134

noncomputable def box : Box := ⟨33226752,33259520,35192832,35225600,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYThhThhhTXUYThhThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B135

noncomputable def box : Box := ⟨33226752,33243136,35225600,35258368,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B136

noncomputable def box : Box := ⟨33243136,33259520,35225600,35241984,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTUhTUhXYTghTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B137

noncomputable def box : Box := ⟨33243136,33259520,35241984,35258368,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B138

noncomputable def box : Box := ⟨33226752,33243136,35225600,35258368,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B139

noncomputable def box : Box := ⟨33243136,33259520,35225600,35241984,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B140

noncomputable def box : Box := ⟨33243136,33259520,35241984,35258368,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThgXhYThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B141

noncomputable def box : Box := ⟨33259520,33292288,35192832,35225600,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B142

noncomputable def box : Box := ⟨33259520,33275904,35192832,35209216,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B143

noncomputable def box : Box := ⟨33259520,33275904,35209216,35225600,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B143
