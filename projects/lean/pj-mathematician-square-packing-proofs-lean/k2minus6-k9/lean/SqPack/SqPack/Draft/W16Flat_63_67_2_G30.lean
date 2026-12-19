import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G30

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B720

noncomputable def box : Box := ⟨33292288,33325056,35356672,35389440,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B721

noncomputable def box : Box := ⟨33292288,33308672,35356672,35373056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B722

noncomputable def box : Box := ⟨33292288,33308672,35373056,35389440,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B723

noncomputable def box : Box := ⟨33308672,33325056,35356672,35389440,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B724

noncomputable def box : Box := ⟨33325056,33357824,35323904,35389440,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B725

noncomputable def box : Box := ⟨33292288,33308672,35323904,35340288,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B726

noncomputable def box : Box := ⟨33292288,33308672,35340288,35356672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B727

noncomputable def box : Box := ⟨33308672,33325056,35323904,35356672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B728

noncomputable def box : Box := ⟨33292288,33308672,35323904,35356672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYThhThhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B729

noncomputable def box : Box := ⟨33308672,33325056,35323904,35340288,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B730

noncomputable def box : Box := ⟨33308672,33325056,35340288,35356672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B731

noncomputable def box : Box := ⟨33292288,33308672,35356672,35373056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B732

noncomputable def box : Box := ⟨33292288,33308672,35373056,35389440,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B733

noncomputable def box : Box := ⟨33308672,33325056,35356672,35389440,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B734

noncomputable def box : Box := ⟨33292288,33308672,35356672,35389440,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B735

noncomputable def box : Box := ⟨33308672,33325056,35356672,35373056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B736

noncomputable def box : Box := ⟨33308672,33325056,35373056,35389440,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B737

noncomputable def box : Box := ⟨33325056,33357824,35323904,35356672,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B738

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B739

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B740

noncomputable def box : Box := ⟨33292288,33308672,35258368,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B741

noncomputable def box : Box := ⟨33308672,33325056,35258368,35274752,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B742

noncomputable def box : Box := ⟨33308672,33325056,35274752,35291136,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B743

noncomputable def box : Box := ⟨33292288,33325056,35258368,35291136,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B743
