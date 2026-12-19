import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G5

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B120

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B121

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B122

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B123

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B124

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTfgTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B125

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B126

noncomputable def box : Box := ⟨33652736,33685504,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B127

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThXYTffgYTffhTggYTXUYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B128

noncomputable def box : Box := ⟨33554432,33587200,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTggThXYTffgYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B129

noncomputable def box : Box := ⟨33587200,33619968,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYUgYTfghXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B130

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTfgTffYTfgTffXYTggTffYTghTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B131

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXgYUgXYTffhYTfgU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B132

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgUYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B133

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B134

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYTXhYhhhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B135

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTghTffYTUXUYTffhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B136

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTXhYUgXYTffhYTffUTghYTXYTffhYTggTffXYTggTffYTggTffThXhYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B137

noncomputable def box : Box := ⟨33554432,33587200,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B138

noncomputable def box : Box := ⟨33587200,33619968,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B139

noncomputable def box : Box := ⟨33554432,33587200,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYTghTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B140

noncomputable def box : Box := ⟨33554432,33570816,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B141

noncomputable def box : Box := ⟨33570816,33587200,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B142

noncomputable def box : Box := ⟨33554432,33587200,36601856,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B143

noncomputable def box : Box := ⟨33587200,33619968,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThXUYhhTghYTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B143
