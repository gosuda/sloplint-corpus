import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G214

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5136

noncomputable def box : Box := ⟨36372480,36388864,33619968,33636352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 2, 0, 0],"TXYThhThhYTUhThgXYThUThgYThhTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5137

noncomputable def box : Box := ⟨36372480,36388864,33636352,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5138

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5139

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[9, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTgfTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5140

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5141

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffUTXYTgfhUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5142

noncomputable def box : Box := ⟨36388864,36405248,33652736,33685504,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTgfhUXYTffhhThg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5143

noncomputable def box : Box := ⟨36372480,36405248,33652736,33685504,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"XYTXYTffUYTffhXYTffhhThgYThhTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5144

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTffYTffTffTXYTgfTffYTffhXYTffhYUh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5145

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[9, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffUTUh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5146

noncomputable def box : Box := ⟨36405248,36438016,33619968,33652736,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggTffYTffTffXYTffTffYTffUTXYTffhhhYTXYTffUYTffhXYTffhUThg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5147

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9, 0, 0, 0],"TXYThhTggYThgTggXYTggTggYTgfTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5148

noncomputable def box : Box := ⟨36306944,36339712,33685504,33718272,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5149

noncomputable def box : Box := ⟨36306944,36339712,33718272,33751040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTghThhYThUTXUYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5150

noncomputable def box : Box := ⟨36306944,36339712,33718272,33751040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTXhYhTffXYhTffYTffTffYTXUYhTffXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5151

noncomputable def box : Box := ⟨36339712,36372480,33685504,33718272,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggThUYTgXgYhTfgTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5152

noncomputable def box : Box := ⟨36339712,36356096,33685504,33718272,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5153

noncomputable def box : Box := ⟨36356096,36372480,33685504,33718272,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5154

noncomputable def box : Box := ⟨36339712,36356096,33718272,33751040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5155

noncomputable def box : Box := ⟨36356096,36372480,33718272,33751040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5156

noncomputable def box : Box := ⟨36339712,36356096,33718272,33751040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTgfTggYTggTggXYTfgTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5157

noncomputable def box : Box := ⟨36356096,36372480,33718272,33751040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5158

noncomputable def box : Box := ⟨36306944,36339712,33685504,33718272,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThhYThUTXhYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5159

noncomputable def box : Box := ⟨36306944,36323328,33685504,33718272,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5159
