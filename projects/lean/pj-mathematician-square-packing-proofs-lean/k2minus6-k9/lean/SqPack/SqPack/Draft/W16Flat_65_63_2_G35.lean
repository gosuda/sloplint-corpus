import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G35

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B840

noncomputable def box : Box := ⟨34471936,34488320,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYhThhYhThhUTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B841

noncomputable def box : Box := ⟨34488320,34504704,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYhThhYhThhhTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B842

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B843

noncomputable def box : Box := ⟨34504704,34521088,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThgThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B844

noncomputable def box : Box := ⟨34504704,34521088,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B845

noncomputable def box : Box := ⟨34521088,34537472,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TXYThhTUhYThhTUhXYTggThhYUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B846

noncomputable def box : Box := ⟨34521088,34537472,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B847

noncomputable def box : Box := ⟨34504704,34521088,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhThhYhThhhTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B848

noncomputable def box : Box := ⟨34521088,34537472,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhThhYhThhhTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B849

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B850

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B851

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B852

noncomputable def box : Box := ⟨34537472,34553856,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B853

noncomputable def box : Box := ⟨34553856,34570240,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B854

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B855

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B856

noncomputable def box : Box := ⟨34570240,34586624,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B857

noncomputable def box : Box := ⟨34586624,34603008,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYTUhTNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B858

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B859

noncomputable def box : Box := ⟨34537472,34553856,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTUhYThhTUhXYUThhYUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B860

noncomputable def box : Box := ⟨34537472,34553856,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B861

noncomputable def box : Box := ⟨34553856,34570240,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TXYThgTUhYThgTUhXYUThhYhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B862

noncomputable def box : Box := ⟨34553856,34570240,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B863

noncomputable def box : Box := ⟨34537472,34553856,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYhThgYhThghTXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B863
