import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G42

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1008

noncomputable def box : Box := ⟨33947648,33980416,35651584,35684352,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYThhTggYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1009

noncomputable def box : Box := ⟨33947648,33980416,35684352,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1010

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1011

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1012

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1013

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1014

noncomputable def box : Box := ⟨33980416,34013184,35684352,35717120,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThXhYUhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1015

noncomputable def box : Box := ⟨33980416,34013184,35684352,35717120,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTghYTXUYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1016

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1017

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1018

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1019

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTghTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1020

noncomputable def box : Box := ⟨34013184,34078720,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1021

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1022

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTNXYTggTggNTNXUNNXYTXYTggTggNXYTggTggNTXYTggUNXYTggTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1023

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1024

noncomputable def box : Box := ⟨34013184,34078720,35717120,35782656,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYTXhNXhNTXhNXhNNTXYTNUTNhNXYTUUThhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1025

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1026

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1027

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1028

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1029

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1030

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1031

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1031
