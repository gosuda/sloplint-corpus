import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B552

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B553

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B554

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B555

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B556

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B557

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B558

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B559

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B560

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B561

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B562

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B563

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B564

noncomputable def box : Box := ⟨35586048,35651584,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B565

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B566

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B567

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B568

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B569

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B570

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B571

noncomputable def box : Box := ⟨35520512,35553280,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B572

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B573

noncomputable def box : Box := ⟨35520512,35553280,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B574

noncomputable def box : Box := ⟨35553280,35586048,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B575

noncomputable def box : Box := ⟨35553280,35586048,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B575
