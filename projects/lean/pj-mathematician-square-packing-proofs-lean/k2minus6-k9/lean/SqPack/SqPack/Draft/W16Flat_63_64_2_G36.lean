import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G36

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B864

noncomputable def box : Box := ⟨33341440,33357824,33849344,33865728,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B865

noncomputable def box : Box := ⟨33341440,33357824,33865728,33882112,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B866

noncomputable def box : Box := ⟨33292288,33308672,33882112,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B867

noncomputable def box : Box := ⟨33308672,33325056,33882112,33898496,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B868

noncomputable def box : Box := ⟨33308672,33325056,33898496,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B869

noncomputable def box : Box := ⟨33292288,33325056,33882112,33914880,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B870

noncomputable def box : Box := ⟨33292288,33308672,33914880,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTUhTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B871

noncomputable def box : Box := ⟨33308672,33325056,33914880,33931264,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B872

noncomputable def box : Box := ⟨33308672,33325056,33931264,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXUYTggTggXYUhYTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B873

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B874

noncomputable def box : Box := ⟨33325056,33341440,33882112,33898496,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B875

noncomputable def box : Box := ⟨33325056,33341440,33898496,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B876

noncomputable def box : Box := ⟨33341440,33357824,33882112,33914880,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B877

noncomputable def box : Box := ⟨33325056,33341440,33882112,33898496,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B878

noncomputable def box : Box := ⟨33325056,33341440,33898496,33914880,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B879

noncomputable def box : Box := ⟨33341440,33357824,33882112,33898496,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B880

noncomputable def box : Box := ⟨33341440,33357824,33898496,33914880,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B881

noncomputable def box : Box := ⟨33325056,33341440,33914880,33931264,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B882

noncomputable def box : Box := ⟨33325056,33341440,33931264,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThgTggNXYThhTggYTUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B883

noncomputable def box : Box := ⟨33341440,33357824,33914880,33947648,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B884

noncomputable def box : Box := ⟨33325056,33341440,33914880,33931264,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B885

noncomputable def box : Box := ⟨33325056,33341440,33931264,33947648,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B886

noncomputable def box : Box := ⟨33341440,33357824,33914880,33931264,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B887

noncomputable def box : Box := ⟨33341440,33357824,33931264,33947648,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTXUNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B887
