import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G35

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B840

noncomputable def box : Box := ⟨33308672,33325056,35389440,35422208,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhThhNTNXYTUhTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B841

noncomputable def box : Box := ⟨33292288,33308672,35389440,35422208,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B842

noncomputable def box : Box := ⟨33308672,33325056,35389440,35405824,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B843

noncomputable def box : Box := ⟨33308672,33325056,35405824,35422208,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B844

noncomputable def box : Box := ⟨33292288,33308672,35422208,35438592,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B845

noncomputable def box : Box := ⟨33292288,33308672,35438592,35454976,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B846

noncomputable def box : Box := ⟨33308672,33325056,35422208,35454976,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B847

noncomputable def box : Box := ⟨33292288,33308672,35422208,35454976,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYThhThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B848

noncomputable def box : Box := ⟨33308672,33325056,35422208,35438592,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTNUTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B849

noncomputable def box : Box := ⟨33308672,33325056,35438592,35454976,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B850

noncomputable def box : Box := ⟨33325056,33357824,35389440,35422208,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B851

noncomputable def box : Box := ⟨33325056,33357824,35422208,35454976,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B852

noncomputable def box : Box := ⟨33292288,33325056,35454976,35487744,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYTUhTggYTNUTNUTXYTNhTNhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B853

noncomputable def box : Box := ⟨33292288,33325056,35487744,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYThgThhYTNhTNhTXYTNhTNhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B854

noncomputable def box : Box := ⟨33325056,33357824,35454976,35520512,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B855

noncomputable def box : Box := ⟨33292288,33308672,35454976,35471360,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B856

noncomputable def box : Box := ⟨33292288,33308672,35471360,35487744,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYUUYThhThhXYThhhYThUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B857

noncomputable def box : Box := ⟨33308672,33325056,35454976,35487744,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1],"YTNXYTUhTUUNTNXYTXUNUThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B858

noncomputable def box : Box := ⟨33292288,33308672,35454976,35487744,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B859

noncomputable def box : Box := ⟨33308672,33325056,35454976,35471360,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B860

noncomputable def box : Box := ⟨33308672,33325056,35471360,35487744,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B861

noncomputable def box : Box := ⟨33292288,33308672,35487744,35520512,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXUYThhThhXhYThhThgTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B862

noncomputable def box : Box := ⟨33308672,33325056,35487744,35520512,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B863

noncomputable def box : Box := ⟨33292288,33308672,35487744,35520512,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThXUYThhhThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B863
