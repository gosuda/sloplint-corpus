import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G47

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1128

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1129

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1130

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1131

noncomputable def box : Box := ⟨33652736,33669120,34504704,34537472,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYhUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1132

noncomputable def box : Box := ⟨33669120,33685504,34504704,34537472,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1133

noncomputable def box : Box := ⟨33652736,33669120,34504704,34537472,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUXUYhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1134

noncomputable def box : Box := ⟨33669120,33685504,34504704,34537472,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1135

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1136

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1137

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1138

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1139

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1140

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1141

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfUYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1142

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0, 0],"TXYTggTggYTUUThhXYTghTggYTUUThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1143

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1144

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffUYTfgTggXYTfghYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1145

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"XYThhTggYTXhYTgghXUYUUThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1146

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1147

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1148

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TNXYTNXYTNXYThgThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1149

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThgThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1150

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1151

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYThhThhNXYTggThhYTNhTNhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1151
