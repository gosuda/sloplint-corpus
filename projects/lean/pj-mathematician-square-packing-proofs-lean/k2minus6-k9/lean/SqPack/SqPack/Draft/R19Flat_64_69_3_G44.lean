import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G44

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1056

noncomputable def box : Box := ⟨33882112,33914880,36306944,36339712,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1057

noncomputable def box : Box := ⟨33882112,33914880,36339712,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1058

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1059

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1060

noncomputable def box : Box := ⟨33882112,33914880,36372480,36405248,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1061

noncomputable def box : Box := ⟨33882112,33914880,36405248,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1062

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1063

noncomputable def box : Box := ⟨33947648,34078720,36175872,36438016,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1064

noncomputable def box : Box := ⟨33816576,33882112,36438016,36503552,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[3, 0, 0],"XYTXYTXUNXYTgghYUTggTghNXYTUhThXhYTgghNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1065

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"XYThhTXYTgggYhUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1066

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1067

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYTXhNXYTgggNTgh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1068

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[3, 0, 0],"XYTUXUYhhTggYTXYUUNXUNThXhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1069

noncomputable def box : Box := ⟨33849344,33882112,36438016,36503552,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1070

noncomputable def box : Box := ⟨33816576,33882112,36503552,36569088,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1071

noncomputable def box : Box := ⟨33816576,33882112,36503552,36569088,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1072

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1073

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1074

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1075

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"XYThhThhYTXUYTggTggUTXUYTgghXYhhU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1076

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTXhYhhhYTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1077

noncomputable def box : Box := ⟨33849344,33882112,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1078

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1079

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1079
