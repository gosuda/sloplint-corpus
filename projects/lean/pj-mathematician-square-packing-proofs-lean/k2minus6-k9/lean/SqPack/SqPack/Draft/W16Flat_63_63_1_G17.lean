import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B408

noncomputable def box : Box := ⟨33112064,33120256,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B409

noncomputable def box : Box := ⟨33120256,33124352,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B410

noncomputable def box : Box := ⟨33120256,33124352,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B411

noncomputable def box : Box := ⟨33120256,33124352,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B412

noncomputable def box : Box := ⟨33124352,33128448,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B413

noncomputable def box : Box := ⟨33124352,33128448,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B414

noncomputable def box : Box := ⟨33124352,33128448,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B415

noncomputable def box : Box := ⟨33120256,33124352,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNXYUNYUNNYTNXYUNYUNNXYUTNNYUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B416

noncomputable def box : Box := ⟨33124352,33128448,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNXYUNYUNNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B417

noncomputable def box : Box := ⟨33120256,33128448,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B418

noncomputable def box : Box := ⟨33112064,33128448,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B419

noncomputable def box : Box := ⟨33095680,33112064,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXhYTUgTUhXghTXhYTUhTUhXgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B420

noncomputable def box : Box := ⟨33112064,33116160,33095680,33103872,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YhTXUYUTXUYUNUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B421

noncomputable def box : Box := ⟨33116160,33120256,33095680,33103872,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTUUYUTUUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B422

noncomputable def box : Box := ⟨33112064,33120256,33095680,33103872,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B423

noncomputable def box : Box := ⟨33112064,33116160,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTNUNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B424

noncomputable def box : Box := ⟨33116160,33120256,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[1],"YTNXYTXUYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B425

noncomputable def box : Box := ⟨33112064,33116160,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"U"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B426

noncomputable def box : Box := ⟨33116160,33120256,33103872,33107968,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYUTUhYUTXYUNYUNUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B427

noncomputable def box : Box := ⟨33116160,33120256,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B428

noncomputable def box : Box := ⟨33120256,33124352,33095680,33103872,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTUUYhTUUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B429

noncomputable def box : Box := ⟨33124352,33128448,33095680,33103872,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTUUUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B430

noncomputable def box : Box := ⟨33120256,33128448,33095680,33103872,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B431

noncomputable def box : Box := ⟨33120256,33124352,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B431
