import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G129

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3096

noncomputable def box : Box := ⟨36470784,36487168,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[6, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3096

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3097

noncomputable def box : Box := ⟨36487168,36503552,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3097

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3098

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffhhYTXYTffTffYTffhXYTffhUThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3098

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3099

noncomputable def box : Box := ⟨36470784,36503552,33652736,33685504,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhThhYTXYUhhhThg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3099

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3100

noncomputable def box : Box := ⟨36503552,36519936,33554432,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3101

noncomputable def box : Box := ⟨36503552,36511744,33554432,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3102

noncomputable def box : Box := ⟨36511744,36519936,33554432,33562624,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3103

noncomputable def box : Box := ⟨36511744,36519936,33562624,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3104

noncomputable def box : Box := ⟨36503552,36519936,33570816,33587200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3105

noncomputable def box : Box := ⟨36519936,36528128,33554432,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThXUYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3106

noncomputable def box : Box := ⟨36528128,36536320,33554432,33570816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3107

noncomputable def box : Box := ⟨36519936,36528128,33554432,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3108

noncomputable def box : Box := ⟨36528128,36536320,33554432,33570816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3109

noncomputable def box : Box := ⟨36519936,36536320,33570816,33587200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUXUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3110

noncomputable def box : Box := ⟨36519936,36528128,33570816,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUXYTgghYTggTggThXhYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3111

noncomputable def box : Box := ⟨36528128,36536320,33570816,33587200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3112

noncomputable def box : Box := ⟨36503552,36511744,33554432,33562624,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3113

noncomputable def box : Box := ⟨36503552,36511744,33562624,33570816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3114

noncomputable def box : Box := ⟨36511744,36519936,33554432,33570816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3115

noncomputable def box : Box := ⟨36503552,36511744,33554432,33570816,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3116

noncomputable def box : Box := ⟨36511744,36519936,33554432,33570816,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3117

noncomputable def box : Box := ⟨36503552,36519936,33570816,33587200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThhThhYTUXUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3118

noncomputable def box : Box := ⟨36503552,36511744,33570816,33587200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXhYTggUXYTggUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3119

noncomputable def box : Box := ⟨36511744,36519936,33570816,33587200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3119
