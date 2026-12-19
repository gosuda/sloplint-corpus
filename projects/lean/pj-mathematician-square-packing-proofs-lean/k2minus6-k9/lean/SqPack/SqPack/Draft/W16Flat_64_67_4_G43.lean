import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G43

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1032

noncomputable def box : Box := ⟨33939456,33947648,35127296,35143680,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1033

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1034

noncomputable def box : Box := ⟨33931264,33939456,35143680,35151872,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1035

noncomputable def box : Box := ⟨33931264,33939456,35151872,35160064,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1036

noncomputable def box : Box := ⟨33939456,33947648,35143680,35160064,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1037

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1038

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1039

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1040

noncomputable def box : Box := ⟨33931264,33939456,35127296,35143680,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1041

noncomputable def box : Box := ⟨33939456,33947648,35127296,35143680,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXUYThhThhTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1042

noncomputable def box : Box := ⟨33931264,33939456,35127296,35143680,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1043

noncomputable def box : Box := ⟨33939456,33947648,35127296,35143680,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYThhTggXUYThhTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1044

noncomputable def box : Box := ⟨33931264,33939456,35143680,35160064,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1045

noncomputable def box : Box := ⟨33939456,33947648,35143680,35160064,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1046

noncomputable def box : Box := ⟨33931264,33939456,35143680,35160064,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1047

noncomputable def box : Box := ⟨33939456,33947648,35143680,35160064,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1048

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1049

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0, 0, 0],"TXYThhTghYThhThUXYThgThgYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1050

noncomputable def box : Box := ⟨33931264,33939456,35160064,35168256,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1051

noncomputable def box : Box := ⟨33931264,33939456,35168256,35176448,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1052

noncomputable def box : Box := ⟨33939456,33947648,35160064,35176448,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1053

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1054

noncomputable def box : Box := ⟨33931264,33939456,35176448,35184640,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1055

noncomputable def box : Box := ⟨33931264,33939456,35184640,35192832,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1055
