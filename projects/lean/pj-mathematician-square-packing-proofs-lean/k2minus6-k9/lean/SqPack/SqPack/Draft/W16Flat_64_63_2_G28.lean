import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G28

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 95, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B672

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 3, 1, 0],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B673

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgUYTggTXYgTggYUTggXYgTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B674

noncomputable def box : Box := ⟨34013184,34045952,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B675

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTghTXYhUYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B676

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B677

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B678

noncomputable def box : Box := ⟨34045952,34062336,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YThhTXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B679

noncomputable def box : Box := ⟨34062336,34078720,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YThhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B680

noncomputable def box : Box := ⟨34045952,34062336,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B681

noncomputable def box : Box := ⟨34062336,34078720,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"YTUXhhTXYUTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B682

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYThhThXhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B683

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B684

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYThhTXhYhTggXUUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B685

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B686

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B687

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTXYUNYUNXYhTggYhTggNYTXYUNYTggNXYhTggYUTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B688

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYThhTXYTNgNYTNgNXYTffNYTffNYTXUYhTgfhTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B689

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B690

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"XYTXYTggNYTggNXYUTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B691

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTXYhTgfYhTgfXUYhUTXYTNgNYTNgNXYTgfNYTgfNYTXYhTggYhTggXYhTffYhTffTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B692

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B693

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTggTXYhTffYUTffXYgTffYhTffYThgTXYUTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B694

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTggTUhYTggTXUYhTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B695

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B695
