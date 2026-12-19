import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G43

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1032

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1033

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1034

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1035

noncomputable def box : Box := ⟨34111488,34144256,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1036

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1037

noncomputable def box : Box := ⟨34144256,34177024,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYThgTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1038

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYUTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1039

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"XYTgfTUhYTffTXUYfUXYgTffU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1040

noncomputable def box : Box := ⟨34177024,34209792,33849344,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1041

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"TXYTggThhYTffThXhUXYTggThhYTffThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1042

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYTggNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1043

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYghUhYTffThhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1044

noncomputable def box : Box := ⟨34177024,34209792,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYTggNYUNNXYTXYhNYTggNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1045

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1046

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1047

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1048

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThhYTggThhXYTggThgYTffThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1049

noncomputable def box : Box := ⟨34111488,34144256,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1050

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1051

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1052

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTghTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1053

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1054

noncomputable def box : Box := ⟨34111488,34127872,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThXYggUTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1055

noncomputable def box : Box := ⟨34127872,34144256,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYghhhTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1055
