import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G186

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4464

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4465

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUgTXhYTffTffUYTXYTffTffYTgfTggXUYTffTffTXYTgfTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4466

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggThgYTUgThgXYTggTggYTggThg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4467

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYTUhThU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4468

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUhTUhXYTUgThhYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4469

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4470

noncomputable def box : Box := ⟨33964032,33980416,35028992,35045376,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4471

noncomputable def box : Box := ⟨33964032,33980416,35045376,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTXhhUThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4472

noncomputable def box : Box := ⟨33980416,33988608,34996224,35012608,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXhYUUh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4473

noncomputable def box : Box := ⟨33988608,33996800,34996224,35012608,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggNXUYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4474

noncomputable def box : Box := ⟨33980416,33996800,34996224,35012608,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThhYTXhYUTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4475

noncomputable def box : Box := ⟨33980416,33988608,35012608,35028992,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4476

noncomputable def box : Box := ⟨33988608,33996800,35012608,35028992,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4477

noncomputable def box : Box := ⟨33980416,33988608,35012608,35028992,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTXUUXhYhTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4478

noncomputable def box : Box := ⟨33988608,33996800,35012608,35028992,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4479

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4480

noncomputable def box : Box := ⟨33980416,33996800,34996224,35012608,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4481

noncomputable def box : Box := ⟨33980416,33996800,35012608,35028992,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThgYTXhYUTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4482

noncomputable def box : Box := ⟨33980416,33996800,35012608,35028992,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4483

noncomputable def box : Box := ⟨33996800,34013184,34996224,35028992,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTNUTNXUNNXYThgTUhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhNTXYTgfTggNXUNN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4484

noncomputable def box : Box := ⟨33980416,33988608,35028992,35045376,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4485

noncomputable def box : Box := ⟨33988608,33996800,35028992,35045376,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4486

noncomputable def box : Box := ⟨33980416,33988608,35028992,35045376,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4487

noncomputable def box : Box := ⟨33988608,33996800,35028992,35045376,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4487
