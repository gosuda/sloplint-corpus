import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G5

noncomputable def hs : Lines := [(38797312,[(6291456,30408704,8506870)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15692, 163, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 1, 1, 5, 1, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 3, 2]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B120

noncomputable def box : Box := ⟨33292288,33357824,36634624,36700160,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0],"XYThgTUgYTXYTNhTNhNXYTggTggYTNhTNhTXYTNgTNgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B121

noncomputable def box : Box := ⟨33292288,33357824,36634624,36700160,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 0, 0],"XYTggTffYTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B122

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTNXYTNXYThgThgNTNXYThgThgNNTNXYTNXYTggTggNTNXYThgThgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B123

noncomputable def box : Box := ⟨33423360,33554432,36438016,36700160,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B124

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYhhYTffTggXYTffhYTffTggTXYTffTffYTgfTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B125

noncomputable def box : Box := ⟨33161216,33292288,36175872,36306944,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTggYTXhYTgfTffXhYUUTXgYhUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B126

noncomputable def box : Box := ⟨33161216,33292288,36175872,36306944,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],[2, 0, 0, 0, 1],"XYTghTggYTXYUgYTffhXYTffgYTffTffThXhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B127

noncomputable def box : Box := ⟨33161216,33292288,36306944,36438016,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTggTggYTUhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B128

noncomputable def box : Box := ⟨33030144,33161216,36175872,36438016,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTffTffYTfhTffXYTggTeeYTggTfhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B129

noncomputable def box : Box := ⟨33161216,33292288,36175872,36306944,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0, 1],"XYTXYUgYhhXhYhhTggYTXYTffTffYTffTfgXYTffTffYTggTggTXgYTffUXYTffgYTffTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B130

noncomputable def box : Box := ⟨33161216,33226752,36175872,36306944,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0],[2, 0, 0, 0, 1],"YTXgYTgghXgYhTffTXUYTefgXYhhYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B131

noncomputable def box : Box := ⟨33226752,33292288,36175872,36306944,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 2, 1, 0, 0, 0, 2, 1],[2, 0, 0, 2],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTffTeeYTgfTeeXYTeeTefYTffTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B132

noncomputable def box : Box := ⟨33161216,33292288,36306944,36438016,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 1],"TXYTggTggYTXghUTgXggXYTggTggYTXgYTfegXYTefgYTffhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B133

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 1, 2, 1, 0],[2, 0, 0, 0, 1],"YTXYTeeTffYTffTgfXYTffTffYTggTggTXYTffTffYTgfTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B134

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThgTggXYTggThgYTggTggTXYTgfTffYTggTggXYTfgThgYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B135

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTggTXYTffTffYTffTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B136

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTffTggYThhTgUTXYTggTggYTfgTggXYTggTgfYTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B137

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTUgThgXYTgfTffYTggTggTXYTggTffYThgThgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B138

noncomputable def box : Box := ⟨33357824,33423360,36175872,36241408,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYTggThgTXYTggTggYTNhTNhXYTggUYThgTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B139

noncomputable def box : Box := ⟨33357824,33390592,36175872,36241408,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXhYTggTggXgYUUTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B140

noncomputable def box : Box := ⟨33390592,33423360,36175872,36241408,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYThhThgNXYTggTggYTXhNhTUhTXYThgThgNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B141

noncomputable def box : Box := ⟨33357824,33423360,36241408,36306944,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"XYTXYTggTggYTNhTNhXUYTggTggTXYTggTffYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B142

noncomputable def box : Box := ⟨33357824,33390592,36241408,36306944,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 2, 1],[2, 0, 0, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B143

noncomputable def box : Box := ⟨33390592,33423360,36241408,36306944,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[12],[2, 0, 0, 0],"YTXYThgTggNXYTggTggYThhThhTXYThgTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B143
