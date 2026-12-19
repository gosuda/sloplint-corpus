import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G26

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B624

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B625

noncomputable def box : Box := ⟨33882112,33914880,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B626

noncomputable def box : Box := ⟨33882112,33914880,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B627

noncomputable def box : Box := ⟨33882112,33914880,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B628

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYhTggNYTXYUNYUNXYhTggYhTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B629

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B630

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B631

noncomputable def box : Box := ⟨33882112,33914880,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTXYfTffYfTfffYTggTXYgTffYgTffgXYTffTghYTffThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B632

noncomputable def box : Box := ⟨33882112,33914880,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B633

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTggTXYgTffYgTffhYTggTXYgTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B634

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYUNYTffNXYhTggYhTggNYTXYTffNYTffNXYUTggYUTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B635

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B636

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYThhTXYUTfeYTffTffXYhTefYhTefYThhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B637

noncomputable def box : Box := ⟨33947648,33980416,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYhUYhTggXUYhU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B638

noncomputable def box : Box := ⟨33980416,34013184,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYhTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B639

noncomputable def box : Box := ⟨33947648,33980416,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B640

noncomputable def box : Box := ⟨33947648,33980416,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B641

noncomputable def box : Box := ⟨33980416,34013184,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"TXYTggTXYhNYhNUYTggTXYhNYhNUXYTggThgYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B642

noncomputable def box : Box := ⟨33980416,34013184,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B643

noncomputable def box : Box := ⟨33947648,33980416,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B644

noncomputable def box : Box := ⟨33947648,33980416,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3],"XYTUgTNXYUNYUNYTUhTNXYUNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B645

noncomputable def box : Box := ⟨33947648,33980416,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B646

noncomputable def box : Box := ⟨33980416,34013184,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B647

noncomputable def box : Box := ⟨33980416,34013184,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUhTNXYTggNYTggNYTUUTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B647
