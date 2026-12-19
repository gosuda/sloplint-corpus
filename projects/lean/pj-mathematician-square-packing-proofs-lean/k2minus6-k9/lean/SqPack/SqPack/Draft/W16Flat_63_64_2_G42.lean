import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G42

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1008

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggTggXgYUUTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1009

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"XYTggTgfYThgThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1010

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYThgThgYTXYTggTggYTggThgXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1011

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTgfYThgThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1012

noncomputable def box : Box := ⟨33357824,33374208,33554432,33587200,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXhYUUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1013

noncomputable def box : Box := ⟨33374208,33390592,33554432,33587200,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYUTggYThhThhTXYThhThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1014

noncomputable def box : Box := ⟨33357824,33390592,33554432,33587200,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1015

noncomputable def box : Box := ⟨33357824,33374208,33587200,33619968,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1016

noncomputable def box : Box := ⟨33374208,33390592,33587200,33619968,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1017

noncomputable def box : Box := ⟨33357824,33390592,33587200,33619968,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYThgThgUTXUYThgThgU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1018

noncomputable def box : Box := ⟨33390592,33423360,33554432,33587200,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TNXYTXYTNhTNhNXYTggThgYTNhTNhTXYTNhTNhNXYThgThgYTNhTNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1019

noncomputable def box : Box := ⟨33390592,33423360,33587200,33619968,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TNXYTXYTNhTNhNXYThgThgYTNhTNUTXYTNhTNUNXYThhThhYTNUTNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1020

noncomputable def box : Box := ⟨33357824,33390592,33554432,33619968,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1021

noncomputable def box : Box := ⟨33390592,33423360,33554432,33587200,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggUTXhYThgThhXhYhTggYTNXYThgThgNTNXYThgThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1022

noncomputable def box : Box := ⟨33390592,33423360,33554432,33587200,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYUUYTNgTNgXhYTggTggTXYTggTggYTNhTNhXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1023

noncomputable def box : Box := ⟨33390592,33406976,33587200,33619968,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1024

noncomputable def box : Box := ⟨33406976,33423360,33587200,33619968,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1025

noncomputable def box : Box := ⟨33390592,33423360,33587200,33619968,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYTggTggYTNhTNhXhYTggTggTXYTggThgYTNhTNhXUYThgThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1026

noncomputable def box : Box := ⟨33357824,33374208,33619968,33652736,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggThgUTXhYThgThhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1027

noncomputable def box : Box := ⟨33374208,33390592,33619968,33636352,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThgThgYTUhTXhNU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1028

noncomputable def box : Box := ⟨33374208,33390592,33636352,33652736,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTUhThhNXYThgThgYTUUThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1029

noncomputable def box : Box := ⟨33357824,33390592,33619968,33652736,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXUYThgThhXhYTggTggTXYUTggYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1030

noncomputable def box : Box := ⟨33357824,33374208,33652736,33669120,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXUYThhThhXhYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1031

noncomputable def box : Box := ⟨33357824,33374208,33669120,33685504,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYUUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1031
