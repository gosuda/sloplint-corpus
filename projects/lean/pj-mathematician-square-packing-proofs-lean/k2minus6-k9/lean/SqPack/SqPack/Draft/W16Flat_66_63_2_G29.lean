import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G29

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B696

noncomputable def box : Box := ⟨34832384,34865152,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B697

noncomputable def box : Box := ⟨34832384,34865152,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B698

noncomputable def box : Box := ⟨34832384,34865152,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B699

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"TXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B700

noncomputable def box : Box := ⟨34734080,34766848,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTggYgTgghTXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B701

noncomputable def box : Box := ⟨34766848,34799616,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTggYgTgghTXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B702

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTgfTggYUTggXYgTffYgTffYTgfTXYhTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B703

noncomputable def box : Box := ⟨34799616,34865152,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYgTggYgTggXYgUYgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B704

noncomputable def box : Box := ⟨34799616,34832384,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYgTggYgTgggTXYTggTUhYTggTUhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B705

noncomputable def box : Box := ⟨34832384,34865152,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTUgTXYTggTUhYTggTUhXYTgfTggYTgfThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B706

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTgfTXYhTgfYhTgfXYgTffhYTgfTXYhTgfYgTgfh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B707

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B708

noncomputable def box : Box := ⟨34734080,34766848,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B709

noncomputable def box : Box := ⟨34734080,34766848,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B710

noncomputable def box : Box := ⟨34734080,34766848,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B711

noncomputable def box : Box := ⟨34766848,34799616,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B712

noncomputable def box : Box := ⟨34766848,34799616,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B713

noncomputable def box : Box := ⟨34766848,34799616,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B714

noncomputable def box : Box := ⟨34734080,34766848,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTfgTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B715

noncomputable def box : Box := ⟨34734080,34766848,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B716

noncomputable def box : Box := ⟨34766848,34799616,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTfgTUhYTgfTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B717

noncomputable def box : Box := ⟨34766848,34799616,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B718

noncomputable def box : Box := ⟨34734080,34799616,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B719

noncomputable def box : Box := ⟨34799616,34832384,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B719
