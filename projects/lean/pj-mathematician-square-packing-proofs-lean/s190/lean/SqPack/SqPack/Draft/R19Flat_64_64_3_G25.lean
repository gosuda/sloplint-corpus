import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B600

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhTXYhNYhNUYThhTXYhNYhNUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B601

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhTXYhNYhNUYThhTXYhNYhNUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B602

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B603

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B604

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B605

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B606

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B607

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B608

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThXhhTXYhNYhNUYTXYhhhhTXYhNYhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B609

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B610

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThXYhhUTNXYhNYhNYTXYhhUhTNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B611

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhNYhNUYThhTXYhNYUNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B612

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B613

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"TXYThhTUhYThgTUXhYhhXYTggThXYghhYTggTXYhhhh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B614

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B615

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"XYThgTXUYhUXYhTggUYTggTXYhTggUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B616

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B617

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0],"TNXYTNXYTffNYhNNYTNXYhNYgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B618

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B619

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgTggYTggTggXYTggTggYTggTXghh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B620

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B621

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0],"TXYTggTgXYgghYTggTUhXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B622

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUXhYhhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B623

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B623
