import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B384

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 1, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B385

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThXYghhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B386

noncomputable def box : Box := ⟨34177024,34209792,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B387

noncomputable def box : Box := ⟨34177024,34209792,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTXYgTffYgTffUNYTXYhTffYgTffXYgTffUNXYTXYgTffhhTXYTNfNYTNgNXYTgfNYTffNYThhTXYTNfNYTNfNXYTffNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B388

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B389

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B390

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B391

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B392

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B393

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B394

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTXYUNYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B395

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B396

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B397

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B398

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B399

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYgTffYhTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffUXYTffTXYgTffUhYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B400

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B401

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"TXYTffTggYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B402

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTXhhhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYhNXYTggTXYTffNYhNXYhTffYgTffYTgfTXYhNYgNXYgTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B403

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYgTffYgTffTXYThgTXYTffNYhNXYhNYhNYTggTXYhNYhNXYgNUXYTgfTXYgNUgYTffThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B404

noncomputable def box : Box := ⟨34144256,34177024,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffhTXYTffTXYgTffUhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B405

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgUYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B406

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B407

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTeeTeeYhTeeXYfTeeYfTeeTXYTffTXYgTefYgTeeXYgTffhYTefTXYgTeehgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B407
