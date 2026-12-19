import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 241]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B456

noncomputable def box : Box := ⟨33095680,33128448,33128448,33161216,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B457

noncomputable def box : Box := ⟨33095680,33112064,33128448,33161216,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B458

noncomputable def box : Box := ⟨33112064,33128448,33128448,33161216,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B459

noncomputable def box : Box := ⟨33128448,33144832,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B460

noncomputable def box : Box := ⟨33128448,33132544,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B461

noncomputable def box : Box := ⟨33128448,33132544,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B462

noncomputable def box : Box := ⟨33128448,33132544,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B463

noncomputable def box : Box := ⟨33132544,33136640,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B464

noncomputable def box : Box := ⟨33132544,33136640,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B465

noncomputable def box : Box := ⟨33132544,33136640,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B466

noncomputable def box : Box := ⟨33128448,33132544,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B467

noncomputable def box : Box := ⟨33132544,33136640,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B468

noncomputable def box : Box := ⟨33128448,33136640,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B469

noncomputable def box : Box := ⟨33136640,33140736,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B470

noncomputable def box : Box := ⟨33136640,33140736,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B471

noncomputable def box : Box := ⟨33136640,33140736,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B472

noncomputable def box : Box := ⟨33140736,33144832,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTUUNYUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B473

noncomputable def box : Box := ⟨33136640,33140736,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B474

noncomputable def box : Box := ⟨33140736,33144832,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B475

noncomputable def box : Box := ⟨33136640,33144832,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B476

noncomputable def box : Box := ⟨33128448,33144832,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B477

noncomputable def box : Box := ⟨33144832,33161216,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B478

noncomputable def box : Box := ⟨33144832,33148928,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYUTNUYhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B479

noncomputable def box : Box := ⟨33148928,33153024,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B479
