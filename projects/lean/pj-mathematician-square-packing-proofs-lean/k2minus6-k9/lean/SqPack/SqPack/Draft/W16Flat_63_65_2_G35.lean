import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G35

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B840

noncomputable def box : Box := ⟨33390592,33423360,34406400,34439168,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B841

noncomputable def box : Box := ⟨33390592,33423360,34439168,34471936,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B842

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B843

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYUhYTggTggTXYTggTgfYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B844

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThgYTXhYTggTggXhYTggUTXhYTggUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B845

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYTgfTgfYThgTggXhYTffTffTXYTgfTffYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B846

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggTggYTXhYUUhTXgUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B847

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTXUYfefYThgTUgXYTggTggYTggTggTXYTfegYTghTggXYThghYTXYffggTfg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B848

noncomputable def box : Box := ⟨33357824,33390592,34471936,34504704,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B849

noncomputable def box : Box := ⟨33357824,33390592,34504704,34537472,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"TXYTggTgXgYgfYTXhNUTXUNUXYTggTgfYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B850

noncomputable def box : Box := ⟨33390592,33423360,34471936,34537472,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B851

noncomputable def box : Box := ⟨33357824,33390592,34471936,34537472,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B852

noncomputable def box : Box := ⟨33390592,33423360,34471936,34504704,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B853

noncomputable def box : Box := ⟨33390592,33423360,34504704,34537472,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B854

noncomputable def box : Box := ⟨33357824,33390592,34537472,34603008,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTXhNhTXgNhXYTfggYThgTggTXYTggTggYTXgNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B855

noncomputable def box : Box := ⟨33390592,33423360,34537472,34603008,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTNXYTXYTNghNXhYTNgTNhTXhNhNTNXYTXhNUTXUNXgYUTNgN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B856

noncomputable def box : Box := ⟨33357824,33390592,34537472,34603008,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0],"YTXhYTggTghUThXgYTggg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B857

noncomputable def box : Box := ⟨33390592,33423360,34537472,34570240,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0],[0, 0, 0],"TXYTUhTXhYTggghYTNXYTggTggNTNXYTggTghNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B858

noncomputable def box : Box := ⟨33390592,33423360,34570240,34603008,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTNXhNTNXhNXYTgXhgUYTXYTgggYTNhhhThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B859

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTXhYgfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B860

noncomputable def box : Box := ⟨33357824,33423360,34471936,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B861

noncomputable def box : Box := ⟨33357824,33423360,34471936,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B862

noncomputable def box : Box := ⟨33357824,33423360,34537472,34603008,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTghYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B863

noncomputable def box : Box := ⟨33357824,33423360,34537472,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B863
