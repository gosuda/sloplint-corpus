import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G28

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B672

noncomputable def box : Box := ⟨33308672,33325056,33718272,33734656,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B673

noncomputable def box : Box := ⟨33308672,33325056,33734656,33751040,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B674

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B675

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B676

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B677

noncomputable def box : Box := ⟨33292288,33308672,33751040,33767424,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B678

noncomputable def box : Box := ⟨33292288,33308672,33767424,33783808,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B679

noncomputable def box : Box := ⟨33308672,33325056,33751040,33783808,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B680

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B681

noncomputable def box : Box := ⟨33292288,33308672,33783808,33800192,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B682

noncomputable def box : Box := ⟨33292288,33308672,33800192,33816576,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B683

noncomputable def box : Box := ⟨33308672,33325056,33783808,33816576,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B684

noncomputable def box : Box := ⟨33325056,33357824,33751040,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B685

noncomputable def box : Box := ⟨33292288,33308672,33751040,33767424,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B686

noncomputable def box : Box := ⟨33292288,33308672,33767424,33783808,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B687

noncomputable def box : Box := ⟨33308672,33325056,33751040,33783808,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B688

noncomputable def box : Box := ⟨33292288,33308672,33751040,33783808,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYThhThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B689

noncomputable def box : Box := ⟨33308672,33325056,33751040,33767424,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B690

noncomputable def box : Box := ⟨33308672,33325056,33767424,33783808,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B691

noncomputable def box : Box := ⟨33292288,33308672,33783808,33800192,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B692

noncomputable def box : Box := ⟨33292288,33308672,33800192,33816576,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B693

noncomputable def box : Box := ⟨33308672,33325056,33783808,33816576,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B694

noncomputable def box : Box := ⟨33292288,33308672,33783808,33816576,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B695

noncomputable def box : Box := ⟨33308672,33325056,33783808,33800192,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B695
