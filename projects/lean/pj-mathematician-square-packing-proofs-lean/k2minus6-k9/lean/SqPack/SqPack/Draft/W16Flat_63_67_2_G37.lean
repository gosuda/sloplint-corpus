import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G37

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B888

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYThhTUhXUYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B889

noncomputable def box : Box := ⟨33292288,33325056,35422208,35454976,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"TXYTggTggYTXhhhThhXYUUYThgThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B890

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B891

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B892

noncomputable def box : Box := ⟨33341440,33357824,35405824,35422208,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B893

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhhhTXhUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B894

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXUYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B895

noncomputable def box : Box := ⟨33341440,33357824,35405824,35422208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B896

noncomputable def box : Box := ⟨33325056,33341440,35422208,35454976,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThgU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B897

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B898

noncomputable def box : Box := ⟨33341440,33357824,35438592,35454976,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B899

noncomputable def box : Box := ⟨33325056,33341440,35422208,35454976,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThXhh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B900

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B901

noncomputable def box : Box := ⟨33341440,33357824,35438592,35454976,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B902

noncomputable def box : Box := ⟨33292288,33308672,35454976,35487744,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B903

noncomputable def box : Box := ⟨33308672,33325056,35454976,35471360,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B904

noncomputable def box : Box := ⟨33308672,33325056,35471360,35487744,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B905

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B906

noncomputable def box : Box := ⟨33292288,33308672,35487744,35520512,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YTUhTgU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B907

noncomputable def box : Box := ⟨33308672,33325056,35487744,35520512,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYThhTghYThhThhXUYThgTggTXhYTggUXYTgggYTghh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B908

noncomputable def box : Box := ⟨33292288,33325056,35487744,35520512,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B909

noncomputable def box : Box := ⟨33325056,33341440,35454976,35471360,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B910

noncomputable def box : Box := ⟨33325056,33341440,35471360,35487744,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B911

noncomputable def box : Box := ⟨33341440,33357824,35454976,35487744,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B911
