import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G24

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B576

noncomputable def box : Box := ⟨33308672,33325056,33652736,33669120,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B577

noncomputable def box : Box := ⟨33308672,33325056,33669120,33685504,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B578

noncomputable def box : Box := ⟨33325056,33357824,33619968,33652736,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B579

noncomputable def box : Box := ⟨33325056,33357824,33652736,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B580

noncomputable def box : Box := ⟨33357824,33423360,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B581

noncomputable def box : Box := ⟨33292288,33325056,33554432,33587200,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYTggTgghTXhYThgThhUXYUUYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B582

noncomputable def box : Box := ⟨33292288,33325056,33587200,33619968,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThhThhYTXhYThhThhhTXhYThhThhUXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B583

noncomputable def box : Box := ⟨33325056,33341440,33554432,33570816,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTUhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B584

noncomputable def box : Box := ⟨33325056,33341440,33570816,33587200,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThgThhYTXhNhTUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B585

noncomputable def box : Box := ⟨33341440,33357824,33554432,33587200,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B586

noncomputable def box : Box := ⟨33325056,33341440,33554432,33587200,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXhYThgThgUTXUYThgThhXhYUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B587

noncomputable def box : Box := ⟨33341440,33357824,33554432,33570816,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B588

noncomputable def box : Box := ⟨33341440,33357824,33570816,33587200,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B589

noncomputable def box : Box := ⟨33325056,33341440,33587200,33603584,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B590

noncomputable def box : Box := ⟨33325056,33341440,33603584,33619968,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B591

noncomputable def box : Box := ⟨33341440,33357824,33587200,33619968,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B592

noncomputable def box : Box := ⟨33325056,33341440,33587200,33619968,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXUYThhThhXhYTggTggTXYUThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B593

noncomputable def box : Box := ⟨33341440,33357824,33587200,33603584,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B594

noncomputable def box : Box := ⟨33341440,33357824,33603584,33619968,1163264,1187840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B595

noncomputable def box : Box := ⟨33341440,33357824,33603584,33619968,1187840,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B596

noncomputable def box : Box := ⟨33292288,33325056,33554432,33619968,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B597

noncomputable def box : Box := ⟨33325056,33341440,33554432,33587200,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B598

noncomputable def box : Box := ⟨33341440,33357824,33554432,33587200,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYThhThhXhYThgThgTXYTggThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B599

noncomputable def box : Box := ⟨33325056,33357824,33554432,33587200,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTggYThhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B599
