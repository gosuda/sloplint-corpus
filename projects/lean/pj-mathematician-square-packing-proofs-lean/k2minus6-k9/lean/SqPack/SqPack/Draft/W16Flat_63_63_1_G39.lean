import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B936

noncomputable def box : Box := ⟨33193984,33202176,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B937

noncomputable def box : Box := ⟨33193984,33202176,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTNXYUNYhNNYTNXYhNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B938

noncomputable def box : Box := ⟨33193984,33202176,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B939

noncomputable def box : Box := ⟨33202176,33210368,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B940

noncomputable def box : Box := ⟨33202176,33210368,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B941

noncomputable def box : Box := ⟨33202176,33210368,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B942

noncomputable def box : Box := ⟨33193984,33210368,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTXYhTUhYhTUhhYgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B943

noncomputable def box : Box := ⟨33193984,33210368,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNNNYTNNNXYTUUNYTUUNNYTXYTNNNYTNNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B944

noncomputable def box : Box := ⟨33210368,33218560,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B945

noncomputable def box : Box := ⟨33210368,33218560,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B946

noncomputable def box : Box := ⟨33210368,33218560,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B947

noncomputable def box : Box := ⟨33218560,33226752,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTUgTXYTNUNYTNUNXYUTNXYhNUYUTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B948

noncomputable def box : Box := ⟨33210368,33226752,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYgTXYhUUhYgTUg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B949

noncomputable def box : Box := ⟨33210368,33226752,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNNNYTNNNXYTUhNYTUhNNYTXYTNNNYTNNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B950

noncomputable def box : Box := ⟨33193984,33226752,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B951

noncomputable def box : Box := ⟨33226752,33259520,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B952

noncomputable def box : Box := ⟨33226752,33234944,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B953

noncomputable def box : Box := ⟨33226752,33234944,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B954

noncomputable def box : Box := ⟨33226752,33234944,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B955

noncomputable def box : Box := ⟨33234944,33243136,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B956

noncomputable def box : Box := ⟨33234944,33243136,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYUTNXYUNUYUTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B957

noncomputable def box : Box := ⟨33234944,33243136,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B958

noncomputable def box : Box := ⟨33226752,33234944,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B959

noncomputable def box : Box := ⟨33234944,33243136,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B959
