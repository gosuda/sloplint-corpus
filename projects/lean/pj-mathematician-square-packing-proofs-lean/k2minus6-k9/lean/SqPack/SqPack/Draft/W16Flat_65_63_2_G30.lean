import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B720

noncomputable def box : Box := ⟨34439168,34455552,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B721

noncomputable def box : Box := ⟨34455552,34471936,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B722

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B723

noncomputable def box : Box := ⟨34406400,34422784,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B724

noncomputable def box : Box := ⟨34406400,34422784,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B725

noncomputable def box : Box := ⟨34422784,34439168,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B726

noncomputable def box : Box := ⟨34422784,34439168,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B727

noncomputable def box : Box := ⟨34406400,34422784,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhUYhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B728

noncomputable def box : Box := ⟨34406400,34422784,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B729

noncomputable def box : Box := ⟨34422784,34439168,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYThgThhXYhUYhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B730

noncomputable def box : Box := ⟨34422784,34439168,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B731

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B732

noncomputable def box : Box := ⟨34439168,34455552,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B733

noncomputable def box : Box := ⟨34439168,34455552,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B734

noncomputable def box : Box := ⟨34455552,34471936,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTghThhYTghThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B735

noncomputable def box : Box := ⟨34455552,34471936,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B736

noncomputable def box : Box := ⟨34439168,34455552,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhXYhThhYhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B737

noncomputable def box : Box := ⟨34439168,34455552,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B738

noncomputable def box : Box := ⟨34455552,34471936,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUThhYUThhXYhThgYhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B739

noncomputable def box : Box := ⟨34455552,34471936,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B740

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B741

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B742

noncomputable def box : Box := ⟨34340864,34357248,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B743

noncomputable def box : Box := ⟨34357248,34373632,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhYhhhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B743
