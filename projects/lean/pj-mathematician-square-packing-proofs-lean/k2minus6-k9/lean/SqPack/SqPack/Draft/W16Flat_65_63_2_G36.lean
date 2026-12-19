import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G36

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B864

noncomputable def box : Box := ⟨34553856,34570240,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhUUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B865

noncomputable def box : Box := ⟨34553856,34570240,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B866

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B867

noncomputable def box : Box := ⟨34570240,34586624,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6],"TXYThgTUhYThgTUUXYhThhYhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B868

noncomputable def box : Box := ⟨34570240,34586624,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B869

noncomputable def box : Box := ⟨34586624,34603008,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"TXYThgTUUYTggTUhXYhThhYhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B870

noncomputable def box : Box := ⟨34586624,34603008,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B871

noncomputable def box : Box := ⟨34570240,34586624,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6],"YTUhTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B872

noncomputable def box : Box := ⟨34586624,34603008,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTUhTXYThhTNhYThhTNUXYUThhYUThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B873

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B874

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B875

noncomputable def box : Box := ⟨34471936,34488320,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThhTXYThgThhYThgThhXYhThgYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B876

noncomputable def box : Box := ⟨34488320,34504704,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YThgTXYThgThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B877

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B878

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B879

noncomputable def box : Box := ⟨34471936,34488320,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggThhYTggThhXYUThhYUThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B880

noncomputable def box : Box := ⟨34471936,34488320,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B881

noncomputable def box : Box := ⟨34488320,34504704,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"TXYTggThhYTggThhXYUThgYhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B882

noncomputable def box : Box := ⟨34488320,34504704,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B883

noncomputable def box : Box := ⟨34504704,34521088,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YThgTXYUThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B884

noncomputable def box : Box := ⟨34521088,34537472,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YThgTXYhThhYhThhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B885

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"XYTggThgYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B886

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B887

noncomputable def box : Box := ⟨34504704,34521088,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6],"TXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B887
