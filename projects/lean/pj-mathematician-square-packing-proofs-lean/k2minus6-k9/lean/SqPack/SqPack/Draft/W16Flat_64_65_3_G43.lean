import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G43

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1032

noncomputable def box : Box := ⟨33652736,33669120,34455552,34471936,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1033

noncomputable def box : Box := ⟨33669120,33685504,34439168,34471936,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1034

noncomputable def box : Box := ⟨33652736,33669120,34439168,34471936,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1035

noncomputable def box : Box := ⟨33669120,33685504,34439168,34471936,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1036

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThgThhYThhThUXYTggTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1037

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1038

noncomputable def box : Box := ⟨33652736,33669120,34406400,34439168,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1039

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1040

noncomputable def box : Box := ⟨33652736,33669120,34406400,34439168,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1041

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1042

noncomputable def box : Box := ⟨33652736,33669120,34439168,34471936,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1043

noncomputable def box : Box := ⟨33669120,33685504,34439168,34455552,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTggThhYTNhTNhXYTggThgYThgThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1044

noncomputable def box : Box := ⟨33669120,33685504,34455552,34471936,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1045

noncomputable def box : Box := ⟨33652736,33669120,34439168,34471936,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1046

noncomputable def box : Box := ⟨33669120,33685504,34439168,34471936,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1047

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXhYhUTXYUTffYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1048

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1049

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1050

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTggTggXYgUYTffTggTXYTggTggYTghThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1051

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1052

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1053

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1054

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggThgTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1055

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1055
