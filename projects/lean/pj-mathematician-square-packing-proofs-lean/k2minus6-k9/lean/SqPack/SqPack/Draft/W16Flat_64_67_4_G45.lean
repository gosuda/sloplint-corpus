import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G45

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1080

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1081

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1082

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1083

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThhThhYTXhYTggUXUYTggUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1084

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThXhYTgghThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1085

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1086

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThUTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1087

noncomputable def box : Box := ⟨33931264,33947648,35192832,35209216,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUXhYTgghTghYTXYTNgUNXYTggTggNTUXUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1088

noncomputable def box : Box := ⟨33931264,33939456,35192832,35209216,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1089

noncomputable def box : Box := ⟨33939456,33947648,35192832,35209216,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1090

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTghTggYThhThhXYThhThhYTUXUNThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1091

noncomputable def box : Box := ⟨33914880,33931264,35192832,35209216,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThhTghYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1092

noncomputable def box : Box := ⟨33914880,33931264,35209216,35225600,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1093

noncomputable def box : Box := ⟨33931264,33939456,35192832,35209216,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTXUYUUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1094

noncomputable def box : Box := ⟨33939456,33947648,35192832,35209216,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1095

noncomputable def box : Box := ⟨33931264,33939456,35192832,35209216,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1096

noncomputable def box : Box := ⟨33939456,33947648,35192832,35209216,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1097

noncomputable def box : Box := ⟨33931264,33947648,35209216,35225600,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUThhYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1098

noncomputable def box : Box := ⟨33931264,33939456,35209216,35225600,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUhhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1099

noncomputable def box : Box := ⟨33939456,33947648,35209216,35225600,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggThgXUYTggTggTXhYTghhXYTgghYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1100

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1101

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTghThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1102

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1103

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYThhTggYThhThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1103
