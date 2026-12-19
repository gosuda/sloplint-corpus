import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G38

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B912

noncomputable def box : Box := ⟨33390592,33423360,33816576,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B913

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B914

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B915

noncomputable def box : Box := ⟨33357824,33374208,33882112,33898496,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B916

noncomputable def box : Box := ⟨33357824,33374208,33898496,33914880,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B917

noncomputable def box : Box := ⟨33374208,33390592,33882112,33914880,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B918

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B919

noncomputable def box : Box := ⟨33357824,33374208,33914880,33931264,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B920

noncomputable def box : Box := ⟨33357824,33374208,33931264,33947648,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B921

noncomputable def box : Box := ⟨33357824,33374208,33931264,33947648,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B922

noncomputable def box : Box := ⟨33374208,33390592,33914880,33947648,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B923

noncomputable def box : Box := ⟨33390592,33423360,33882112,33947648,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B924

noncomputable def box : Box := ⟨33292288,33325056,33947648,33980416,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TNXYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhUYTNhTNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B925

noncomputable def box : Box := ⟨33292288,33325056,33980416,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TNXYTXYTNgTNgNXUYTNgTNgTXYTNgTNgNXUYTNgTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B926

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B927

noncomputable def box : Box := ⟨33292288,33308672,33947648,33980416,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYThhThgXhYTggUTXhYThhThgU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B928

noncomputable def box : Box := ⟨33308672,33325056,33947648,33980416,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B929

noncomputable def box : Box := ⟨33292288,33308672,33947648,33980416,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B930

noncomputable def box : Box := ⟨33308672,33325056,33947648,33980416,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTNgTNhXUYTggTggTXYThgThhYTNhTNhXUYThgThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B931

noncomputable def box : Box := ⟨33292288,33325056,33980416,34013184,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYTXhYTggTggUTUUYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B932

noncomputable def box : Box := ⟨33292288,33308672,33980416,34013184,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B933

noncomputable def box : Box := ⟨33308672,33325056,33980416,34013184,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYTNhTNhXUYThhThhTXUYTNhTNhXhYThhU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B934

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B935

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B935
