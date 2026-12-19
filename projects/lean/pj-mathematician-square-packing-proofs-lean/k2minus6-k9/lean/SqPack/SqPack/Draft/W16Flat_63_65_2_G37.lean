import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G37

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B888

noncomputable def box : Box := ⟨33456128,33488896,34471936,34504704,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B889

noncomputable def box : Box := ⟨33456128,33488896,34504704,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNXhYTggTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B890

noncomputable def box : Box := ⟨33423360,33456128,34537472,34570240,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTXUNXhYTggTggTXUNXhYTggTggNXYThgThhYTXYTNgTNgNXUNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B891

noncomputable def box : Box := ⟨33423360,33456128,34570240,34603008,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 1],"XYTXUNXhYTggTggTXYTghgNXhYTggThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B892

noncomputable def box : Box := ⟨33423360,33456128,34570240,34603008,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYThhThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B893

noncomputable def box : Box := ⟨33456128,33488896,34537472,34603008,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B894

noncomputable def box : Box := ⟨33423360,33456128,34537472,34570240,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B895

noncomputable def box : Box := ⟨33423360,33456128,34570240,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B896

noncomputable def box : Box := ⟨33456128,33488896,34537472,34570240,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXhNXhYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B897

noncomputable def box : Box := ⟨33456128,33488896,34570240,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUNXhYTggTggTXUNXgYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B898

noncomputable def box : Box := ⟨33488896,33554432,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B899

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThgTggXYTffTggYTggTggTXYTfgTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B900

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYThhTggYTXhYUhhThgXYThhTghYTUUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B901

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B902

noncomputable def box : Box := ⟨33292288,33357824,34340864,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B903

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThgThhYThUThhXYTggTggYTXhYTffTffhTXhhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B904

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYThgTggXYTggTggYThUTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B905

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTggTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B906

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B907

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B908

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0],"YTXYTghTffYTghTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B909

noncomputable def box : Box := ⟨33423360,33456128,34340864,34406400,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B910

noncomputable def box : Box := ⟨33456128,33488896,34340864,34373632,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B911

noncomputable def box : Box := ⟨33456128,33488896,34340864,34373632,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThgTggYTUhTUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B911
