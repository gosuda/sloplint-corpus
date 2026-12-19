import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G3

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(524288,30408704,1070)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 23, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B72

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 1],"YTXhYTffTffXgYUTffTXYTffTffYTfgTffXYgUYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B73

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTffTggTXYTggTffYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B74

noncomputable def box : Box := ⟨33423360,33488896,36175872,36306944,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0],[7, 0, 0, 1],"YTUgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B75

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 1],"YTXYTffTggYTffTggXYUTffYTggTggTXYTfgTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B76

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B77

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B78

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYhTffYTffTffXYgUYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B79

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B80

noncomputable def box : Box := ⟨33292288,33423360,36175872,36438016,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"YTXYTgfTffYTggTffXYTffTffYTgUTffTXYTgXggTggYThgTUhXYTggTgXhgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B81

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"XYTggTggYTXUYTggTggXhYTggTgfTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B82

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"XYTgXhYTffgTgfYTXYTffgYTggTffXYTgghYTggTffTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B83

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXhYUTffXhYhUTXYhTgfYTggTggXYgTffYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B84

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B85

noncomputable def box : Box := ⟨33423360,33488896,36306944,36438016,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YThgTXUYUTffXgYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B86

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTffTffXYhUYTffTggTXYTgfTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B87

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYhUYTffTffXYhTffYUTffTUXhYTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B88

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffgYTffgXYTffTffYTfgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B89

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffgYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B90

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B91

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0],"TXYTfgTffYTggTffXYTghTfgYTXUYhgXYTffgYTfggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B92

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTggTffYTggTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B93

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B94

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B95

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B95
