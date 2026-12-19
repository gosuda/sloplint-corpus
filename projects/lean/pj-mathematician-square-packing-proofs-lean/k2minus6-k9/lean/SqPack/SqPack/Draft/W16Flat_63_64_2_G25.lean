import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G25

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B600

noncomputable def box : Box := ⟨33325056,33341440,33587200,33619968,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B601

noncomputable def box : Box := ⟨33341440,33357824,33587200,33619968,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhTUgXhYTggTggTXYTggThgYTUhThhXhYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B602

noncomputable def box : Box := ⟨33325056,33357824,33587200,33619968,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B603

noncomputable def box : Box := ⟨33292288,33308672,33619968,33652736,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B604

noncomputable def box : Box := ⟨33308672,33325056,33619968,33652736,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXUYThhThgXhYUUTXUYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B605

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B606

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXYUTggYTggTggXhYTggTggTXYTggThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B607

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B608

noncomputable def box : Box := ⟨33325056,33341440,33619968,33636352,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B609

noncomputable def box : Box := ⟨33325056,33341440,33636352,33652736,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B610

noncomputable def box : Box := ⟨33341440,33357824,33619968,33652736,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B611

noncomputable def box : Box := ⟨33325056,33341440,33619968,33652736,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTggTggYThhThhXhYThgThgTXYTggTggYThhThhXhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B612

noncomputable def box : Box := ⟨33341440,33357824,33619968,33636352,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B613

noncomputable def box : Box := ⟨33341440,33357824,33636352,33652736,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B614

noncomputable def box : Box := ⟨33325056,33341440,33652736,33669120,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThgYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B615

noncomputable def box : Box := ⟨33325056,33341440,33669120,33685504,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B616

noncomputable def box : Box := ⟨33341440,33357824,33652736,33685504,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B617

noncomputable def box : Box := ⟨33325056,33341440,33652736,33669120,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B618

noncomputable def box : Box := ⟨33325056,33341440,33669120,33685504,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B619

noncomputable def box : Box := ⟨33341440,33357824,33652736,33669120,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B620

noncomputable def box : Box := ⟨33341440,33357824,33669120,33685504,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B621

noncomputable def box : Box := ⟨33292288,33325056,33619968,33685504,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B622

noncomputable def box : Box := ⟨33325056,33341440,33619968,33652736,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B623

noncomputable def box : Box := ⟨33341440,33357824,33619968,33636352,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B623
