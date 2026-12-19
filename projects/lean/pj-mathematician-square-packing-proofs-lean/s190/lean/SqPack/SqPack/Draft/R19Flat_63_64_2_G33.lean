import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G33

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G33

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B792

noncomputable def box : Box := ⟨33423360,33439744,33849344,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXhYTffTgghTXhYTggUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B792

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B793

noncomputable def box : Box := ⟨33439744,33456128,33849344,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B793

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B794

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B794

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B795

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B795

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B796

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B796

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B797

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B797

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B798

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B798

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B799

noncomputable def box : Box := ⟨33423360,33439744,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B799

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B800

noncomputable def box : Box := ⟨33439744,33456128,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B800

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B801

noncomputable def box : Box := ⟨33423360,33439744,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUUTUXhYUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B801

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B802

noncomputable def box : Box := ⟨33439744,33456128,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B802

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B803

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B803

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B804

noncomputable def box : Box := ⟨33439744,33456128,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B804

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B805

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUXhUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B805

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B806

noncomputable def box : Box := ⟨33439744,33456128,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B806

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B807

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B807

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B808

noncomputable def box : Box := ⟨33488896,33554432,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B808

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B809

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B809

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B810

noncomputable def box : Box := ⟨33423360,33456128,33947648,33980416,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B810

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B811

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B811

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B812

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B812

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B813

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B813

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B814

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B814

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B815

noncomputable def box : Box := ⟨33439744,33456128,33947648,33980416,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B815
