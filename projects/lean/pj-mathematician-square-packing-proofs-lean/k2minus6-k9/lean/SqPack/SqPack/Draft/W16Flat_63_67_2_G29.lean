import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G29

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B696

noncomputable def box : Box := ⟨33292288,33325056,35291136,35323904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B697

noncomputable def box : Box := ⟨33292288,33308672,35291136,35307520,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B698

noncomputable def box : Box := ⟨33292288,33308672,35307520,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B699

noncomputable def box : Box := ⟨33308672,33325056,35291136,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B700

noncomputable def box : Box := ⟨33325056,33357824,35258368,35323904,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B701

noncomputable def box : Box := ⟨33292288,33308672,35258368,35274752,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B702

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B703

noncomputable def box : Box := ⟨33308672,33325056,35258368,35291136,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B704

noncomputable def box : Box := ⟨33292288,33308672,35258368,35274752,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B705

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B706

noncomputable def box : Box := ⟨33308672,33325056,35258368,35274752,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B707

noncomputable def box : Box := ⟨33308672,33325056,35274752,35291136,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B708

noncomputable def box : Box := ⟨33292288,33308672,35291136,35307520,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B709

noncomputable def box : Box := ⟨33292288,33308672,35307520,35323904,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B710

noncomputable def box : Box := ⟨33308672,33325056,35291136,35323904,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B711

noncomputable def box : Box := ⟨33292288,33308672,35291136,35323904,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgUYThhThhXhUTXUYTggTggXhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B712

noncomputable def box : Box := ⟨33308672,33325056,35291136,35307520,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B713

noncomputable def box : Box := ⟨33308672,33325056,35307520,35323904,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B714

noncomputable def box : Box := ⟨33325056,33357824,35258368,35291136,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B715

noncomputable def box : Box := ⟨33325056,33357824,35291136,35323904,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B716

noncomputable def box : Box := ⟨33292288,33325056,35323904,35356672,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B717

noncomputable def box : Box := ⟨33292288,33308672,35323904,35340288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B718

noncomputable def box : Box := ⟨33292288,33308672,35340288,35356672,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B719

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B719
