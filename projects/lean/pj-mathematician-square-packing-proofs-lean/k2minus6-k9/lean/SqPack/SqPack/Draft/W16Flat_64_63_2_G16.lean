import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G16

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B384

noncomputable def box : Box := ⟨33587200,33619968,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B385

noncomputable def box : Box := ⟨33554432,33587200,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B386

noncomputable def box : Box := ⟨33554432,33587200,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B387

noncomputable def box : Box := ⟨33587200,33619968,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B388

noncomputable def box : Box := ⟨33587200,33619968,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B389

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B390

noncomputable def box : Box := ⟨33619968,33652736,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B391

noncomputable def box : Box := ⟨33619968,33652736,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B392

noncomputable def box : Box := ⟨33619968,33652736,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B393

noncomputable def box : Box := ⟨33652736,33685504,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B394

noncomputable def box : Box := ⟨33652736,33685504,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B395

noncomputable def box : Box := ⟨33652736,33685504,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B396

noncomputable def box : Box := ⟨33619968,33652736,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B397

noncomputable def box : Box := ⟨33619968,33652736,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B398

noncomputable def box : Box := ⟨33652736,33685504,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B399

noncomputable def box : Box := ⟨33652736,33685504,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B400

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B401

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0],"TXYTffThgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B402

noncomputable def box : Box := ⟨33685504,33718272,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B403

noncomputable def box : Box := ⟨33685504,33718272,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B404

noncomputable def box : Box := ⟨33718272,33751040,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B405

noncomputable def box : Box := ⟨33718272,33751040,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B406

noncomputable def box : Box := ⟨33685504,33718272,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B407

noncomputable def box : Box := ⟨33685504,33718272,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B407
