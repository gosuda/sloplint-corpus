import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G41

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B984

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXUYTghTggXYTghhYThhTggTXhYTggThgU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B985

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B986

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"TXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B987

noncomputable def box : Box := ⟨33325056,33341440,35553280,35569664,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B988

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhNXYUUYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B989

noncomputable def box : Box := ⟨33341440,33357824,35553280,35586048,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B990

noncomputable def box : Box := ⟨33325056,33341440,35553280,35586048,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYThhThgUTXhYThgThgU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B991

noncomputable def box : Box := ⟨33341440,33357824,35553280,35586048,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B992

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 1],"TXYTXhUhTghYThhTghXYTggThgYThhTXYhghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B993

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggUYTghTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B994

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYThhThhUThXUYTghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B995

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTXUYhhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B996

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTghThgYThhThhXYThhUYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B997

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B998

noncomputable def box : Box := ⟨33341440,33357824,35520512,35536896,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B999

noncomputable def box : Box := ⟨33341440,33357824,35536896,35553280,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1000

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYTggUYThgTggXhYTggTggTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1001

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgUTggYTXhYTggUXYTgghYTggUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1002

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgTggYTUhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1003

noncomputable def box : Box := ⟨33292288,33325056,35618816,35651584,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1004

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYThhThgNXUYThhThgTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1005

noncomputable def box : Box := ⟨33325056,33341440,35586048,35618816,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1006

noncomputable def box : Box := ⟨33341440,33357824,35586048,35618816,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYThhThgYTNhTNhTXYThhThhNXYThgThgYTNhTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1007

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXYTggTggNXUYTggTggTXYThgThhNXUYThgThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1007
