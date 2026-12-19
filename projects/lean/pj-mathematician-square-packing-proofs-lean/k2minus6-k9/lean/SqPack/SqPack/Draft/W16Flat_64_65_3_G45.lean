import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G45

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1080

noncomputable def box : Box := ⟨33669120,33685504,34439168,34471936,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1081

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1082

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1083

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1084

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1085

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1086

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTgggYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1087

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1088

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTUXYTgggYTggh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1089

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTghTggYThhTggXYThgTggYTghTggTXYTgghYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1090

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"XYThhTggYTXhYTggUXhYTggUThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1091

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThhTggYTXhYUhXhYUhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1092

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"XYTggTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1093

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"XYThhTggYTXUYUhUThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1094

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1095

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggUYTggTggXYTggUYThgTggTXhYTggUXhYTggh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1096

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1097

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1098

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[5, 0, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYThhTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1099

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"XYTUhThhYTNXYTNgTNgNTNXYTNgUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1100

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"XYThhThhYTXYTggUNXYTggUNTXUNXUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1101

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3],[5, 0, 0],"XYTUhTghYThUThU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1102

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYThhTXUhh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1103

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1103
