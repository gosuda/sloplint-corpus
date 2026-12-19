import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G13

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B312

noncomputable def box : Box := ⟨33947648,33980416,34144256,34177024,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B313

noncomputable def box : Box := ⟨33947648,33980416,34177024,34209792,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYTggTgfNXUNTXYTffTffNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B314

noncomputable def box : Box := ⟨33947648,33980416,34177024,34209792,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B315

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B316

noncomputable def box : Box := ⟨33947648,33980416,34144256,34177024,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXgYTggTggUTXhYTggTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B317

noncomputable def box : Box := ⟨33947648,33980416,34177024,34209792,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTgfUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B318

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B319

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B320

noncomputable def box : Box := ⟨33947648,33980416,34209792,34242560,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"TXYTXYUTggNXhNTXYTggTggNXYhTffNNXYTXhNXhYTggTffTXhNXgYTffUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B321

noncomputable def box : Box := ⟨33947648,33980416,34242560,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXYTggTggNXYTffTgfNTXYTggTggNXYTggTggNNXYTXYhUNXhYTffTffTXYTffTggNXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B322

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B323

noncomputable def box : Box := ⟨33947648,33980416,34209792,34242560,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"TXYTXUYTffTffUTXhYTffhXgYTffUNXYThhTUhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B324

noncomputable def box : Box := ⟨33947648,33980416,34242560,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThhTXhYTffTgghNXYThUThhYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B325

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B326

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B327

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B328

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYThgThgNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B329

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B330

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B331

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgTXgYUTgghYTXYTNgTNgNXYhTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B332

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B333

noncomputable def box : Box := ⟨33947648,33964032,34308096,34340864,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B334

noncomputable def box : Box := ⟨33964032,33980416,34308096,34340864,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B335

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B335
