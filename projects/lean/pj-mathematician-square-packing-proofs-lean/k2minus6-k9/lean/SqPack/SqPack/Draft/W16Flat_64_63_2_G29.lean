import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G29

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14650, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B696

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"XYThhTXYTffTffYTffTffXYUTffYTffTffYTUhTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B697

noncomputable def box : Box := ⟨33980416,33996800,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"YTggTXYUTffYUTffXUYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B698

noncomputable def box : Box := ⟨33996800,34013184,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"YThhTXYUTffYUTffXYhTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B699

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggThgYTggThhNYTXYTggNYTggNXYTggThhYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B700

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B701

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggNYTggNXYTggTggYTggThgNYTXYTggNYThgNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B702

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXYhTffYUTffTXYTNgNYTNgNXYTgfNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B703

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B704

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B705

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYThgNYThgNXYTggThhYTggThhNYTXYThhNYThhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B706

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYTggNYThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B707

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4],"YTXYTggThgYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYTUhNYThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B708

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B709

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"YTXYhTffYhTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B710

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYhTffYUTffXYhTffYUTffTXYTffTgfYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B711

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YThUTXYTffTfgYTffTfgXYUTggYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B712

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0],"YTXYhTffYTggTggXYhTfgYhTfgTXYTffTggYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B713

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B714

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"YTXYTghNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B715

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYThhNYTUhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B716

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgThgYTggTXUUhXYTggTggYTggTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B717

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B718

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B719

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B719
