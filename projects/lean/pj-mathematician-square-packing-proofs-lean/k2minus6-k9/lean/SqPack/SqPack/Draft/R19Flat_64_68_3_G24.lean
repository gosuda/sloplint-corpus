import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G24

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B576

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTXhYhhhTghYTXYUUNUThXhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B577

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B578

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B579

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThhThUYTUUTXUYUhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B580

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTXUhhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B581

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B582

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B583

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B584

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B585

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B586

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B587

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B588

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B589

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B590

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B591

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B592

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B593

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B594

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B595

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B596

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B597

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B598

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B599

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B599
