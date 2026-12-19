import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G23

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B552

noncomputable def box : Box := ⟨33488896,33554432,34340864,34406400,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNUTNhNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B553

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTXYTNhTNUNXYThgTggNTXYTNUTNhNXYTggThgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B554

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffTffXhYTffUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B555

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B556

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTffUXYTffhYTffUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B557

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTfgTXYTggTggYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B558

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B559

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B560

noncomputable def box : Box := ⟨33423360,33488896,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThhTghYTXUYTggTggXhYTggTggTXhYUUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B561

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgfTggYThgTUhXYTffTggYTggTggTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B561

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B562

noncomputable def box : Box := ⟨33521664,33554432,34340864,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNUTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B562

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B563

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B563

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B564

noncomputable def box : Box := ⟨33521664,33554432,34340864,34373632,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTUhThhNXYThhThhYTXUNXhNTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B564

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B565

noncomputable def box : Box := ⟨33521664,33554432,34373632,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B565

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B566

noncomputable def box : Box := ⟨33488896,33554432,34406400,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B566

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B567

noncomputable def box : Box := ⟨33488896,33521664,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B567

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B568

noncomputable def box : Box := ⟨33521664,33554432,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgNXYTggTggYThhTUhTXYThgThgNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B568

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B569

noncomputable def box : Box := ⟨33423360,33456128,34471936,34537472,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B569

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B570

noncomputable def box : Box := ⟨33456128,33488896,34471936,34537472,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggYThgThgTXYThgThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B570

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B571

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTghThgYTXYTggTgfYTggTggXhYTggTggTXYTffTffYTggTgfXhYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B571

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B572

noncomputable def box : Box := ⟨33423360,33456128,34537472,34603008,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B572

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B573

noncomputable def box : Box := ⟨33456128,33488896,34537472,34603008,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgNXYTggTggYThhThhTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B573

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B574

noncomputable def box : Box := ⟨33423360,33488896,34537472,34603008,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXYTffTffYTgfTggXhYTffTgfTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B574

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B575

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNUTNUNXYThgThgNTXYTNhTNUNXYThgTgfNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B575
