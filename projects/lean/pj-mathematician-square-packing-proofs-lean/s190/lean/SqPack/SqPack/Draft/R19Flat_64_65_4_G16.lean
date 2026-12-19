import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G16

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B384

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B385

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXUYTggTggXhYTggTggTXUYTggTffXhYTggTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B386

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYTggTggUTXhYTffTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B387

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXgYgTffgTXYhUYTffTffXhYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B388

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYUTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B389

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTggTggYTXhYTffTffUTXYTffTffYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B390

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B391

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTgfYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B392

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYUTffhTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B393

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B394

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B395

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B396

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B397

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B398

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTghYThhThhXYTgfTggYTUhThU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B399

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B400

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B401

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B402

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B403

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B404

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B405

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[0, 0, 0, 0],"TNXYTNXYTXYTNgTNgNXUNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTgfTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B406

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNfTNgNXYTffTffNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B407

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B407
