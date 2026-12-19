import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G214

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5136

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5137

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5138

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5139

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5140

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTggTXgYhTffhYTXYUTffYTgfTggXhYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5141

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"XYTggTggYTXhYhTffhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5142

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYTggTggXgYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5143

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5144

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5145

noncomputable def box : Box := ⟨34029568,34045952,34766848,34799616,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5146

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5147

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5148

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5149

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5150

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5151

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5152

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5153

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5154

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5155

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5156

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5157

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5158

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5159

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5159
