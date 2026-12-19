import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G3

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B72

noncomputable def box : Box := ⟨33226752,33292288,33554432,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B73

noncomputable def box : Box := ⟨33161216,33193984,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B74

noncomputable def box : Box := ⟨33193984,33210368,33554432,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B75

noncomputable def box : Box := ⟨33210368,33226752,33554432,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYThhThhXgYUTggTXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B76

noncomputable def box : Box := ⟨33193984,33226752,33554432,33587200,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XUYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B77

noncomputable def box : Box := ⟨33193984,33210368,33587200,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B78

noncomputable def box : Box := ⟨33210368,33226752,33587200,33603584,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B79

noncomputable def box : Box := ⟨33210368,33226752,33603584,33619968,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B80

noncomputable def box : Box := ⟨33193984,33226752,33587200,33619968,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XUYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B81

noncomputable def box : Box := ⟨33161216,33226752,33554432,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B82

noncomputable def box : Box := ⟨33161216,33193984,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B83

noncomputable def box : Box := ⟨33193984,33210368,33619968,33652736,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B84

noncomputable def box : Box := ⟨33210368,33226752,33619968,33652736,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhThhXhUTXUYThhThhXhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B85

noncomputable def box : Box := ⟨33193984,33226752,33619968,33652736,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XUYTUhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B86

noncomputable def box : Box := ⟨33193984,33210368,33652736,33685504,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B87

noncomputable def box : Box := ⟨33210368,33226752,33652736,33685504,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B88

noncomputable def box : Box := ⟨33193984,33226752,33652736,33685504,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYUTggYTUgTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B89

noncomputable def box : Box := ⟨33161216,33226752,33619968,33685504,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B90

noncomputable def box : Box := ⟨33226752,33243136,33554432,33570816,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B91

noncomputable def box : Box := ⟨33226752,33243136,33570816,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B92

noncomputable def box : Box := ⟨33243136,33259520,33554432,33587200,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B93

noncomputable def box : Box := ⟨33226752,33243136,33554432,33570816,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThgThhXhYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B94

noncomputable def box : Box := ⟨33226752,33243136,33570816,33587200,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B95

noncomputable def box : Box := ⟨33243136,33259520,33554432,33587200,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B95
