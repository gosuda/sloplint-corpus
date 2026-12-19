import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G6

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B144

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTgfTffTXYTffTggYTggTggXYTffhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B145

noncomputable def box : Box := ⟨33357824,33423360,36175872,36241408,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThhTggYTXYTgfTgfYThgTggXYTffhYTghTffTXYTgfTffYTggTggXUYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B146

noncomputable def box : Box := ⟨33357824,33423360,36175872,36241408,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXhhhTggYTXYUTffYTggTffXhYTffTffTXhYTffUXUYTffh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B147

noncomputable def box : Box := ⟨33357824,33423360,36241408,36306944,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"XYThgTggYTXYTggTggYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B148

noncomputable def box : Box := ⟨33357824,33423360,36241408,36306944,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B149

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTggYThgTggXYTfgTffYTggTggTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B150

noncomputable def box : Box := ⟨33357824,33423360,36306944,36372480,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"XYTXYTgfTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B151

noncomputable def box : Box := ⟨33357824,33390592,36306944,36372480,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXgYTggUhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B152

noncomputable def box : Box := ⟨33390592,33423360,36306944,36372480,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggThgNXYTggTggYThgThgTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B153

noncomputable def box : Box := ⟨33357824,33423360,36372480,36438016,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B154

noncomputable def box : Box := ⟨33357824,33423360,36372480,36438016,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"XYTUgTUgYTXYThgTggNXYTgfTgfYThgThgTXYTggThgNXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B155

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYUhYTggTffXhYTgfTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B156

noncomputable def box : Box := ⟨33357824,33423360,36306944,36372480,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"TXYTggTggYTXUYTggTggXgYTggTggTXhYTggTggXhYTggTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B157

noncomputable def box : Box := ⟨33357824,33423360,36372480,36438016,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTgfTgfYTXhYTgfTgfXgYUUTXgYTgfTgfUXYTffTffYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B158

noncomputable def box : Box := ⟨33423360,33554432,36175872,36306944,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B159

noncomputable def box : Box := ⟨33423360,33488896,36175872,36241408,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTNXhNTNUNXYTXhNhThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B160

noncomputable def box : Box := ⟨33423360,33456128,36175872,36208640,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"TXYThgThgYTXhNUTXYhgNUXYTggTffYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B161

noncomputable def box : Box := ⟨33423360,33456128,36208640,36241408,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTffTggYTUUTUhXYTfgTggYTXhYhhhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B162

noncomputable def box : Box := ⟨33456128,33488896,36175872,36241408,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B163

noncomputable def box : Box := ⟨33423360,33488896,36241408,36306944,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTXYTNhTNhNXYThgThgNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B164

noncomputable def box : Box := ⟨33423360,33456128,36241408,36306944,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B165

noncomputable def box : Box := ⟨33456128,33488896,36241408,36306944,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTNXYTNUTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B166

noncomputable def box : Box := ⟨33488896,33554432,36175872,36306944,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B167

noncomputable def box : Box := ⟨33423360,33554432,36306944,36438016,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B167
