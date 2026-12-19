import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G14

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B336

noncomputable def box : Box := ⟨34537472,34553856,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYgUYgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B337

noncomputable def box : Box := ⟨34537472,34553856,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B338

noncomputable def box : Box := ⟨34553856,34570240,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B339

noncomputable def box : Box := ⟨34553856,34570240,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYgUYgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B340

noncomputable def box : Box := ⟨34553856,34570240,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B341

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B342

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B343

noncomputable def box : Box := ⟨34570240,34586624,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B344

noncomputable def box : Box := ⟨34570240,34586624,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYgUYgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B345

noncomputable def box : Box := ⟨34570240,34586624,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B346

noncomputable def box : Box := ⟨34586624,34603008,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNUYUTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B347

noncomputable def box : Box := ⟨34586624,34603008,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYgUYgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B348

noncomputable def box : Box := ⟨34586624,34603008,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B349

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B350

noncomputable def box : Box := ⟨34471936,34537472,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B351

noncomputable def box : Box := ⟨34471936,34488320,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTggTXYUTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B352

noncomputable def box : Box := ⟨34488320,34504704,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYThgTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B353

noncomputable def box : Box := ⟨34471936,34504704,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 2],[],"XYhTXYhhYhhhYhTXYhhYhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B354

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNUNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B355

noncomputable def box : Box := ⟨34471936,34488320,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B356

noncomputable def box : Box := ⟨34488320,34504704,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B357

noncomputable def box : Box := ⟨34504704,34521088,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYThgTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B358

noncomputable def box : Box := ⟨34521088,34537472,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTggTXYThgTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B359

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B359
