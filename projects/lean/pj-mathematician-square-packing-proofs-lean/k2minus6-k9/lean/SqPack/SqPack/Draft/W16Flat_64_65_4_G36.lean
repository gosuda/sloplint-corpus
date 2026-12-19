import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G36

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B864

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B865

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B866

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXghhTghYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B867

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTXgYgggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTggXUYTfgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B868

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B869

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B870

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B871

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B872

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B873

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYThhThhXYTffTffYTggThgTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B874

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTffNXUNNXYTXhYTffTffXhYTffTffTXhYTffTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B875

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B876

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B877

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTffTffUTXhYTggTggUNXYTUhThhYTXYTNfTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B878

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B879

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B880

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B881

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B882

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B883

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B884

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTggTggUTXgYTggTggUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B885

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B886

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTggTggUTXhYTggTgfUNXYTUhThhYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B887

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B887
