import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B648

noncomputable def box : Box := ⟨33980416,34013184,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTggTXYhTNgYhTNgUYThgTXYhTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B649

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0],"YTUXYghYgUTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B650

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 2, 1, 0],"YTXYhTffYhTgfXYgTffYgTffTXYTffTgfYTffTgfXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B651

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTggYTfgTggXYTggTggYTggTggYThhTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B652

noncomputable def box : Box := ⟨34013184,34045952,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYThgTXYhNYUNUYThgTXYUNYUNXYhTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B653

noncomputable def box : Box := ⟨34013184,34045952,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggThhYTggTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B654

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TNXYTXYTNgNYTNgNXYhTNgYUTNgNYTXYTNgNYTNgNXYUTNgYTggTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B655

noncomputable def box : Box := ⟨34045952,34062336,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YThhTXYUNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B656

noncomputable def box : Box := ⟨34062336,34078720,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B657

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTUhYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B658

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNhNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B659

noncomputable def box : Box := ⟨34013184,34045952,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B660

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTXYhTggYhTggUTNXYTggNYTggNYTXYhTggYUTggXUYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B661

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B662

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B663

noncomputable def box : Box := ⟨34045952,34062336,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYUTggYUTggXYhTggYhTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B664

noncomputable def box : Box := ⟨34062336,34078720,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYTggTggYTggThgXYUTggYUTggTNXYThgNYThhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B665

noncomputable def box : Box := ⟨34045952,34062336,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTUhTXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B666

noncomputable def box : Box := ⟨34062336,34078720,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYhTggYhTgghTXYTggTNhYTggTNhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B667

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 2, 0, 0, 0],"TXYTggTUXYghYgTggYTggTXYhTggYhTggXYgTggYgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B668

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B669

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B670

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B671

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B671
