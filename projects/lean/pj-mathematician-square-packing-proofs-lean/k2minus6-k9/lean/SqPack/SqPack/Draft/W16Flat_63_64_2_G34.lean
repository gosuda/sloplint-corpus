import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G34

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B816

noncomputable def box : Box := ⟨33308672,33325056,33882112,33914880,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B817

noncomputable def box : Box := ⟨33292288,33325056,33914880,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TNXYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B818

noncomputable def box : Box := ⟨33325056,33357824,33882112,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B819

noncomputable def box : Box := ⟨33292288,33308672,33882112,33898496,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B820

noncomputable def box : Box := ⟨33292288,33308672,33898496,33914880,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 1],"TXYThhTggYThhThhXYThhUYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B821

noncomputable def box : Box := ⟨33308672,33325056,33882112,33914880,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 1],"YTNXYTUhTUUNTNXYTUUThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B822

noncomputable def box : Box := ⟨33292288,33308672,33882112,33914880,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B823

noncomputable def box : Box := ⟨33308672,33325056,33882112,33898496,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B824

noncomputable def box : Box := ⟨33308672,33325056,33898496,33914880,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B825

noncomputable def box : Box := ⟨33292288,33308672,33914880,33931264,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 1],"TXYTggThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B826

noncomputable def box : Box := ⟨33292288,33308672,33931264,33947648,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"TXYUUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B827

noncomputable def box : Box := ⟨33308672,33325056,33914880,33947648,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B828

noncomputable def box : Box := ⟨33292288,33308672,33914880,33947648,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXhYUUXUYThhhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B829

noncomputable def box : Box := ⟨33308672,33325056,33914880,33947648,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 1],"YTXYThhThhYTNhTNhXYThhTggYThhThhTXYTggTggYTNhTNgXYTggUYThgTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B830

noncomputable def box : Box := ⟨33325056,33357824,33882112,33947648,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 1],"YTNXYTNXYTNUTNUNTNXYTNUTNUNNTNXYTNXYTNUTNUNTNXYTNUTNgNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B831

noncomputable def box : Box := ⟨33357824,33423360,33816576,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B832

noncomputable def box : Box := ⟨33292288,33308672,33816576,33849344,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B833

noncomputable def box : Box := ⟨33308672,33325056,33816576,33849344,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXUYThgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B834

noncomputable def box : Box := ⟨33292288,33325056,33816576,33849344,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUhTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B835

noncomputable def box : Box := ⟨33292288,33308672,33849344,33882112,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B836

noncomputable def box : Box := ⟨33308672,33325056,33849344,33882112,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggThhYThhThhXUYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B837

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYThgThhYTUUTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B838

noncomputable def box : Box := ⟨33325056,33341440,33816576,33832960,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B839

noncomputable def box : Box := ⟨33325056,33341440,33832960,33849344,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B839
