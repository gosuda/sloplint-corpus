import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G91

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2184

noncomputable def box : Box := ⟨33914880,33923072,34996224,35012608,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2185

noncomputable def box : Box := ⟨33923072,33931264,34996224,35012608,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2186

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2187

noncomputable def box : Box := ⟨33914880,33923072,35012608,35028992,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2188

noncomputable def box : Box := ⟨33923072,33931264,35012608,35028992,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2189

noncomputable def box : Box := ⟨33914880,33923072,35012608,35028992,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2190

noncomputable def box : Box := ⟨33923072,33931264,35012608,35028992,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2191

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2192

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2193

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2194

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2195

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2196

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2197

noncomputable def box : Box := ⟨33914880,33923072,35028992,35045376,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2198

noncomputable def box : Box := ⟨33923072,33931264,35028992,35045376,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2199

noncomputable def box : Box := ⟨33914880,33923072,35028992,35045376,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2200

noncomputable def box : Box := ⟨33923072,33931264,35028992,35045376,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2201

noncomputable def box : Box := ⟨33914880,33923072,35045376,35061760,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2202

noncomputable def box : Box := ⟨33923072,33931264,35045376,35061760,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2203

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2204

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2205

noncomputable def box : Box := ⟨33882112,33898496,35061760,35078144,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2206

noncomputable def box : Box := ⟨33882112,33898496,35078144,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[6, 0, 0],"TXYThhTggYThhThhXYThhThhYThUThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2207

noncomputable def box : Box := ⟨33898496,33906688,35061760,35078144,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2207
