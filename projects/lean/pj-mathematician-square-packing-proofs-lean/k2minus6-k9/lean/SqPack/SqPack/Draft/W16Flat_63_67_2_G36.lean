import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G36

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B864

noncomputable def box : Box := ⟨33308672,33325056,35487744,35504128,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThhThgYTNhTNhXYThhUYTUhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B865

noncomputable def box : Box := ⟨33308672,33325056,35504128,35520512,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTggTggYTNhTNgXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B866

noncomputable def box : Box := ⟨33325056,33357824,35454976,35520512,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTNXYTNXYTNUTNUNTNXYTNUTNUNNTNXYTNXYTNUTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B867

noncomputable def box : Box := ⟨33357824,33423360,35389440,35520512,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B868

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThXgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B869

noncomputable def box : Box := ⟨33308672,33325056,35389440,35422208,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXUYThgTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B870

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYThgThgYTUhTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B871

noncomputable def box : Box := ⟨33292288,33308672,35422208,35454976,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B872

noncomputable def box : Box := ⟨33308672,33325056,35422208,35454976,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggThhYThhThhXUYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B873

noncomputable def box : Box := ⟨33292288,33325056,35422208,35454976,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYThgTUhYTUUTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B874

noncomputable def box : Box := ⟨33325056,33341440,35389440,35405824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B875

noncomputable def box : Box := ⟨33325056,33341440,35405824,35422208,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B876

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B877

noncomputable def box : Box := ⟨33325056,33341440,35389440,35405824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B878

noncomputable def box : Box := ⟨33325056,33341440,35405824,35422208,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B879

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B880

noncomputable def box : Box := ⟨33341440,33357824,35405824,35422208,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B881

noncomputable def box : Box := ⟨33325056,33341440,35422208,35438592,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B882

noncomputable def box : Box := ⟨33325056,33341440,35438592,35454976,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B883

noncomputable def box : Box := ⟨33341440,33357824,35422208,35454976,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B884

noncomputable def box : Box := ⟨33325056,33341440,35422208,35438592,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B885

noncomputable def box : Box := ⟨33325056,33341440,35438592,35454976,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B886

noncomputable def box : Box := ⟨33341440,33357824,35422208,35438592,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B887

noncomputable def box : Box := ⟨33341440,33357824,35438592,35454976,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B887
