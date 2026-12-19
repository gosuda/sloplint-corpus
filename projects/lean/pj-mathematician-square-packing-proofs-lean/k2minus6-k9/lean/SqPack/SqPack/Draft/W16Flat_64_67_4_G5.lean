import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G5

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B120

noncomputable def box : Box := ⟨33783808,33816576,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"XYThUTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B121

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B122

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTgXUYTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B123

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B124

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTgfTggYTggTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B125

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B126

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B127

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffUYTffhXYTffTffYTffTffTUXYTffUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B128

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTUXYTffUYTffUThU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B129

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTggTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B130

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYUUUXYTffTffYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B131

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"XYTghThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B132

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"XYTXYUhUXYTffTffYTffhThUYThUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B133

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B134

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B135

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B136

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B137

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"XYTghThhYTXhYTffUXhYTffTffTXhhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B138

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B139

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffhYTffTffXYTffUYTffTffTXhYUhXhYTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B140

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B141

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B142

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B143

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B143
