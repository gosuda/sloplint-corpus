import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G41

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B984

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXgYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B985

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B986

noncomputable def box : Box := ⟨34013184,34045952,34144256,34177024,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTXYUTggNXhNTXYTggTggNXYUTggNXYTggTggYTXhNhTXhNXgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B987

noncomputable def box : Box := ⟨34013184,34045952,34177024,34209792,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0, 0, 0],"TXYTXghhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTffNXYTggTUgYTXYTggTggNXhNTXYTggTffNXYTffTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B988

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B989

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B990

noncomputable def box : Box := ⟨33980416,34013184,34209792,34242560,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B991

noncomputable def box : Box := ⟨33980416,34013184,34242560,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B992

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B993

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYThgThhXYTggTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B994

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B995

noncomputable def box : Box := ⟨33980416,34013184,34275328,34308096,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B996

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B997

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B998

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYThgThgXYTffTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B999

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1000

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1001

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1002

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNXhNTXUNXUNNXYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1003

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXUNXUNTXUNXhNNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1004

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1005

noncomputable def box : Box := ⟨34013184,34045952,34275328,34308096,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTffNTXYTggTggNXYTffTffNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1006

noncomputable def box : Box := ⟨34013184,34045952,34308096,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTffTgfNTXYTggTggNXYTffTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1007

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1007
