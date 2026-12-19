import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 5, 1, 5, 1, 57, 1, 5, 1, 183, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 4, 1, 3, 1, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B144

noncomputable def box : Box := ⟨33488896,33554432,36044800,36110336,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1],[11, 0, 0, 0, 1, 0],"TXYTghTfgYTXUYTgghXYhgYTggTggTggXYThgTggYTXhYhTgghThXhYTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B145

noncomputable def box : Box := ⟨33488896,33554432,36110336,36175872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 1, 1, 3, 1, 1],[13, 0, 1, 0],"TXYUTffYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B146

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 2],"TXYTffTggYThgTXYgTgfYTggTggXhYgTffXYTffTgfYTgfTXgYgUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B147

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 1, 1, 1, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 1, 0],"XYTggTffYTXYhgYTggTffXYTffgYTgfTffTfXfYUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B148

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 1, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 1, 0],"XYTggTffYTXYhhYTffTffXYgTffYTffTffTXgYTffhXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B149

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"YTXYTffTffYTffTffXYgTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B150

noncomputable def box : Box := ⟨33488896,33554432,35913728,36044800,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1],[13, 0, 2],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B151

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 1, 0, 0, 0, 0],[13, 0, 2],"YTXgYTffTggXgYgTffTXYTffTgfYTggTffXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B152

noncomputable def box : Box := ⟨33488896,33554432,35913728,36044800,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1, 1, 1],[8, 0, 0, 0, 0, 0, 0, 2],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B153

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 1, 3, 1, 1],[13, 0, 1, 0],"YTXYTggTffYTggTfgXYTggTffYTgfTggTXgYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B154

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1, 1, 3, 1, 1],[13, 0, 1, 0],"YTXYTggTghYThhTXhYUhhXYTgfThgYTggTggTXYTffTffYTggTffXYTfgTffYTgXgYTffgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B155

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 1, 1, 1, 5, 1, 5],[13, 0, 1, 0],"YTXYTggTggYTffTggXYTffThgYTffTggTXYTffTffYTfgTffXYTggTfgYThgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B156

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 5, 1, 1],[13, 0, 2],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTghTggYTXhhhTggXYTggTggYTggThXgYgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B157

noncomputable def box : Box := ⟨33030144,33292288,35651584,35913728,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"TXYTffTXgYfhgYTffTXgggXYTffTghYTggTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B158

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfffYTffgXYTffTeeYTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B159

noncomputable def box : Box := ⟨33161216,33292288,35913728,36175872,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 2],"YTXYgTffYTffTffXYgTffYgTffTXYTffTeeYTggTffXYTffTeeYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B160

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYgTffYhTffXYgTffYgTffTXYTffTeeYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B161

noncomputable def box : Box := ⟨33161216,33292288,35913728,36175872,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],"YTXYfgYfhfTXYTfeTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B162

noncomputable def box : Box := ⟨33292288,33554432,35651584,35913728,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 2],"XYTffTXgYgTffXgYfhYTXYggYTffTffXgYTfeTffTXYTffTffYTgfTXgYhgUXYUTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B163

noncomputable def box : Box := ⟨33292288,33554432,35651584,35913728,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"XYTffTgfYTXgYhTffhTXYfTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B164

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B165

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 1, 0],"XYTggTggYTXUYgTffXgYgTffTXUYTfgTfgXYTffgYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B166

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2],"XYTffTghYThgTXYghYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B167

noncomputable def box : Box := ⟨33423360,33554432,35913728,36044800,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 1, 0, 0, 0, 0],[13, 0, 2],"XYTggTXYgUYTffTffXhYhTffYTXYUTgfYUTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B167
