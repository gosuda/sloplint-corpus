import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1032

noncomputable def box : Box := ⟨34193408,34209792,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1033

noncomputable def box : Box := ⟨34177024,34193408,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1034

noncomputable def box : Box := ⟨34177024,34193408,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1035

noncomputable def box : Box := ⟨34193408,34209792,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1036

noncomputable def box : Box := ⟨34193408,34209792,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1037

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[2, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYUTggYhTggYThgTXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1038

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[2, 1, 0, 0, 0],"XYTggTXYgTggYgTggUYTggTXYgTgghh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1039

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1],"TXYTggThhYThhTUhXYThgThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1040

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXhYhTggXUYhTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1041

noncomputable def box : Box := ⟨34095104,34111488,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1042

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1043

noncomputable def box : Box := ⟨34095104,34111488,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1044

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1045

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1046

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1047

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1048

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1049

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1050

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1051

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1052

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[6, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1053

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThUTXYhTggYhTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1054

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1055

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[2, 0, 0, 0, 0, 0],"XYThgTXYUTggYUTggXYgTggYgTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1055
