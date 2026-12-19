import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G42

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1008

noncomputable def box : Box := ⟨33325056,33341440,35618816,35651584,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTgghTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1009

noncomputable def box : Box := ⟨33341440,33357824,35618816,35651584,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYThhThhNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1010

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1011

noncomputable def box : Box := ⟨33325056,33341440,35586048,35618816,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1012

noncomputable def box : Box := ⟨33341440,33357824,35586048,35618816,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYThhThhXhYTggThhTXUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1013

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1014

noncomputable def box : Box := ⟨33325056,33341440,35618816,35651584,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1015

noncomputable def box : Box := ⟨33341440,33357824,35618816,35651584,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYThhThhXhYThgUTXUYThhThhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1016

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1017

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1018

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6],[1],"XYTNXYTUhTUhNTNXYTXYhhNhThhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1019

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1020

noncomputable def box : Box := ⟨33357824,33374208,35520512,35536896,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1021

noncomputable def box : Box := ⟨33357824,33374208,35536896,35553280,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1022

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1023

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTNXYThgTggNTNXYTggThgNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1024

noncomputable def box : Box := ⟨33357824,33374208,35553280,35569664,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TXYTggTggYThUThhXYThgTggYTXUYhhhTgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1025

noncomputable def box : Box := ⟨33357824,33374208,35569664,35586048,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1026

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0],"YTNXYTNUTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1027

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1028

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1029

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1030

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYThhThhXUYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1031

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1031
