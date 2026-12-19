import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G218

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5232

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTggTggXhYTggTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5233

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5234

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXgYTggTffXgYTgfTffNXYTUUTUUN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5235

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTffNXYTUUTUUN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5236

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"XYThXgYhhTghYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5237

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"XYThhThXgYggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5238

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTggYTXYTffhYTffTffXYTffUYTffTffTXYTffTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5239

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTggYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5240

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5241

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5242

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5243

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTgfYThhTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5244

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNfTNfXhYTffTffTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5245

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNfTNgXhYTffTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5246

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTggTggYThgTXgYhTgghXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5247

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTXUNXYTffUNTXhNXhNNXYTXYUUNXUNTXhNXUNN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5248

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"TXYTXYhTffNXhNTXYTggTggNXYTggTggNNXYTXhNXhNTXUNXhNN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5249

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTfgTfgYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5250

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXYhhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5251

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXYhhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5252

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5253

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5254

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThXgYghThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5255

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5255
