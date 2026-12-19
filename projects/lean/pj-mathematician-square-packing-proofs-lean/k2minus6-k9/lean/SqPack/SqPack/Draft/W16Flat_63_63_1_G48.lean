import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G48

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 229, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1152

noncomputable def box : Box := ⟨33210368,33218560,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUNYUNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1153

noncomputable def box : Box := ⟨33218560,33226752,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUNYUNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1154

noncomputable def box : Box := ⟨33210368,33218560,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYTUhNYTUhNXYhTXYhNUUYhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1155

noncomputable def box : Box := ⟨33218560,33226752,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"YThgTXYTUhNYTUhNXYhTUhYhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1156

noncomputable def box : Box := ⟨33210368,33226752,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1157

noncomputable def box : Box := ⟨33161216,33193984,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TUg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1158

noncomputable def box : Box := ⟨33161216,33169408,33128448,33144832,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1159

noncomputable def box : Box := ⟨33169408,33177600,33128448,33144832,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1160

noncomputable def box : Box := ⟨33161216,33177600,33128448,33144832,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"h"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1161

noncomputable def box : Box := ⟨33161216,33169408,33144832,33153024,425984,438272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1162

noncomputable def box : Box := ⟨33161216,33169408,33144832,33153024,438272,450560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"XYTXUUhTNXYUNYTNhNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1163

noncomputable def box : Box := ⟨33161216,33169408,33153024,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1164

noncomputable def box : Box := ⟨33169408,33177600,33144832,33153024,425984,438272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1165

noncomputable def box : Box := ⟨33169408,33177600,33144832,33153024,438272,450560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1166

noncomputable def box : Box := ⟨33169408,33177600,33153024,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1167

noncomputable def box : Box := ⟨33161216,33169408,33144832,33153024,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYhTUgYhTXYhTNhYhTNhUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1168

noncomputable def box : Box := ⟨33161216,33169408,33153024,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 1, 0],"TXYTNUNYTNXYUNNNXYUUYTUgTNXUYhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1169

noncomputable def box : Box := ⟨33169408,33177600,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTXYhTUhYhTUhhTNXYTXYUNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1170

noncomputable def box : Box := ⟨33177600,33193984,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"TXYhTXYhThhUhYhTUhh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1171

noncomputable def box : Box := ⟨33177600,33185792,33144832,33153024,425984,438272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTNXYUNYUNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1172

noncomputable def box : Box := ⟨33177600,33185792,33144832,33153024,438272,450560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1173

noncomputable def box : Box := ⟨33177600,33185792,33153024,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1174

noncomputable def box : Box := ⟨33185792,33193984,33144832,33161216,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNUNXYTUhTNXYUNYUNYThhTNXYUNYUNN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1175

noncomputable def box : Box := ⟨33177600,33185792,33144832,33161216,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTUhYhTUhhTNXYTXYhNUhNYTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1175
