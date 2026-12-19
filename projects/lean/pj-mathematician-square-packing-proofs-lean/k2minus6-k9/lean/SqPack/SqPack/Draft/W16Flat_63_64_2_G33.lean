import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G33

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B792

noncomputable def box : Box := ⟨33292288,33308672,33832960,33849344,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B793

noncomputable def box : Box := ⟨33308672,33325056,33816576,33849344,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B794

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B795

noncomputable def box : Box := ⟨33292288,33308672,33849344,33865728,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B796

noncomputable def box : Box := ⟨33292288,33308672,33865728,33882112,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B797

noncomputable def box : Box := ⟨33308672,33325056,33849344,33882112,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B798

noncomputable def box : Box := ⟨33325056,33357824,33816576,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B799

noncomputable def box : Box := ⟨33292288,33308672,33816576,33832960,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B800

noncomputable def box : Box := ⟨33292288,33308672,33832960,33849344,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B801

noncomputable def box : Box := ⟨33308672,33325056,33816576,33849344,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B802

noncomputable def box : Box := ⟨33292288,33308672,33816576,33849344,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B803

noncomputable def box : Box := ⟨33308672,33325056,33816576,33832960,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B804

noncomputable def box : Box := ⟨33308672,33325056,33832960,33849344,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B805

noncomputable def box : Box := ⟨33292288,33308672,33849344,33865728,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B806

noncomputable def box : Box := ⟨33292288,33308672,33865728,33882112,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B807

noncomputable def box : Box := ⟨33308672,33325056,33849344,33882112,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B808

noncomputable def box : Box := ⟨33292288,33308672,33849344,33882112,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYThhThhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B809

noncomputable def box : Box := ⟨33308672,33325056,33849344,33865728,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B810

noncomputable def box : Box := ⟨33308672,33325056,33865728,33882112,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B811

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B812

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B813

noncomputable def box : Box := ⟨33292288,33325056,33882112,33914880,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B814

noncomputable def box : Box := ⟨33292288,33308672,33882112,33898496,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTNhTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B815

noncomputable def box : Box := ⟨33292288,33308672,33898496,33914880,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTNhTNhNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B815
