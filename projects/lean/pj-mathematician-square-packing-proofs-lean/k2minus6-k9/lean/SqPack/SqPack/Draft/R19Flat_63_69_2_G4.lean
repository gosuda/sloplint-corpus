import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G4

noncomputable def hs : Lines := [(38797312,[(3145728,30408704,3977540)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15668, 23, 3, 159, 3, 39, 71, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B96

noncomputable def box : Box := ⟨33325056,33357824,36306944,36372480,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNgTNhNXYTggTggYTNUTNhTXYTNhTNhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B97

noncomputable def box : Box := ⟨33292288,33357824,36306944,36372480,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0],"XYTgfTggYTXhYThgThgXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B98

noncomputable def box : Box := ⟨33292288,33357824,36372480,36438016,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXgYTggTgggTXgYTggTgggYTXYTNhTNgNXYTggTggYTNhTNUTXYTNgTNhNXYTggTggYTNUTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B99

noncomputable def box : Box := ⟨33292288,33357824,36372480,36438016,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYThgThgXgUTXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B100

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTNXYThgThgNTNXYThgThgNNTNXYTNXYThgThgNTNXYThgThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B101

noncomputable def box : Box := ⟨33423360,33554432,36175872,36438016,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B102

noncomputable def box : Box := ⟨33292288,33554432,36438016,36700160,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B103

noncomputable def box : Box := ⟨33292288,33357824,36438016,36503552,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B104

noncomputable def box : Box := ⟨33292288,33357824,36438016,36503552,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggNXUYThhThhTXYThgThgNXhYThgThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B105

noncomputable def box : Box := ⟨33292288,33357824,36503552,36569088,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTNXYTNUTNhNTNXYTNUTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B106

noncomputable def box : Box := ⟨33292288,33357824,36503552,36569088,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 0, 0],"XYTXYThgTggNXhYThgThhTXYTggTggNXUYThhThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B107

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B108

noncomputable def box : Box := ⟨33292288,33325056,36438016,36503552,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTggTgghTXgYTggTggg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B109

noncomputable def box : Box := ⟨33325056,33357824,36438016,36503552,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYTggTggYTNUTNUTXYTNhTNgNXYTggTggYTNhTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B110

noncomputable def box : Box := ⟨33292288,33357824,36438016,36503552,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTgfYTXhYTggTggUTXhYThgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B111

noncomputable def box : Box := ⟨33292288,33325056,36503552,36569088,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B112

noncomputable def box : Box := ⟨33325056,33357824,36503552,36569088,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNgTNhNXYTggTggYTNUTNhTXYTNhTNhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B113

noncomputable def box : Box := ⟨33292288,33357824,36503552,36569088,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTgfTggYTXhYThgThgUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B114

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTNXYThgThgNTNXYThgThgNNTNXYTNXYThgThgNTNXYThgThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B115

noncomputable def box : Box := ⟨33292288,33357824,36569088,36634624,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYTggTggNXhYThgThgTXYTggTggNXhYThgThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B116

noncomputable def box : Box := ⟨33292288,33357824,36634624,36700160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYTggTggNXhYThgThgTXYTggTggNXhYThgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B117

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B118

noncomputable def box : Box := ⟨33292288,33357824,36569088,36634624,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUgTUgYTXYTNgTNgNXYTggTggYTNhTNhTXYTNgTNgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B119

noncomputable def box : Box := ⟨33292288,33357824,36569088,36634624,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 0],"XYTggTggYTXhYThgTggUTXgYTggTggXgYTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B119
