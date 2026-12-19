import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G36

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B864

noncomputable def box : Box := ⟨33423360,33554432,34340864,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B865

noncomputable def box : Box := ⟨33423360,33456128,34340864,34373632,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B866

noncomputable def box : Box := ⟨33423360,33456128,34373632,34406400,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B867

noncomputable def box : Box := ⟨33423360,33456128,34373632,34406400,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B868

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B869

noncomputable def box : Box := ⟨33423360,33456128,34340864,34373632,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B870

noncomputable def box : Box := ⟨33423360,33456128,34373632,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B871

noncomputable def box : Box := ⟨33456128,33488896,34340864,34373632,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B872

noncomputable def box : Box := ⟨33456128,33488896,34373632,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B873

noncomputable def box : Box := ⟨33423360,33456128,34406400,34439168,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B874

noncomputable def box : Box := ⟨33423360,33456128,34439168,34471936,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B875

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B876

noncomputable def box : Box := ⟨33423360,33456128,34406400,34439168,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTffYTXhYTggTgghTXgYTffTffhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B877

noncomputable def box : Box := ⟨33423360,33456128,34439168,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTgfTggYTXhYTffTgfhTXhYTggTgghXYTffTggYThgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B878

noncomputable def box : Box := ⟨33456128,33488896,34406400,34439168,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNfNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B879

noncomputable def box : Box := ⟨33456128,33488896,34439168,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNfTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B880

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B881

noncomputable def box : Box := ⟨33423360,33554432,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXUNNAA"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B882

noncomputable def box : Box := ⟨33423360,33456128,34471936,34504704,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B883

noncomputable def box : Box := ⟨33423360,33456128,34471936,34504704,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B884

noncomputable def box : Box := ⟨33423360,33456128,34504704,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThhThgYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B885

noncomputable def box : Box := ⟨33456128,33488896,34471936,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B886

noncomputable def box : Box := ⟨33423360,33456128,34471936,34504704,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B887

noncomputable def box : Box := ⟨33423360,33456128,34504704,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B887
