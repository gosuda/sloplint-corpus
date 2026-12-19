import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G44

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1056

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1057

noncomputable def box : Box := ⟨33652736,33669120,34340864,34373632,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1058

noncomputable def box : Box := ⟨33669120,33685504,34340864,34373632,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1059

noncomputable def box : Box := ⟨33652736,33669120,34340864,34373632,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1060

noncomputable def box : Box := ⟨33669120,33685504,34340864,34373632,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1061

noncomputable def box : Box := ⟨33652736,33669120,34373632,34406400,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1062

noncomputable def box : Box := ⟨33669120,33685504,34373632,34406400,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1063

noncomputable def box : Box := ⟨33652736,33669120,34373632,34406400,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1064

noncomputable def box : Box := ⟨33669120,33685504,34373632,34406400,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1065

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1066

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1067

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1068

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1069

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1070

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1071

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1072

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1073

noncomputable def box : Box := ⟨33652736,33669120,34406400,34439168,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1074

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1075

noncomputable def box : Box := ⟨33652736,33669120,34406400,34439168,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1076

noncomputable def box : Box := ⟨33669120,33685504,34406400,34439168,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1077

noncomputable def box : Box := ⟨33652736,33669120,34439168,34471936,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1078

noncomputable def box : Box := ⟨33669120,33685504,34439168,34471936,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1079

noncomputable def box : Box := ⟨33652736,33669120,34439168,34471936,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1079
