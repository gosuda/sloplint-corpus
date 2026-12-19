import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G38

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B912

noncomputable def box : Box := ⟨33325056,33341440,35454976,35471360,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B913

noncomputable def box : Box := ⟨33325056,33341440,35471360,35487744,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B914

noncomputable def box : Box := ⟨33341440,33357824,35454976,35471360,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B915

noncomputable def box : Box := ⟨33341440,33357824,35471360,35487744,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B916

noncomputable def box : Box := ⟨33325056,33341440,35487744,35504128,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B917

noncomputable def box : Box := ⟨33325056,33341440,35504128,35520512,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTggTggNXYThhTggYTXUNhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B918

noncomputable def box : Box := ⟨33341440,33357824,35487744,35520512,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B919

noncomputable def box : Box := ⟨33325056,33341440,35487744,35504128,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B920

noncomputable def box : Box := ⟨33325056,33341440,35504128,35520512,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B921

noncomputable def box : Box := ⟨33341440,33357824,35487744,35504128,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B922

noncomputable def box : Box := ⟨33341440,33357824,35504128,35520512,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTXYhhNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B923

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 1],"TXYTggTggYThUThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B924

noncomputable def box : Box := ⟨33292288,33325056,35487744,35520512,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B925

noncomputable def box : Box := ⟨33325056,33341440,35454976,35487744,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B926

noncomputable def box : Box := ⟨33341440,33357824,35454976,35471360,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B927

noncomputable def box : Box := ⟨33341440,33357824,35471360,35487744,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B928

noncomputable def box : Box := ⟨33325056,33341440,35454976,35487744,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B929

noncomputable def box : Box := ⟨33341440,33357824,35454976,35487744,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B930

noncomputable def box : Box := ⟨33325056,33341440,35487744,35520512,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B931

noncomputable def box : Box := ⟨33341440,33357824,35487744,35504128,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B932

noncomputable def box : Box := ⟨33341440,33357824,35504128,35520512,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B933

noncomputable def box : Box := ⟨33325056,33341440,35487744,35520512,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B934

noncomputable def box : Box := ⟨33341440,33357824,35487744,35504128,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXUYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B935

noncomputable def box : Box := ⟨33341440,33357824,35504128,35520512,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B935
