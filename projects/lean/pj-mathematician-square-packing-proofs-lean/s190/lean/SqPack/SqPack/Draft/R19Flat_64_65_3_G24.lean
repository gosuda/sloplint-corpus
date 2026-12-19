import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G24

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B576

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B577

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B578

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhThhYTNXYTgghNTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B579

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUhThhYTXYUUNUThXhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B580

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B581

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B582

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTXhYUUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B583

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B584

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B585

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B586

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B587

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B588

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B589

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B590

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B591

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B592

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B593

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B594

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B595

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B596

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B597

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B598

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B599

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B599
