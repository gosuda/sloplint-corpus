import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G173

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4152

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhUTXhYTggTggU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4153

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4154

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4155

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4156

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4157

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4158

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTUgThgXYTffTffYTggThg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4159

noncomputable def box : Box := ⟨33980416,33996800,34734080,34766848,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"YTXhYhTgghTUXhYUh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4160

noncomputable def box : Box := ⟨33996800,34013184,34734080,34766848,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4161

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgThgYTXUYTggTggXhYUTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4162

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4163

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4164

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhUUTUh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4165

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4166

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4167

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4168

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4169

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTgfUTXhYTffTffU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4170

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4171

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTgfTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4172

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4173

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4174

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4175

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[0, 0, 0, 0],"TXYTghTggYThgThhXYTgfTghYTgUThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4175
