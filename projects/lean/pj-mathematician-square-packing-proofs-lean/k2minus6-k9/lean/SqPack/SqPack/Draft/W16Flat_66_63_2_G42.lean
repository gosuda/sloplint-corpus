import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1008

noncomputable def box : Box := ⟨34963456,34996224,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1009

noncomputable def box : Box := ⟨34865152,34930688,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUgYTgfThgXYTffTffYUTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1010

noncomputable def box : Box := ⟨34865152,34897920,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTggTXYhThgYhThgXYhUUYTggTXYhTggYhTgghXYTffTggYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1011

noncomputable def box : Box := ⟨34865152,34897920,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTNXYThgNYTggNNYTNXYTggNYTggNNXYTXYTgfTNgYTffTNgXYhTggYgTggNYTXYTffTNgYhTNgXYgTggYgTgfN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1012

noncomputable def box : Box := ⟨34897920,34930688,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTffTgfYUTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1013

noncomputable def box : Box := ⟨34897920,34930688,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTNXYTggNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNgYhTNgXYgTffUNYTXYhTNfYgTNfhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1014

noncomputable def box : Box := ⟨34865152,34897920,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1015

noncomputable def box : Box := ⟨34865152,34897920,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYThgTXYTggNYTggNXYUTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1016

noncomputable def box : Box := ⟨34865152,34897920,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYgTgghYTggTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1017

noncomputable def box : Box := ⟨34897920,34930688,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTffYgTffgTXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYUNXYhTNgYgTNgXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1018

noncomputable def box : Box := ⟨34930688,34996224,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTgfTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1019

noncomputable def box : Box := ⟨34930688,34963456,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTUgYTgfThgXYhTgfYhTffTXYTNXYTgfNYTffNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1020

noncomputable def box : Box := ⟨34963456,34996224,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTgfThgYTggThhXYUTffYUTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1021

noncomputable def box : Box := ⟨34963456,34996224,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTNXYhNYhNNYTNXYUNYUNNXYTXUYgTNfXhhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1022

noncomputable def box : Box := ⟨34930688,34963456,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTffYgTffXhg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1023

noncomputable def box : Box := ⟨34930688,34963456,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTggTXYhNYhNXYgTNgUYTggTXYhNYTggNXYhTNgYhTNgXYTggTUgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1024

noncomputable def box : Box := ⟨34963456,34996224,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1025

noncomputable def box : Box := ⟨34996224,35127296,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTffTXYhTffYgTffXYfTffYfTffXYTffTUfYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1026

noncomputable def box : Box := ⟨34996224,35028992,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYgTffYgTffhTXYThgTXYTNgNYTNgNXYhTNgYhTNgYTggTXYTNgNYTNgNXYhTNgYgTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1027

noncomputable def box : Box := ⟨35028992,35061760,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YThhTXYTggTXYUNYUNXYgTNgYgTNgYTggTXYhNYhNXYgTNgYgTNgXYTggTggYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1028

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTggTXYgTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1029

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTNXYTNXYUNYhNNYTNXYhNYgNNNYTNXYTNXYgNYTggNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1030

noncomputable def box : Box := ⟨34996224,35028992,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTXYgTNgYgTNghNYTXYgTNgUUNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1031

noncomputable def box : Box := ⟨35028992,35061760,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1031
