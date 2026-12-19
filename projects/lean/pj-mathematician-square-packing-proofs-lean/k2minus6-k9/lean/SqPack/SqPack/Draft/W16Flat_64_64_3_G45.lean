import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G45

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1903, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1080

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTXYTNXYhNNNNXYTXUYTNgNXhYhNTNXYUNNYTNXYTNgNNNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1081

noncomputable def box : Box := ⟨33751040,33783808,33751040,33783808,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYThhTXUNXhYUNYTXYTggNYTNhNXYhTggYTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1082

noncomputable def box : Box := ⟨33751040,33783808,33751040,33783808,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"XYThgTUhYTXhYTggTNgXhYhTggTNXYhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1083

noncomputable def box : Box := ⟨33751040,33783808,33783808,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYTNXYTggTNgNTNXYTNgTNgNNXYTXYhUNXhYUNTXUNXhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1084

noncomputable def box : Box := ⟨33783808,33816576,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"YTXYTNXYThhNYTNhNNYTNXYTNhNYTNhNNXYTXYThgNYThhNXYTggTNgYThhNNYTXYThhNYThhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1085

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThgTggYThhTUhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1086

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1087

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThgXYTggTffYTggTggTXYTgfTggYThgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1088

noncomputable def box : Box := ⟨33652736,33685504,33816576,33849344,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgThgYTXUNXhNTXhNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1089

noncomputable def box : Box := ⟨33652736,33685504,33849344,33882112,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThhThhYTXhNXhNTXUNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1090

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTffXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1091

noncomputable def box : Box := ⟨33652736,33685504,33816576,33849344,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1092

noncomputable def box : Box := ⟨33652736,33685504,33849344,33882112,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1093

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1094

noncomputable def box : Box := ⟨33652736,33685504,33882112,33914880,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgTggYTXhNXhNTXhNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1095

noncomputable def box : Box := ⟨33652736,33685504,33914880,33947648,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgThgYTXUNXhNTXhNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1096

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1097

noncomputable def box : Box := ⟨33652736,33685504,33882112,33914880,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1098

noncomputable def box : Box := ⟨33652736,33685504,33914880,33947648,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1099

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYThgTghXYTgfTgfYTggTggTXYTggTggYTggTggXYTffTffYThhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1100

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1101

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1102

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXghThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1103

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1103
