import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G16

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G16

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B384

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B384

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B385

noncomputable def box : Box := ⟨33423360,33488896,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTXYTNfTNgNXYTffTffNTXYTNgTNgNXYTffTffNNTNXYTXYTNgTNfNXYTffTffNTXYTNgTNfNXYTffTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B385

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B386

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTggTffXgYhTffTXYhTffYTffTffXghYTNXYTNgTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B386

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B387

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTgfYTXYTffTffNXgYTffTffTXYTffTffNXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B387

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B388

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTffTffXghTXgYTgfTgghYTNXYTNfTNfNTNXYTNfTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B388

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B389

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTggTXgYgggYTXYTffTffNXYgTffYTffTffTXYTffTgfNXgYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B389

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B390

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B390

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B391

noncomputable def box : Box := ⟨33423360,33488896,33882112,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNfTNfNXYTffTffNTXYTNfTNgNXYTffTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B391

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B392

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B392

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B393

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgggTggYTXYTggTggNXgYTggTggTXYTggTggNXgYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B393

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B394

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTggTgghTXgYTggTffhYTNXYTNgTNgNTNXYTNgTNfN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B394

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B395

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTgXggTggYTXYTggTggNXgYTggTggTXYTffTffNXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B395

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B396

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B396

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B397

noncomputable def box : Box := ⟨33488896,33554432,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B397

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B398

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B398

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B399

noncomputable def box : Box := ⟨33423360,33488896,33947648,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTXYTNgTNgNXYTffTffNTXYTNgTNfNXYTffTffNNTNXYTXYTNgTNfNXYTffTffNTXYTNfTNfNXYTffTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B399

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B400

noncomputable def box : Box := ⟨33423360,33456128,33947648,33980416,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXgYTffTffhTXgYTffTffhYTNXYTNfTNfNTNXYTNfTNfNXYTggTggYTXYTffTffNXgYTffTffTXYTffTffNXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B400

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B401

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTgfTgghTXgYTggTgghYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B401

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B402

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTggTggYTXYTffTgfNXgYTffTgfTXYTggTggNXgYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B402

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B403

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B403

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B404

noncomputable def box : Box := ⟨33423360,33488896,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNfTNgNXYTffTffNTXYTNgTNgNXYTffTffNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B404

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B405

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B405

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B406

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTggTggYTXYTggTggNXgYTggTggTXYTggTggNXgYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B406

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B407

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXgYTggTffhTXgYTffTffhYTNXYTNgTNfNTNXYTNfTNfNXYTggTggYTXYTffTffNXgYTffTffTXYTffTffNXgYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B407
