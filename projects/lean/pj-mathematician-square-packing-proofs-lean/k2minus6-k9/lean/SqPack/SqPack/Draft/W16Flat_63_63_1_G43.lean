import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1032

noncomputable def box : Box := ⟨33234944,33243136,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYhTXYhNUUYhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1033

noncomputable def box : Box := ⟨33226752,33243136,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1034

noncomputable def box : Box := ⟨33243136,33259520,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1035

noncomputable def box : Box := ⟨33243136,33251328,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1036

noncomputable def box : Box := ⟨33251328,33259520,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1037

noncomputable def box : Box := ⟨33243136,33259520,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1038

noncomputable def box : Box := ⟨33226752,33234944,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTNUNYTNUNXYUTNUYUTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1039

noncomputable def box : Box := ⟨33234944,33243136,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYUTNUYUTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1040

noncomputable def box : Box := ⟨33226752,33243136,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUgYgTUg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1041

noncomputable def box : Box := ⟨33226752,33243136,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TNXYTXYTNNNYTNNNXYUNYUNNYTXYTNNNYTNNNXYUNYUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1042

noncomputable def box : Box := ⟨33243136,33251328,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YThgTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1043

noncomputable def box : Box := ⟨33251328,33259520,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YUTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1044

noncomputable def box : Box := ⟨33243136,33259520,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTUgYgTUg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1045

noncomputable def box : Box := ⟨33243136,33259520,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNNNYTNNNXYUNYUNNYTXYTNNNYTNNNXYUNYUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1046

noncomputable def box : Box := ⟨33226752,33259520,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1047

noncomputable def box : Box := ⟨33259520,33275904,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1048

noncomputable def box : Box := ⟨33259520,33267712,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1049

noncomputable def box : Box := ⟨33267712,33275904,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTUhUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1050

noncomputable def box : Box := ⟨33259520,33275904,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1051

noncomputable def box : Box := ⟨33275904,33292288,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1052

noncomputable def box : Box := ⟨33259520,33267712,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNhNYTNhNXYhTNUYhTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1053

noncomputable def box : Box := ⟨33267712,33275904,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNhNYTNhNXYhTNUYhTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1054

noncomputable def box : Box := ⟨33259520,33275904,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUgYgThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1055

noncomputable def box : Box := ⟨33259520,33275904,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNNNYTNNNXYUNYUNNYTXYTNNNYTNNNXYUNYUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1055
