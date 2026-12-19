import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G23

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B552

noncomputable def box : Box := ⟨33718272,33751040,35946496,35979264,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B553

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B554

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B555

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B556

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B557

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B558

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B559

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B560

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B561

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B562

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B563

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B564

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B565

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B566

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B567

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B568

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B569

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B570

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B571

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B572

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B573

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B574

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B575

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"XYThUTggYTNXYTgghNTNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B575
