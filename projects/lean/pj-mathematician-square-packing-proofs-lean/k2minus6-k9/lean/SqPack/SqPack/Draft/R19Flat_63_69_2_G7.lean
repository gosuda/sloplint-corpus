import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G7

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B168

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B169

noncomputable def box : Box := ⟨33423360,33456128,36306944,36372480,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B170

noncomputable def box : Box := ⟨33456128,33488896,36306944,36372480,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B171

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNhTNhNXYTggTgfNTXYTNhTNhNXYTgfTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B172

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"XYTXYTffTffYThgThgXhYTggTffTXYTffTgfYThgThgXhYTffTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B173

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B174

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTfgTfgYTfgTggXYTggTggYTggTggTXYTfgUYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B175

noncomputable def box : Box := ⟨33357824,33423360,36175872,36241408,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[2, 0, 0],"TXYTggThgYTUhTUUXYTggTggYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B176

noncomputable def box : Box := ⟨33357824,33423360,36241408,36306944,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 6],[0, 0, 0, 0, 0, 0],"TXYTggTgfYTggTggXYTggTffYTXhhgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B177

noncomputable def box : Box := ⟨33292288,33357824,36175872,36306944,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTeeYTggTefXYTffTffYTggTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B178

noncomputable def box : Box := ⟨33357824,33423360,36175872,36306944,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTUfXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B179

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffUXhYhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B180

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTffTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B181

noncomputable def box : Box := ⟨33292288,33357824,36306944,36438016,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffhYTffUXYTffTffYTfgTffTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B182

noncomputable def box : Box := ⟨33357824,33423360,36306944,36438016,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTfgTffYTggTffTXYTggTggYTggTggXYTgfTgfYTgfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B183

noncomputable def box : Box := ⟨33423360,33456128,36175872,36241408,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B184

noncomputable def box : Box := ⟨33456128,33488896,36175872,36208640,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B185

noncomputable def box : Box := ⟨33456128,33488896,36208640,36241408,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUhTXUNhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B186

noncomputable def box : Box := ⟨33423360,33456128,36175872,36241408,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B187

noncomputable def box : Box := ⟨33456128,33488896,36175872,36241408,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B188

noncomputable def box : Box := ⟨33423360,33456128,36241408,36306944,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTgghYTggTggXYTgggYTggTggTXUYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B189

noncomputable def box : Box := ⟨33456128,33488896,36241408,36274176,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"TXYThgTggNXYThgTggYTXUNUTUXgYTNNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B190

noncomputable def box : Box := ⟨33456128,33488896,36274176,36306944,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"TXYThgThhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B191

noncomputable def box : Box := ⟨33423360,33456128,36241408,36306944,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"YTXUYTggTggXhYTggTffTXhYTffhXhYTffh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B191
