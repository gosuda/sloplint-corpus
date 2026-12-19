import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G37

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B888

noncomputable def box : Box := ⟨33292288,33325056,33882112,33914880,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B889

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B890

noncomputable def box : Box := ⟨33325056,33341440,33882112,33914880,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B891

noncomputable def box : Box := ⟨33341440,33357824,33882112,33898496,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B892

noncomputable def box : Box := ⟨33341440,33357824,33898496,33914880,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B893

noncomputable def box : Box := ⟨33325056,33341440,33882112,33914880,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B894

noncomputable def box : Box := ⟨33341440,33357824,33882112,33914880,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B895

noncomputable def box : Box := ⟨33325056,33341440,33914880,33947648,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B896

noncomputable def box : Box := ⟨33341440,33357824,33914880,33931264,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B897

noncomputable def box : Box := ⟨33341440,33357824,33931264,33947648,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B898

noncomputable def box : Box := ⟨33325056,33341440,33914880,33947648,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B899

noncomputable def box : Box := ⟨33341440,33357824,33914880,33931264,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXUYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B900

noncomputable def box : Box := ⟨33341440,33357824,33931264,33947648,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B901

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B902

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B903

noncomputable def box : Box := ⟨33357824,33374208,33816576,33832960,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B904

noncomputable def box : Box := ⟨33357824,33374208,33832960,33849344,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B905

noncomputable def box : Box := ⟨33357824,33374208,33832960,33849344,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B906

noncomputable def box : Box := ⟨33374208,33390592,33816576,33849344,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B907

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B908

noncomputable def box : Box := ⟨33357824,33374208,33849344,33865728,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B909

noncomputable def box : Box := ⟨33357824,33374208,33849344,33865728,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B910

noncomputable def box : Box := ⟨33357824,33374208,33865728,33882112,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B911

noncomputable def box : Box := ⟨33374208,33390592,33849344,33882112,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B911
