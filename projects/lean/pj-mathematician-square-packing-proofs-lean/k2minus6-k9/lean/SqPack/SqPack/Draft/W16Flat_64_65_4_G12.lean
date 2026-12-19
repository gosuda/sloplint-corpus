import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G12

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B288

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B289

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B290

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B291

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B292

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhThhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B293

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXgYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B294

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B295

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B296

noncomputable def box : Box := ⟨33947648,33980416,34144256,34177024,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B297

noncomputable def box : Box := ⟨33947648,33980416,34177024,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggUNXYTgghNNXYTXUNXhYTggTggTXYhhNXhYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B298

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B299

noncomputable def box : Box := ⟨33947648,33980416,34144256,34177024,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYThhThhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B300

noncomputable def box : Box := ⟨33947648,33980416,34177024,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTggTggUTXhYTggTgfUNXYTUhThhYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTgfTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B301

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B302

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B303

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B304

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B305

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B306

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B307

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B308

noncomputable def box : Box := ⟨33947648,33980416,34078720,34111488,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTgfTgfUTXhYTgfTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B309

noncomputable def box : Box := ⟨33947648,33980416,34111488,34144256,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B310

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYTggTggNXYTgfTgfNTXYTggTggNXYTgfTgfNNTNXYTXYTggTggNXYTgfTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B311

noncomputable def box : Box := ⟨33947648,33980416,34144256,34177024,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B311
