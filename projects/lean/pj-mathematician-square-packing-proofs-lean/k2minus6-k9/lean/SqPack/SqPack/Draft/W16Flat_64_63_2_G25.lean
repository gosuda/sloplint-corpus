import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 143, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B600

noncomputable def box : Box := ⟨33882112,33914880,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B601

noncomputable def box : Box := ⟨33914880,33947648,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B602

noncomputable def box : Box := ⟨33914880,33947648,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B603

noncomputable def box : Box := ⟨33914880,33947648,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B604

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B605

noncomputable def box : Box := ⟨33816576,33849344,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTUhTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B606

noncomputable def box : Box := ⟨33849344,33882112,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B607

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTXYhTffYUTffXYUTffYUTffYThhTXYTggTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B608

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggThgYTggThXgYghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B609

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B610

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXYUTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B611

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXUYhTggXhYhTggTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B612

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYhTggYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B613

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B614

noncomputable def box : Box := ⟨33816576,33849344,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B615

noncomputable def box : Box := ⟨33816576,33849344,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B616

noncomputable def box : Box := ⟨33816576,33849344,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B617

noncomputable def box : Box := ⟨33849344,33882112,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B618

noncomputable def box : Box := ⟨33849344,33882112,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B619

noncomputable def box : Box := ⟨33849344,33882112,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B620

noncomputable def box : Box := ⟨33816576,33849344,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B621

noncomputable def box : Box := ⟨33816576,33849344,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B622

noncomputable def box : Box := ⟨33849344,33882112,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TXYTffTXYfTffYfTffgYTgfTXYfTffYfTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B623

noncomputable def box : Box := ⟨33849344,33882112,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B623
