import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G119

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2856

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2857

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2858

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2859

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[15, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTfe"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2860

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeYTffU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2861

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2862

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2863

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[15, 0, 0, 0],"YTXYTgfTffYTffTffXYTfeTfeYTfeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2864

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0],"YTXYTffTffYTffTffXYTfeTeeUTXYTffTffYTfeTffXYTffTffYUTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2865

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2866

noncomputable def box : Box := ⟨36470784,36503552,33554432,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggTggYTggTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2867

noncomputable def box : Box := ⟨36470784,36503552,33554432,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTghTghYTUXUYTffTffThXhYUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2868

noncomputable def box : Box := ⟨36470784,36503552,33587200,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2869

noncomputable def box : Box := ⟨36438016,36470784,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggTggYThUTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2870

noncomputable def box : Box := ⟨36438016,36470784,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYTXhYTggUXYTggUYTggTggThXhYTggTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2871

noncomputable def box : Box := ⟨36438016,36470784,33587200,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThUTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2872

noncomputable def box : Box := ⟨36470784,36487168,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXUYTffUXYTfgUYTggTfgThXhYTffU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2873

noncomputable def box : Box := ⟨36487168,36503552,33554432,33587200,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTfgYTggTggTXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2874

noncomputable def box : Box := ⟨36470784,36487168,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2875

noncomputable def box : Box := ⟨36487168,36503552,33554432,33587200,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2876

noncomputable def box : Box := ⟨36470784,36503552,33587200,33619968,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2877

noncomputable def box : Box := ⟨36470784,36487168,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXUYTffTffXYTffTffYTfgTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2878

noncomputable def box : Box := ⟨36487168,36503552,33587200,33619968,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfgTffXYTggTfgYTggTggTXYTffTffYTffTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2879

noncomputable def box : Box := ⟨36438016,36470784,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2879
