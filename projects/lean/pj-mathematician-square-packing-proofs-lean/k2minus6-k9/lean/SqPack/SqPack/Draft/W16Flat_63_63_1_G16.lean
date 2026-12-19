import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B384

noncomputable def box : Box := ⟨33128448,33161216,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B385

noncomputable def box : Box := ⟨33095680,33161216,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B386

noncomputable def box : Box := ⟨33095680,33112064,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"XYTNXhYTNUNTNXhNYTNXYTNXYTNUNNNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B387

noncomputable def box : Box := ⟨33095680,33103872,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B388

noncomputable def box : Box := ⟨33103872,33107968,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0],[1],"YTXUYTXUYUNUNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B389

noncomputable def box : Box := ⟨33107968,33112064,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXUUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B390

noncomputable def box : Box := ⟨33107968,33112064,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0],"XYUTXUNUYUTNXYUNYUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B391

noncomputable def box : Box := ⟨33107968,33112064,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B392

noncomputable def box : Box := ⟨33103872,33112064,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYhUYTUhTXUYTNUNXUYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B393

noncomputable def box : Box := ⟨33103872,33112064,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXUYTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B394

noncomputable def box : Box := ⟨33095680,33112064,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUhTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B395

noncomputable def box : Box := ⟨33112064,33128448,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B396

noncomputable def box : Box := ⟨33112064,33116160,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B397

noncomputable def box : Box := ⟨33112064,33116160,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B398

noncomputable def box : Box := ⟨33112064,33116160,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B399

noncomputable def box : Box := ⟨33116160,33120256,33095680,33099776,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B400

noncomputable def box : Box := ⟨33116160,33120256,33095680,33099776,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B401

noncomputable def box : Box := ⟨33116160,33120256,33099776,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B402

noncomputable def box : Box := ⟨33112064,33116160,33095680,33099776,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B403

noncomputable def box : Box := ⟨33112064,33116160,33099776,33103872,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B404

noncomputable def box : Box := ⟨33112064,33116160,33099776,33103872,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTUhTNXUYUNYTUUTNXYUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B405

noncomputable def box : Box := ⟨33116160,33120256,33095680,33099776,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B406

noncomputable def box : Box := ⟨33116160,33120256,33099776,33103872,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B407

noncomputable def box : Box := ⟨33116160,33120256,33099776,33103872,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUUTNNYTUUTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B407
