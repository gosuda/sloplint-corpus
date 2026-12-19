import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G29

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B696

noncomputable def box : Box := ⟨33308672,33325056,33800192,33816576,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B697

noncomputable def box : Box := ⟨33325056,33357824,33751040,33783808,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B698

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B699

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B700

noncomputable def box : Box := ⟨33292288,33308672,33685504,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B701

noncomputable def box : Box := ⟨33308672,33325056,33685504,33701888,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B702

noncomputable def box : Box := ⟨33308672,33325056,33701888,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B703

noncomputable def box : Box := ⟨33292288,33325056,33685504,33718272,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B704

noncomputable def box : Box := ⟨33292288,33308672,33718272,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B705

noncomputable def box : Box := ⟨33308672,33325056,33718272,33734656,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B706

noncomputable def box : Box := ⟨33308672,33325056,33734656,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B707

noncomputable def box : Box := ⟨33292288,33325056,33718272,33751040,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B708

noncomputable def box : Box := ⟨33325056,33341440,33685504,33701888,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B709

noncomputable def box : Box := ⟨33325056,33341440,33701888,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B710

noncomputable def box : Box := ⟨33341440,33357824,33685504,33718272,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B711

noncomputable def box : Box := ⟨33325056,33341440,33685504,33701888,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThhThhYThhThhXYUTggYThhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B712

noncomputable def box : Box := ⟨33325056,33341440,33701888,33718272,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B713

noncomputable def box : Box := ⟨33341440,33357824,33685504,33701888,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B714

noncomputable def box : Box := ⟨33341440,33357824,33701888,33718272,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B715

noncomputable def box : Box := ⟨33325056,33341440,33718272,33734656,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B716

noncomputable def box : Box := ⟨33325056,33341440,33734656,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B717

noncomputable def box : Box := ⟨33341440,33357824,33718272,33751040,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B718

noncomputable def box : Box := ⟨33325056,33341440,33718272,33734656,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B719

noncomputable def box : Box := ⟨33325056,33341440,33734656,33751040,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B719
