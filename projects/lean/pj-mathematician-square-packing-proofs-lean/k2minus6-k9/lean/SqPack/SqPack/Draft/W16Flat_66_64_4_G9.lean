import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B216

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTeeYhTeeXYgTeeYgTeeYTffTXYhTeeYhTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B217

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B218

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfeYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B219

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTeeYhTeeXYgTeeYgTeeYTffTXYhTeeYhTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B220

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTXYTXYgNYhNXYgNYhNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B221

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B222

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B223

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B224

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B225

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B226

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B227

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B228

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B229

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B230

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B231

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B232

noncomputable def box : Box := ⟨34996224,35028992,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B233

noncomputable def box : Box := ⟨35028992,35061760,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B234

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B235

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B236

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B237

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B238

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B239

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B239
