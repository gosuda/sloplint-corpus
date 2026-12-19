import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G29

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B696

noncomputable def box : Box := ⟨34340864,34357248,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B697

noncomputable def box : Box := ⟨34340864,34357248,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B698

noncomputable def box : Box := ⟨34357248,34373632,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B699

noncomputable def box : Box := ⟨34357248,34373632,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B700

noncomputable def box : Box := ⟨34340864,34357248,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B701

noncomputable def box : Box := ⟨34340864,34357248,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B702

noncomputable def box : Box := ⟨34357248,34373632,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B703

noncomputable def box : Box := ⟨34357248,34373632,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B704

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B705

noncomputable def box : Box := ⟨34373632,34390016,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B706

noncomputable def box : Box := ⟨34373632,34390016,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B707

noncomputable def box : Box := ⟨34390016,34406400,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B708

noncomputable def box : Box := ⟨34390016,34406400,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B709

noncomputable def box : Box := ⟨34373632,34390016,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B710

noncomputable def box : Box := ⟨34373632,34390016,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B711

noncomputable def box : Box := ⟨34390016,34406400,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B712

noncomputable def box : Box := ⟨34390016,34406400,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B713

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B714

noncomputable def box : Box := ⟨34340864,34406400,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B715

noncomputable def box : Box := ⟨34406400,34439168,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B716

noncomputable def box : Box := ⟨34406400,34422784,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B717

noncomputable def box : Box := ⟨34422784,34439168,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B718

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B719

noncomputable def box : Box := ⟨34439168,34471936,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B719
