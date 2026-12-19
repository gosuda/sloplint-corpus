import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G20

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B480

noncomputable def box : Box := ⟨33521664,33554432,34308096,34340864,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTXhNUTUhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B481

noncomputable def box : Box := ⟨33521664,33554432,34308096,34340864,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXYTNgUNXUNTXUNXUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B482

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYTUgThgXYTggTggYTggTggTXYTggTggYTUgThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B483

noncomputable def box : Box := ⟨33357824,33390592,34340864,34373632,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNhTNUXYUUYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B484

noncomputable def box : Box := ⟨33357824,33390592,34373632,34406400,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B485

noncomputable def box : Box := ⟨33390592,33423360,34340864,34406400,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B486

noncomputable def box : Box := ⟨33357824,33390592,34340864,34406400,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B487

noncomputable def box : Box := ⟨33390592,33423360,34340864,34373632,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B488

noncomputable def box : Box := ⟨33390592,33423360,34373632,34406400,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B489

noncomputable def box : Box := ⟨33357824,33390592,34406400,34439168,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNUTNhXYUUYTggThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B490

noncomputable def box : Box := ⟨33357824,33390592,34439168,34471936,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNhTNUXYUUYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B491

noncomputable def box : Box := ⟨33390592,33423360,34406400,34471936,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B492

noncomputable def box : Box := ⟨33357824,33390592,34406400,34471936,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B493

noncomputable def box : Box := ⟨33390592,33423360,34406400,34439168,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B494

noncomputable def box : Box := ⟨33390592,33423360,34439168,34471936,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B495

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTgfTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B496

noncomputable def box : Box := ⟨33357824,33390592,34340864,34406400,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B497

noncomputable def box : Box := ⟨33390592,33423360,34340864,34406400,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B498

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTghTggYTXhYTggUUTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B499

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYUUYTggTggXgYTffTffTXYUUYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B500

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B501

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTXhYfefYThgTUgXYTffTfgYTggTggTXYTeegYTghTggXYTgggYTXYffggTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B502

noncomputable def box : Box := ⟨33357824,33390592,34471936,34504704,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B503

noncomputable def box : Box := ⟨33357824,33390592,34504704,34537472,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTgUYTNUTNhXYUUYTggThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B503
