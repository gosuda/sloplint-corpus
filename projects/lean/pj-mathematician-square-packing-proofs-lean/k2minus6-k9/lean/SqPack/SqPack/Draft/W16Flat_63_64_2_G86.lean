import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G86

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2064

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2065

noncomputable def box : Box := ⟨33521664,33538048,33882112,33898496,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2066

noncomputable def box : Box := ⟨33521664,33538048,33898496,33914880,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2067

noncomputable def box : Box := ⟨33538048,33554432,33882112,33898496,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2068

noncomputable def box : Box := ⟨33538048,33554432,33882112,33898496,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2069

noncomputable def box : Box := ⟨33538048,33554432,33898496,33914880,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2070

noncomputable def box : Box := ⟨33538048,33554432,33898496,33914880,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2071

noncomputable def box : Box := ⟨33521664,33538048,33882112,33914880,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXgYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2072

noncomputable def box : Box := ⟨33538048,33554432,33882112,33898496,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUXhhTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2073

noncomputable def box : Box := ⟨33538048,33554432,33882112,33898496,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2074

noncomputable def box : Box := ⟨33538048,33554432,33898496,33914880,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2075

noncomputable def box : Box := ⟨33538048,33554432,33898496,33914880,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2076

noncomputable def box : Box := ⟨33521664,33538048,33914880,33931264,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2077

noncomputable def box : Box := ⟨33521664,33538048,33931264,33947648,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2078

noncomputable def box : Box := ⟨33538048,33554432,33914880,33931264,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2079

noncomputable def box : Box := ⟨33538048,33554432,33931264,33947648,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2080

noncomputable def box : Box := ⟨33538048,33554432,33931264,33947648,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2081

noncomputable def box : Box := ⟨33521664,33538048,33914880,33931264,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2082

noncomputable def box : Box := ⟨33521664,33538048,33931264,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2083

noncomputable def box : Box := ⟨33538048,33554432,33914880,33931264,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2084

noncomputable def box : Box := ⟨33538048,33554432,33931264,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2085

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhUUTUXhYTggU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2086

noncomputable def box : Box := ⟨33439744,33456128,33947648,33980416,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2087

noncomputable def box : Box := ⟨33423360,33456128,33947648,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTggTggYThgThgXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2087
