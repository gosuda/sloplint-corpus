import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G215

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5160

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5161

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5162

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5163

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5164

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5165

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTXgYgTffgYTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5166

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5167

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5168

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTggYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5169

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTUhTXUYTgfTfgXgYUTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5170

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YThgTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5171

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTgfXYUTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5172

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5173

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5174

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTggTXgYhTggh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5175

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgUNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5176

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggYThhThUXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5177

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5178

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYhTggNXUNNXYTXYTggTggNXYTggTggNTXYTggUNXYTggUNN"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5179

noncomputable def box : Box := ⟨34013184,34029568,34799616,34832384,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYUTgghTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5180

noncomputable def box : Box := ⟨34029568,34045952,34799616,34832384,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5181

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThhYTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5182

noncomputable def box : Box := ⟨34013184,34029568,34832384,34865152,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5183

noncomputable def box : Box := ⟨34029568,34045952,34832384,34865152,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5183
