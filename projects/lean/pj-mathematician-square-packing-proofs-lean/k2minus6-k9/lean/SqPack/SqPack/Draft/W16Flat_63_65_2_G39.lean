import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G39

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B936

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTgfXYTggTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B937

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B938

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B939

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B940

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B941

noncomputable def box : Box := ⟨33488896,33521664,34340864,34373632,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggTggYTXgYTffTffhTXhYTggTgghXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B942

noncomputable def box : Box := ⟨33488896,33521664,34373632,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThhThhYTXhYTggTgghTXhYTggTgghXYTggTggYThhThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B943

noncomputable def box : Box := ⟨33521664,33554432,34340864,34373632,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXUYTNfTNgXUYTggTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B944

noncomputable def box : Box := ⟨33521664,33554432,34373632,34406400,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B945

noncomputable def box : Box := ⟨33488896,33521664,34340864,34406400,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B946

noncomputable def box : Box := ⟨33521664,33554432,34340864,34373632,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYTXhYTggUUTUhYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B947

noncomputable def box : Box := ⟨33521664,33554432,34340864,34373632,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B948

noncomputable def box : Box := ⟨33521664,33554432,34373632,34406400,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B949

noncomputable def box : Box := ⟨33521664,33554432,34373632,34406400,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXhYUUTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B950

noncomputable def box : Box := ⟨33488896,33521664,34406400,34439168,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B951

noncomputable def box : Box := ⟨33488896,33521664,34439168,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTXgYTggTgghTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B952

noncomputable def box : Box := ⟨33521664,33554432,34406400,34439168,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B953

noncomputable def box : Box := ⟨33521664,33554432,34439168,34471936,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhYTNgTNgXgYTggTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B954

noncomputable def box : Box := ⟨33488896,33521664,34406400,34471936,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B955

noncomputable def box : Box := ⟨33521664,33554432,34406400,34439168,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B956

noncomputable def box : Box := ⟨33521664,33554432,34406400,34439168,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYThgThgYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B957

noncomputable def box : Box := ⟨33521664,33554432,34439168,34471936,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B958

noncomputable def box : Box := ⟨33521664,33554432,34439168,34471936,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B959

noncomputable def box : Box := ⟨33423360,33456128,34471936,34537472,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXgYTggTgfTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B959
