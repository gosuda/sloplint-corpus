import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G44

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7, 47, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1056

noncomputable def box : Box := ⟨33275904,33292288,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"XYUTXYTNhNYTNhNXYhTNUYhTNhYUTXYTNhNYUNXYhTNhYhTNh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1057

noncomputable def box : Box := ⟨33275904,33292288,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1058

noncomputable def box : Box := ⟨33275904,33292288,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNNNYTNNNXYUNYhNNYTXYTNNNYTNNNXYhNYhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1059

noncomputable def box : Box := ⟨33259520,33292288,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1060

noncomputable def box : Box := ⟨33161216,33226752,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYgTggYghg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1061

noncomputable def box : Box := ⟨33161216,33177600,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1062

noncomputable def box : Box := ⟨33161216,33165312,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYUNYUNXYhTNUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1063

noncomputable def box : Box := ⟨33165312,33169408,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1064

noncomputable def box : Box := ⟨33161216,33169408,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"U"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1065

noncomputable def box : Box := ⟨33161216,33169408,33120256,33128448,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1066

noncomputable def box : Box := ⟨33161216,33165312,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1067

noncomputable def box : Box := ⟨33165312,33169408,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1068

noncomputable def box : Box := ⟨33169408,33173504,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1069

noncomputable def box : Box := ⟨33173504,33177600,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1070

noncomputable def box : Box := ⟨33169408,33177600,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"U"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1071

noncomputable def box : Box := ⟨33169408,33177600,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TNXYTXYTNUNYUNXYUNYUNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1072

noncomputable def box : Box := ⟨33161216,33169408,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"U"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1073

noncomputable def box : Box := ⟨33161216,33169408,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1074

noncomputable def box : Box := ⟨33161216,33169408,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1075

noncomputable def box : Box := ⟨33169408,33177600,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1076

noncomputable def box : Box := ⟨33169408,33177600,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1077

noncomputable def box : Box := ⟨33169408,33177600,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1078

noncomputable def box : Box := ⟨33177600,33193984,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Tgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1079

noncomputable def box : Box := ⟨33177600,33181696,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1079
