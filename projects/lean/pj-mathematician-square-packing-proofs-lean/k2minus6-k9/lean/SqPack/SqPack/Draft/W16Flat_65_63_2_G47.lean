import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G47

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1128

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1129

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1130

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1131

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1132

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1133

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1134

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1135

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1136

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1137

noncomputable def box : Box := ⟨34144256,34209792,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1138

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYhTggXYhTgfYhTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1139

noncomputable def box : Box := ⟨34209792,34242560,33325056,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYTUhTUhXYTggThUYTggThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1140

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTffU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1141

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYThgTUhYThgTUhXYTgfThhYTgfTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1142

noncomputable def box : Box := ⟨34209792,34242560,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTUhTXYTggThgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1143

noncomputable def box : Box := ⟨34242560,34275328,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YThgTXYTfgTggYTfgTggXYUTggYhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1144

noncomputable def box : Box := ⟨34209792,34226176,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1145

noncomputable def box : Box := ⟨34209792,34226176,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1146

noncomputable def box : Box := ⟨34226176,34242560,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1147

noncomputable def box : Box := ⟨34226176,34242560,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1148

noncomputable def box : Box := ⟨34209792,34226176,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1149

noncomputable def box : Box := ⟨34209792,34226176,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1150

noncomputable def box : Box := ⟨34226176,34242560,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1151

noncomputable def box : Box := ⟨34226176,34242560,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1151
