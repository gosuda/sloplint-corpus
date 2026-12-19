import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G22

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B528

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B529

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B530

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B531

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B532

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B533

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B534

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B535

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B536

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B537

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B538

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXUNUTXUNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B539

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B540

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B541

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B542

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B543

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B544

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B545

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B546

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThgThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B547

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B548

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B549

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B550

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B551

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B551
