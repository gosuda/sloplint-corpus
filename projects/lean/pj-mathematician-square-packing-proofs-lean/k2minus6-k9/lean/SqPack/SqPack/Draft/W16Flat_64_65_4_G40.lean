import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G40

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B960

noncomputable def box : Box := ⟨34013184,34045952,34078720,34111488,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYUTgfNTXYTggTggNXYTfgTffNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B961

noncomputable def box : Box := ⟨34013184,34045952,34111488,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTgfNTXYTggTggNXYTffTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B962

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B963

noncomputable def box : Box := ⟨34013184,34045952,34078720,34111488,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"TXYTXUNXgNTXYTffUNXhNNXYTUgTXgYTffTgghN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B964

noncomputable def box : Box := ⟨34013184,34045952,34111488,34144256,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B965

noncomputable def box : Box := ⟨34013184,34045952,34111488,34144256,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUYTggTggXhYTggTggTXhYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B966

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B967

noncomputable def box : Box := ⟨34013184,34045952,34144256,34177024,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B968

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B969

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B970

noncomputable def box : Box := ⟨34013184,34045952,34144256,34177024,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXUNXUNTXUNXhNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B971

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B972

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B973

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B974

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggThgYTXYUTffYTffTgfXUYTffTffTXYTffTffYTggTggXYUTffYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B975

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTggTggYTXYTffhYTffTffXYTffTffYTggTfgTXhYTffTffXhYTfgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B976

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXgYTffTffhTXUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B977

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B978

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTUgYTXYTffTffYTgfTggXhYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B979

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXYTggThgNXYTggTggYTNNNTXYThhTXhYTggTggUNXYTggThgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B980

noncomputable def box : Box := ⟨34013184,34045952,34078720,34111488,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0],"TXYTggTggYTXUNXhNTXgNXhNXYTggTggYTXhNXhNTXhNXgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B981

noncomputable def box : Box := ⟨34013184,34045952,34111488,34144256,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYTXgNUTXhNXgNXYTggTggYTXgNXgNThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B982

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B983

noncomputable def box : Box := ⟨34013184,34045952,34144256,34177024,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[1, 0, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggNXYTXgYhTgghTUXgYhTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B983
