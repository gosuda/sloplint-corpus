import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G22

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B528

noncomputable def box : Box := ⟨33423360,33456128,34471936,34504704,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B529

noncomputable def box : Box := ⟨33423360,33456128,34504704,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B530

noncomputable def box : Box := ⟨33456128,33488896,34471936,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B531

noncomputable def box : Box := ⟨33423360,33488896,34537472,34603008,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"XYTXYTNUTNUNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B532

noncomputable def box : Box := ⟨33423360,33456128,34537472,34570240,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"TXYTggTggYTUhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B533

noncomputable def box : Box := ⟨33423360,33456128,34570240,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B534

noncomputable def box : Box := ⟨33456128,33488896,34537472,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B535

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B536

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B537

noncomputable def box : Box := ⟨33357824,33423360,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYThhTggYThhTggXYTghTghYThhTghTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B538

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B539

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B540

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B541

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B542

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B543

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B544

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 1],"YTXYTghTffYTggTffXYTggTggYTggTggTXYTfgTggYTgfTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B545

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYUUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B546

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYThhThgNXYTggTggYThhThhTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B547

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXUYTffTffXUYTffTffTXhYTggUXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B548

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTgfTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B549

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXUYTggTggXhYUUTXhYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B550

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYThgThhNXYTggTggYThhThhTXYThhThgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B551

noncomputable def box : Box := ⟨33423360,33488896,34406400,34471936,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[12],[5, 0, 1],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B551
