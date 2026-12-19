import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B144

noncomputable def box : Box := ⟨33587200,33603584,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYUUUXYUTggUThXUYTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B145

noncomputable def box : Box := ⟨33603584,33619968,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[3, 0, 1],"YThhTUXYhhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B146

noncomputable def box : Box := ⟨33587200,33619968,36601856,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B147

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTUXYTffhYTffUTghYTXYTffhYTffhXYTfgTffYTggTffTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B148

noncomputable def box : Box := ⟨33554432,33587200,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTfgTffYTfgTffXYTfgTffYTfgTffTUXYTffUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B149

noncomputable def box : Box := ⟨33587200,33619968,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B150

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTghTggYThhTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B151

noncomputable def box : Box := ⟨33652736,33685504,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 1],"XYTXhhhThhYThhTXhYTgghXYhhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B152

noncomputable def box : Box := ⟨33652736,33685504,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[3, 0, 1],"XYThgTXhYhhhYThgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B153

noncomputable def box : Box := ⟨33652736,33685504,36601856,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXUYhUThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B154

noncomputable def box : Box := ⟨33619968,33652736,36569088,36601856,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"TXYThhThUYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B155

noncomputable def box : Box := ⟨33619968,33652736,36601856,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTghTggYThhTggXYThUTghYTXhhhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B156

noncomputable def box : Box := ⟨33652736,33685504,36569088,36601856,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B157

noncomputable def box : Box := ⟨33652736,33685504,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[1, 0, 0, 0, 1],"XYTUhThhYTUhThXhYUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B158

noncomputable def box : Box := ⟨33652736,33685504,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0],[1, 0, 0, 0, 1],"XYThhTUXUUYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B159

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXhYUgXYTffhYTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B160

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B161

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B162

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThXhYTgghTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B163

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B164

noncomputable def box : Box := ⟨33718272,33751040,36438016,36470784,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYThgThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B165

noncomputable def box : Box := ⟨33718272,33751040,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 1],"XYTggTUhYTXhYUTffhTXYUTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B166

noncomputable def box : Box := ⟨33718272,33751040,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B167

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B167
