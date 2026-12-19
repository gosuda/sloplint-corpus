import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G9

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B216

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTNXYTUhTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B217

noncomputable def box : Box := ⟨34013184,34078720,35913728,36044800,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B218

noncomputable def box : Box := ⟨33947648,34013184,35913728,35979264,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYTXYTggThgNXYTgfTgfNTXYTXgNUThhNXYTggTUgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B219

noncomputable def box : Box := ⟨33947648,34013184,35913728,35979264,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYTXYTfeTffNXUYTfgTgfTXYTffTgfNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B220

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYThhThhNXYThUThgNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B221

noncomputable def box : Box := ⟨33947648,34013184,35979264,36044800,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 0],[7, 0, 1],"XYTXYTggTXgggNXYTffTgfYTUgTXgNXgNTXYTggTggNXYTggTghYTUhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B222

noncomputable def box : Box := ⟨34013184,34078720,35913728,36044800,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B223

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTNXYTUUTUhNTNXYTUhTUUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B224

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTNXYTUhTUhNTNXYTUUTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B225

noncomputable def box : Box := ⟨34013184,34078720,36044800,36175872,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B226

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B227

noncomputable def box : Box := ⟨33947648,34013184,36044800,36110336,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYTggTggNXYTggTggYTUhTUhTXYTggTggNXYTggTggYThhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B228

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYThhThhNXYThgThgNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B229

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYTggTggNXYTggTggYTUhThhTXYTggTggNXYTggTggYTUhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B230

noncomputable def box : Box := ⟨34013184,34078720,36044800,36175872,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B231

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTgUTffYTgXYTfffYTffgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B232

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTXYTffhYTffhXYTghTffYTghTffTfhYTXYTffUYTffTffXYTffTffYTffTffTfXhYTffg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B233

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 1],"ThXYTffgYTffh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B234

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 1],"YTXYThUTffYTggTfgXYTUXYTffTffhThXYTffghYTggTggTXYTffgYTffgXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B235

noncomputable def box : Box := ⟨33554432,33570816,35651584,35667968,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXYTffgYUhXYTffUYTffTffTfhYThhTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B236

noncomputable def box : Box := ⟨33554432,33562624,35651584,35659776,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B237

noncomputable def box : Box := ⟨33554432,33562624,35659776,35667968,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXhYTfghXYTgghYTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B238

noncomputable def box : Box := ⟨33562624,33570816,35651584,35667968,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[5, 0, 0, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B239

noncomputable def box : Box := ⟨33554432,33570816,35667968,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 1],"TXYTffhYTffhXYTghTfgYThhTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B239
