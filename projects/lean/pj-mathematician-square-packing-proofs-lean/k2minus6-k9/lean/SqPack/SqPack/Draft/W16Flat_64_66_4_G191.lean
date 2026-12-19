import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G191

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4584

noncomputable def box : Box := ⟨33988608,33996800,35086336,35094528,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4585

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4586

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4587

noncomputable def box : Box := ⟨33988608,33996800,35094528,35110912,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4588

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4589

noncomputable def box : Box := ⟨33988608,33996800,35094528,35110912,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4590

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4591

noncomputable def box : Box := ⟨33988608,33996800,35110912,35127296,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4592

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4593

noncomputable def box : Box := ⟨33988608,33996800,35110912,35127296,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4594

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4595

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4596

noncomputable def box : Box := ⟨33988608,33996800,35094528,35110912,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4597

noncomputable def box : Box := ⟨33980416,33988608,35094528,35110912,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4598

noncomputable def box : Box := ⟨33988608,33996800,35094528,35102720,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4599

noncomputable def box : Box := ⟨33988608,33996800,35102720,35110912,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4600

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4601

noncomputable def box : Box := ⟨33988608,33996800,35110912,35127296,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4602

noncomputable def box : Box := ⟨33980416,33988608,35110912,35127296,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4603

noncomputable def box : Box := ⟨33988608,33996800,35110912,35119104,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4604

noncomputable def box : Box := ⟨33988608,33996800,35119104,35127296,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4605

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4606

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4607

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTXgYUTffgTXYhTffYTffTffXhYUTffXYTffTgfYTffThg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4607
