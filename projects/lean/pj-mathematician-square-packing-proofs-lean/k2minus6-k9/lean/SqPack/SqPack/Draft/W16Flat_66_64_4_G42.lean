import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G42

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1008

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1009

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 1],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYThgNYThXgUNXYThXhUNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1010

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThXhUNXYThXhUNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1011

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTUhNYTggNXYThhNYTghN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1012

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTfeYTeeTeeXYTeeTeeYTeeTeeTXYTfeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1013

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTffTffTXYTeeTffYTeeTefXYTefTffYTffTfg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1014

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTefXYTeeTffYTefTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1015

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTfgTghYTggTXhYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1016

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTgfTXYTffTffYhTffXYhTffYhTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1017

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTfgTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1018

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTgfTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1019

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1020

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThXhUNYTUhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1021

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTUhNYThhNXYThgNYTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1022

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1023

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTXYgTffYgTffXYgTffYhTffYTgXgYgTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1024

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTUhNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1025

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggNYTggNXYTghNYTXhYgTggXYgTggYhTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1026

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1027

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYTggNYTgUNXYThUNYTXUYhTggXYhTffYUTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1028

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggThhXYTffThhYTggTXhYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1029

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXhYhTggXYhTggYhTggNYTXYhTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1030

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYhTggYTggTggXYTffTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1031

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffXYgTffUYTggTXUYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B1031
