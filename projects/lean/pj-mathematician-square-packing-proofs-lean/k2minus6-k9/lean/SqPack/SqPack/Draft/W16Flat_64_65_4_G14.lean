import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G14

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B336

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B337

noncomputable def box : Box := ⟨33947648,33980416,34209792,34242560,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXYTffTffNXUNTXYTffTffNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B338

noncomputable def box : Box := ⟨33947648,33980416,34209792,34242560,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B339

noncomputable def box : Box := ⟨33947648,33980416,34242560,34275328,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYThhThhYTXYTffTffNXUNTXYTffUNXYUTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B340

noncomputable def box : Box := ⟨33947648,33980416,34242560,34275328,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B341

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B342

noncomputable def box : Box := ⟨33947648,33980416,34209792,34242560,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTgfTgfUTXhYTgfTgfUXYTggTggYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B343

noncomputable def box : Box := ⟨33947648,33980416,34242560,34275328,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXgYTgfTgfUTXhYTgfTgfUXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B344

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfNNTNXYTXYTggTggNXYTgfTgfNTXYTggTggNXYTgfTgfNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B345

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhNXhNTXYhUNXhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B346

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXgYTggUXgYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B347

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTXhYUTgghYTXYTggTggNXYhUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B348

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTggTggYTXhYTggTgghTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B349

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B350

noncomputable def box : Box := ⟨33947648,33980416,34275328,34308096,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTXhYTgfTgfUTXhYTgfTggUXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B351

noncomputable def box : Box := ⟨33947648,33980416,34308096,34340864,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYTXgYhhhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B352

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYTggTggNXYTgfTgfNTXYTggTggNXYTgfTgfNNTNXYTXYTggTggNXYTgfTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B353

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B354

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B355

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggUTXhYTggTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B356

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTUhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B357

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B358

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B359

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B359
