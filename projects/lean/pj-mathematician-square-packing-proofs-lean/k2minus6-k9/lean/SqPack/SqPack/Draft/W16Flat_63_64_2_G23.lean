import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G23

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B552

noncomputable def box : Box := ⟨33292288,33308672,33587200,33619968,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYUThhhTXhYThhThhh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B553

noncomputable def box : Box := ⟨33308672,33325056,33587200,33603584,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B554

noncomputable def box : Box := ⟨33308672,33325056,33603584,33619968,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B555

noncomputable def box : Box := ⟨33325056,33357824,33554432,33587200,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B556

noncomputable def box : Box := ⟨33325056,33357824,33587200,33619968,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B557

noncomputable def box : Box := ⟨33292288,33325056,33619968,33652736,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B558

noncomputable def box : Box := ⟨33292288,33308672,33619968,33636352,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B559

noncomputable def box : Box := ⟨33292288,33308672,33636352,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B560

noncomputable def box : Box := ⟨33308672,33325056,33619968,33652736,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B561

noncomputable def box : Box := ⟨33292288,33325056,33652736,33685504,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B562

noncomputable def box : Box := ⟨33292288,33308672,33652736,33669120,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B563

noncomputable def box : Box := ⟨33292288,33308672,33669120,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B564

noncomputable def box : Box := ⟨33308672,33325056,33652736,33685504,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B565

noncomputable def box : Box := ⟨33325056,33357824,33619968,33685504,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B566

noncomputable def box : Box := ⟨33292288,33308672,33619968,33636352,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYThhThhYThhThhXYUThgYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B567

noncomputable def box : Box := ⟨33292288,33308672,33636352,33652736,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTUhTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B568

noncomputable def box : Box := ⟨33308672,33325056,33619968,33652736,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B569

noncomputable def box : Box := ⟨33292288,33308672,33619968,33652736,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTXhYThhThghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B570

noncomputable def box : Box := ⟨33308672,33325056,33619968,33636352,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNUTNUXYThhThgYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B571

noncomputable def box : Box := ⟨33308672,33325056,33636352,33652736,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B572

noncomputable def box : Box := ⟨33292288,33308672,33652736,33669120,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTUUTUhXYTggThgYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B573

noncomputable def box : Box := ⟨33292288,33308672,33669120,33685504,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B574

noncomputable def box : Box := ⟨33308672,33325056,33652736,33685504,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B575

noncomputable def box : Box := ⟨33292288,33308672,33652736,33685504,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXhYTggTggUTXhYThhThhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B575
