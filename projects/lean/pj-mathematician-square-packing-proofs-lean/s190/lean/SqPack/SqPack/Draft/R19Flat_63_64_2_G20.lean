import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G20

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B480

noncomputable def box : Box := ⟨33390592,33423360,33619968,33652736,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTffTffYTggTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B481

noncomputable def box : Box := ⟨33390592,33423360,33652736,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B482

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTffTggYTXhYTffTffhTXhYTffTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B483

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggThgYTXYTggTggYTggThgXhYTggTggTXYTggTgfYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B484

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTUhTXgYUTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B485

noncomputable def box : Box := ⟨33292288,33325056,33751040,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B486

noncomputable def box : Box := ⟨33325056,33357824,33751040,33783808,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTUhXYUUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B487

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B488

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B489

noncomputable def box : Box := ⟨33357824,33374208,33685504,33718272,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYThgTggXhYUTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B490

noncomputable def box : Box := ⟨33374208,33390592,33685504,33718272,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B491

noncomputable def box : Box := ⟨33357824,33390592,33685504,33718272,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTggTggYTNhTNhXhYThgThgTXYTggTggYTNhTNhXUYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B492

noncomputable def box : Box := ⟨33357824,33374208,33718272,33751040,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYThgThhYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B493

noncomputable def box : Box := ⟨33374208,33390592,33718272,33751040,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B494

noncomputable def box : Box := ⟨33357824,33374208,33718272,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B495

noncomputable def box : Box := ⟨33374208,33390592,33718272,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggYTNhTNhXUYThgTggTXYTggTggYTNhTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B496

noncomputable def box : Box := ⟨33390592,33423360,33685504,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B497

noncomputable def box : Box := ⟨33357824,33390592,33685504,33718272,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYTUhTUhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B498

noncomputable def box : Box := ⟨33357824,33390592,33718272,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B499

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYThgThgNXUYTNgTNhTXYThgThhNXYUTggYTNhTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B500

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggTgghTXhYTggTgghYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B501

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B502

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTXhYTggTggUTXUYThgThgUYTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B503

noncomputable def box : Box := ⟨33357824,33374208,33751040,33783808,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B503
