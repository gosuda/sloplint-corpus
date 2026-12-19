import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39, 247, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B360

noncomputable def box : Box := ⟨33587200,33619968,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B361

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXfffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B362

noncomputable def box : Box := ⟨33619968,33652736,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0],"TXYTgXfgTXYgNYUNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B363

noncomputable def box : Box := ⟨33619968,33652736,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B364

noncomputable def box : Box := ⟨33652736,33685504,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B365

noncomputable def box : Box := ⟨33652736,33685504,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B366

noncomputable def box : Box := ⟨33619968,33652736,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B367

noncomputable def box : Box := ⟨33619968,33652736,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B368

noncomputable def box : Box := ⟨33619968,33652736,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B369

noncomputable def box : Box := ⟨33652736,33685504,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B370

noncomputable def box : Box := ⟨33652736,33685504,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B371

noncomputable def box : Box := ⟨33652736,33685504,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B372

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0],"TXYTgfTXgggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B373

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTghTUgYTgfTggXYhTffYhTffYTggTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B374

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B375

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B376

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTgfTggYTgfTggXYhTffYhTffYTggTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B377

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B378

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0],"XYTNXYTNXYTNXYUNYUNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B379

noncomputable def box : Box := ⟨33554432,33587200,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0],"XYTXYgNYTghNXYTfgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B380

noncomputable def box : Box := ⟨33554432,33587200,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B381

noncomputable def box : Box := ⟨33554432,33587200,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B382

noncomputable def box : Box := ⟨33587200,33619968,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B383

noncomputable def box : Box := ⟨33587200,33619968,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B383
