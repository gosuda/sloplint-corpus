import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B240

noncomputable def box : Box := ⟨33124352,33128448,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTUUYUTUUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B241

noncomputable def box : Box := ⟨33120256,33128448,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B242

noncomputable def box : Box := ⟨33128448,33161216,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYgTUhYgTUhgYgTXYgUYgUgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B243

noncomputable def box : Box := ⟨33128448,33132544,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B244

noncomputable def box : Box := ⟨33132544,33136640,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B245

noncomputable def box : Box := ⟨33128448,33136640,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B246

noncomputable def box : Box := ⟨33128448,33136640,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B247

noncomputable def box : Box := ⟨33136640,33140736,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B248

noncomputable def box : Box := ⟨33140736,33144832,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B249

noncomputable def box : Box := ⟨33136640,33144832,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B250

noncomputable def box : Box := ⟨33136640,33144832,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B251

noncomputable def box : Box := ⟨33128448,33132544,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B252

noncomputable def box : Box := ⟨33132544,33136640,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B253

noncomputable def box : Box := ⟨33128448,33136640,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"h"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B254

noncomputable def box : Box := ⟨33128448,33136640,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B255

noncomputable def box : Box := ⟨33128448,33136640,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B256

noncomputable def box : Box := ⟨33136640,33140736,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B257

noncomputable def box : Box := ⟨33140736,33144832,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B258

noncomputable def box : Box := ⟨33136640,33144832,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B259

noncomputable def box : Box := ⟨33136640,33144832,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B260

noncomputable def box : Box := ⟨33136640,33144832,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B261

noncomputable def box : Box := ⟨33128448,33144832,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B262

noncomputable def box : Box := ⟨33144832,33148928,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B263

noncomputable def box : Box := ⟨33148928,33153024,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B263
