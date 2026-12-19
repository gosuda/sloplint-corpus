import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G213

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5112

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5113

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTgfTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5114

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5115

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5116

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"TXYTggTggYThhTXhYTgfTggUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5117

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[0, 0, 0, 0],"XYTggTXgYhhhYTXYUTffYTggTggXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5118

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"XYTggTggYTXgYhTffhTXUYTffTfgXhYUTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5119

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYTffTffUTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5120

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5121

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTffTggYThgThhXYTffTgfYTgfThgTXYThgTggYThhThhXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5122

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXhhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5123

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"XYTUhThXhYhhYTXUYTffTffXYhTffYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5124

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5125

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTgfTggXUYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5126

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggThgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5127

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"XYTggThhYTXhYTffTggXhYhTffTXYTffUYTffTffXUYTgfTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5128

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"XYTggTggYThgTXhYhTgfh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5129

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTffTffXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5130

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0],"XYTggTXghhYTXYhTffYTggTgfXhYTffTggTXUYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5131

noncomputable def box : Box := ⟨34013184,34029568,34734080,34766848,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5132

noncomputable def box : Box := ⟨34029568,34045952,34734080,34766848,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTghNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5133

noncomputable def box : Box := ⟨34013184,34029568,34734080,34766848,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXhYTgfTggUTXYUTffYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5134

noncomputable def box : Box := ⟨34029568,34045952,34734080,34766848,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggNXYTgfTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5135

noncomputable def box : Box := ⟨34013184,34029568,34766848,34799616,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5135
