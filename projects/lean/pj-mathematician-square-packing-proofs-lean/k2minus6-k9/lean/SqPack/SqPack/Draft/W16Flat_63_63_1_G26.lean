import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 229, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B624

noncomputable def box : Box := ⟨33144832,33148928,33128448,33132544,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYUTNXUUYUTNUXUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B625

noncomputable def box : Box := ⟨33144832,33148928,33132544,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[2],[1],"TNXYTNUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B626

noncomputable def box : Box := ⟨33148928,33153024,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNUYUTNUUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B627

noncomputable def box : Box := ⟨33144832,33148928,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YUTXYhTNhYUNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B628

noncomputable def box : Box := ⟨33148928,33153024,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 3],"YUTXYUNYUNXYhTUhU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B629

noncomputable def box : Box := ⟨33144832,33153024,33136640,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B630

noncomputable def box : Box := ⟨33153024,33157120,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNUYUTNUUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B631

noncomputable def box : Box := ⟨33157120,33161216,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNUYUTNUUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B632

noncomputable def box : Box := ⟨33153024,33157120,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B633

noncomputable def box : Box := ⟨33157120,33161216,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B634

noncomputable def box : Box := ⟨33153024,33161216,33136640,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B635

noncomputable def box : Box := ⟨33144832,33153024,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXhYhTUhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B636

noncomputable def box : Box := ⟨33144832,33153024,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUhUYTXYUNYTUhNUTNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B637

noncomputable def box : Box := ⟨33144832,33153024,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XUYhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B638

noncomputable def box : Box := ⟨33153024,33161216,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhThhUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B639

noncomputable def box : Box := ⟨33153024,33157120,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B640

noncomputable def box : Box := ⟨33157120,33161216,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B641

noncomputable def box : Box := ⟨33153024,33157120,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1, 0],"YTUhTXYTNhNYTNUNXUYhTNh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B642

noncomputable def box : Box := ⟨33157120,33161216,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B643

noncomputable def box : Box := ⟨33144832,33161216,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXhYTNhNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B644

noncomputable def box : Box := ⟨33095680,33128448,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B645

noncomputable def box : Box := ⟨33128448,33161216,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1],"TXhYgUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B646

noncomputable def box : Box := ⟨33128448,33144832,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B647

noncomputable def box : Box := ⟨33144832,33161216,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1, 0],"TXYgUYhTXUYhTXUUhhg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B647
