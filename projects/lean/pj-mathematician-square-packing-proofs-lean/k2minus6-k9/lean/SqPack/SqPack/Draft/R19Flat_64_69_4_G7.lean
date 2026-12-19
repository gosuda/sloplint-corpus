import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G7

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B168

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B169

noncomputable def box : Box := ⟨33685504,33701888,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B170

noncomputable def box : Box := ⟨33701888,33718272,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 1, 0, 0, 0, 1],"YTXUYhTgfhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B171

noncomputable def box : Box := ⟨33685504,33718272,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 1],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B172

noncomputable def box : Box := ⟨33685504,33701888,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B173

noncomputable def box : Box := ⟨33701888,33718272,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B174

noncomputable def box : Box := ⟨33685504,33701888,36536320,36552704,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B175

noncomputable def box : Box := ⟨33685504,33701888,36552704,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"TXUYTggUXYTffUYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B176

noncomputable def box : Box := ⟨33701888,33718272,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YTXYTgfTggYTggTggXYUTgfYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B177

noncomputable def box : Box := ⟨33718272,33734656,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YTXYUTggYTgfTggXUYUTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B178

noncomputable def box : Box := ⟨33734656,33751040,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTgfTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B179

noncomputable def box : Box := ⟨33718272,33734656,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4, 0, 1],"YTUhTXYUTgfYTffTgfXUYUTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B180

noncomputable def box : Box := ⟨33734656,33751040,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 1],"YTXYhTffYTffTffXhYhTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B181

noncomputable def box : Box := ⟨33718272,33734656,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B182

noncomputable def box : Box := ⟨33734656,33751040,36536320,36552704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B183

noncomputable def box : Box := ⟨33734656,33751040,36552704,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0],[4, 0, 0, 0],"TXYThhTghYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B184

noncomputable def box : Box := ⟨33718272,33734656,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B185

noncomputable def box : Box := ⟨33734656,33751040,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B186

noncomputable def box : Box := ⟨33685504,33718272,36503552,36536320,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 1],"TXYTgfThgYTgfThgXYTffTggYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B187

noncomputable def box : Box := ⟨33685504,33701888,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B188

noncomputable def box : Box := ⟨33701888,33718272,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"YTUUTXYTffTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B189

noncomputable def box : Box := ⟨33685504,33718272,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 1],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B190

noncomputable def box : Box := ⟨33718272,33751040,36503552,36536320,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 1],"TXYTggThhYTUhTXYhUYTffTffUXYTgfTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B191

noncomputable def box : Box := ⟨33718272,33734656,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYUTffYTffTffXUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B191
