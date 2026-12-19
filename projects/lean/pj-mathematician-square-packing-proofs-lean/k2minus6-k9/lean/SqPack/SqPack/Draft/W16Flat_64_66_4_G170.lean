import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G170

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4080

noncomputable def box : Box := ⟨34013184,34029568,34668544,34701312,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4081

noncomputable def box : Box := ⟨34029568,34045952,34668544,34701312,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4082

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgTXgYTggTggUYTXYTggTggNXYhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4083

noncomputable def box : Box := ⟨34013184,34029568,34701312,34734080,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4084

noncomputable def box : Box := ⟨34029568,34045952,34701312,34734080,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4085

noncomputable def box : Box := ⟨34013184,34029568,34701312,34734080,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4086

noncomputable def box : Box := ⟨34029568,34045952,34701312,34734080,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTghTggNXYTggThgN"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4087

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4088

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4089

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTghYTUUThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4090

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4091

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4092

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4093

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4094

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4095

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4096

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4097

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4098

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4099

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4100

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYTghThgYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4101

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4102

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4103

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4103
