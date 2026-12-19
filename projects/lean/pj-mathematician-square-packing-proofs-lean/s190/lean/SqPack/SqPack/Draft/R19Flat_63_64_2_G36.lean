import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G36

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G36

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B864

noncomputable def box : Box := ⟨33472512,33488896,33849344,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTXYTggTggYThhThgXUYTggTggTXYTggTggYThgTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B864

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B865

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"XYTggThgYTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B865

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B866

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThgThgYTXYTggTggYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B866

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B867

noncomputable def box : Box := ⟨33423360,33456128,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B867

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B868

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B868

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B869

noncomputable def box : Box := ⟨33439744,33456128,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B869

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B870

noncomputable def box : Box := ⟨33423360,33456128,33914880,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"XYThgThgYTXhYUTgghTXhUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B870

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B871

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B871

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B872

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B872

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B873

noncomputable def box : Box := ⟨33472512,33488896,33882112,33914880,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B873

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B874

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B874

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B875

noncomputable def box : Box := ⟨33456128,33472512,33914880,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B875

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B876

noncomputable def box : Box := ⟨33472512,33488896,33914880,33947648,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B876

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B877

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXYTgfTgfYThgThgXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B877

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B878

noncomputable def box : Box := ⟨33456128,33472512,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[5, 0, 0],"YTXgYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B878

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B879

noncomputable def box : Box := ⟨33472512,33488896,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B879

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B880

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYThgThgYTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B880

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B881

noncomputable def box : Box := ⟨33456128,33472512,33914880,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXhYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B881

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B882

noncomputable def box : Box := ⟨33472512,33488896,33914880,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B882

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B883

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"XYThgTUgYTXYTggTgfYTggTggXhYTggTffTXYTgfTgfYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B883

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B884

noncomputable def box : Box := ⟨33488896,33554432,33816576,33882112,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B884

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B885

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXhYTggTggTXYTggTggYTNNTNNXYUTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B885

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B886

noncomputable def box : Box := ⟨33488896,33521664,33849344,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTggTggYTggTggTXYTggThhYTNNTNNXYTggTggYTghThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B886

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B887

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B887
