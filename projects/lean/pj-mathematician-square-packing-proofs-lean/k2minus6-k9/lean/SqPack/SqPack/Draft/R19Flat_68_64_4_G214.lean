import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G214

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5136

noncomputable def box : Box := ⟨36012032,36044800,33783808,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"TXYThgThgYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5137

noncomputable def box : Box := ⟨35979264,36012032,33751040,33783808,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"TXYTXYTffTffYTffhXYTffhhTUhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5138

noncomputable def box : Box := ⟨35979264,36012032,33783808,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5139

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5140

noncomputable def box : Box := ⟨35913728,35946496,33685504,33718272,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTghYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5141

noncomputable def box : Box := ⟨35913728,35930112,33718272,33751040,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YThhTUXUYhTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5142

noncomputable def box : Box := ⟨35930112,35946496,33718272,33751040,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5143

noncomputable def box : Box := ⟨35913728,35930112,33718272,33751040,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYhUYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5143

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5144

noncomputable def box : Box := ⟨35930112,35946496,33718272,33751040,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTUXUYUTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5145

noncomputable def box : Box := ⟨35946496,35979264,33685504,33718272,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"XYThhThUYThhTUXUYUTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5146

noncomputable def box : Box := ⟨35946496,35962880,33685504,33718272,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5147

noncomputable def box : Box := ⟨35962880,35979264,33685504,33718272,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YThUTXUYUTggXYUTggYTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5148

noncomputable def box : Box := ⟨35946496,35962880,33718272,33751040,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXhYhTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5149

noncomputable def box : Box := ⟨35962880,35979264,33718272,33751040,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggUTXYTggUUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5150

noncomputable def box : Box := ⟨35946496,35962880,33718272,33734656,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 1, 0, 3, 0, 0],"TXYUTggYTggTggXYUTggYTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5151

noncomputable def box : Box := ⟨35946496,35962880,33734656,33751040,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0],"TXYTggUUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5152

noncomputable def box : Box := ⟨35962880,35979264,33718272,33751040,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggUUUThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5153

noncomputable def box : Box := ⟨35913728,35946496,33685504,33718272,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYThhThUXYTggThUYThgTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5154

noncomputable def box : Box := ⟨35913728,35930112,33718272,33751040,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5155

noncomputable def box : Box := ⟨35930112,35946496,33718272,33751040,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTggXYhTggYhhTXYTggUhU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5156

noncomputable def box : Box := ⟨35913728,35930112,33718272,33734656,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[4, 1, 0, 2, 0, 0, 0],"TXhYhUXUYUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5157

noncomputable def box : Box := ⟨35913728,35930112,33734656,33751040,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0, 0, 0],"TXYTggUUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5158

noncomputable def box : Box := ⟨35930112,35946496,33718272,33751040,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 4, 0, 0],"YTXYUUUUThh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5159

noncomputable def box : Box := ⟨35946496,35962880,33685504,33718272,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YThUTXUYUUXUYUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5159
