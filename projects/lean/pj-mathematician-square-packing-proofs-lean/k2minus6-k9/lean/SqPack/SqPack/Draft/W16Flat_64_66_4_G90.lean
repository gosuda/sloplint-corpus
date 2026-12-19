import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G90

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2160

noncomputable def box : Box := ⟨33882112,33898496,35012608,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2161

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2162

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2163

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2164

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2165

noncomputable def box : Box := ⟨33882112,33898496,34996224,35012608,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2166

noncomputable def box : Box := ⟨33882112,33898496,35012608,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2167

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2168

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2169

noncomputable def box : Box := ⟨33882112,33898496,35028992,35045376,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2170

noncomputable def box : Box := ⟨33882112,33898496,35045376,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2171

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2172

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2173

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2174

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2175

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2176

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2177

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2178

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2179

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2180

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2181

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2182

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2183

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2183
