import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G42

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1008

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1009

noncomputable def box : Box := ⟨35913728,35979264,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1010

noncomputable def box : Box := ⟨35913728,35946496,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1011

noncomputable def box : Box := ⟨35946496,35979264,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1012

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1013

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1014

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1015

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1016

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1017

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThUTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1018

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1019

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1020

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1021

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1022

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1023

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYhUYhUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1024

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YThgTXYhUYhUXUYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1025

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTggThXYghhYTggTXYgTffhh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1026

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1027

noncomputable def box : Box := ⟨35979264,36012032,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1028

noncomputable def box : Box := ⟨36012032,36044800,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1029

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYTffTffYTffTffXYTffTffYUTffYTggTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1030

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffUhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1031

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTgfTffXYTgfTfgYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1031
