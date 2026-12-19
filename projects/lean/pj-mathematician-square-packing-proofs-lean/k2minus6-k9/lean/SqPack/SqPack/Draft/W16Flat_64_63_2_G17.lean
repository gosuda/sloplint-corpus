import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G17

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B408

noncomputable def box : Box := ⟨33685504,33718272,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B409

noncomputable def box : Box := ⟨33718272,33751040,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYgTggYgTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B410

noncomputable def box : Box := ⟨33718272,33751040,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B411

noncomputable def box : Box := ⟨33718272,33751040,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B412

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThgYTggThhXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B413

noncomputable def box : Box := ⟨33751040,33783808,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B414

noncomputable def box : Box := ⟨33751040,33783808,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B415

noncomputable def box : Box := ⟨33783808,33816576,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTffThgYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B416

noncomputable def box : Box := ⟨33783808,33816576,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B417

noncomputable def box : Box := ⟨33751040,33783808,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYgTggYgTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B418

noncomputable def box : Box := ⟨33751040,33783808,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B419

noncomputable def box : Box := ⟨33751040,33783808,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B420

noncomputable def box : Box := ⟨33783808,33816576,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TXYgTggYhTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B421

noncomputable def box : Box := ⟨33783808,33816576,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B422

noncomputable def box : Box := ⟨33783808,33816576,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B423

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B424

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTgfTggYTgfTggXYhTffYhTffYTggTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B425

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTggTXYgUUgYTggTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B426

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B427

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTghTXYTgfTggYTgfTggXYhTffYhTffYThhTXYTgfTggYTggTggXYhTffYUTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B428

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTXUYhUhYThhTXYhTffYhTffXUYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B429

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B430

noncomputable def box : Box := ⟨33685504,33718272,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B431

noncomputable def box : Box := ⟨33685504,33718272,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B431
