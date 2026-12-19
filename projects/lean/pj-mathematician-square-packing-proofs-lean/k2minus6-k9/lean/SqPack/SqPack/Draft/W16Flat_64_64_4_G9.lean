import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 953, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B216

noncomputable def box : Box := ⟨33947648,33980416,34045952,34078720,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTffTffNXUNTXYTffTgfNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B217

noncomputable def box : Box := ⟨33947648,33980416,34045952,34078720,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B218

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B219

noncomputable def box : Box := ⟨33947648,33980416,34013184,34045952,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXUYhTggXhYhTgfTXhYTgfTgfUXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B220

noncomputable def box : Box := ⟨33947648,33980416,34045952,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXgYTgfTgfUTXhYTgfTgfUXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B221

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYTNXYTgfTNgNNNXYTXYhTggNXYgTffYTNfNTXYTggTggNXYTggTgfNNTNXYTXYTggTggNXYTgfTgfNTXYTggTggNXYTgfTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B222

noncomputable def box : Box := ⟨34013184,34045952,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYTggNYTggNXYUTNgYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B223

noncomputable def box : Box := ⟨34013184,34045952,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1],"XYTghTXYUTggYhTggXYgTffYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B224

noncomputable def box : Box := ⟨34013184,34045952,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B225

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B226

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B227

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B228

noncomputable def box : Box := ⟨34013184,34045952,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1],"TXYTggTXhYgTggXhYhTgfYTggTXYgTgfYgTgfUXYTggTUhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B229

noncomputable def box : Box := ⟨34013184,34045952,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"TXYTNXYTgfNYTNgNNNXYTXYhNYTggNXYhTNfYTffNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B230

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B231

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B232

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B233

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTffTffYTffTXgYTeeTeeXgYTeeTeeXYTffTggYTffTXYfTeeYgTeeXYfTeeYfh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B234

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYeTeeYfTeegTXYTfeTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B235

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 7, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 1, 0, 1, 2, 1],"YTXYfTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTXfgfTXgYTffTffXfYghXYTffTffYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B236

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 9],"YTXfYfTeeXgYgTeeTXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B237

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTffTgfXYTeeTefYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B238

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3],[3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTffXYfTeeYTeeTfeTXYTeeTefYTffTgfXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B239

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTefTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B239
