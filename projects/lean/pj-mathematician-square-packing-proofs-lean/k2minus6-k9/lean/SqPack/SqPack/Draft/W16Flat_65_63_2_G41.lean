import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G41

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B984

noncomputable def box : Box := ⟨34127872,34144256,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B985

noncomputable def box : Box := ⟨34111488,34127872,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B986

noncomputable def box : Box := ⟨34111488,34127872,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B987

noncomputable def box : Box := ⟨34127872,34144256,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B988

noncomputable def box : Box := ⟨34127872,34144256,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B989

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[3, 1, 0],"TXYTggTggYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B990

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0],"TXYTghThUYThhTUhXYTUhThhYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B991

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[2, 0, 0, 0, 0],"TXYTggTggYTggTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B992

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThgThhYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B993

noncomputable def box : Box := ⟨34144256,34177024,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[3, 0, 0, 0],"YTXYgTffYgTffhTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B994

noncomputable def box : Box := ⟨34177024,34209792,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1],[2, 0, 0, 0, 0],"YTXYgUUhTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B995

noncomputable def box : Box := ⟨34144256,34160640,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B996

noncomputable def box : Box := ⟨34144256,34160640,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1],"TXYThhNYThhNXYThhThhYThhTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B997

noncomputable def box : Box := ⟨34160640,34177024,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B998

noncomputable def box : Box := ⟨34160640,34177024,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B999

noncomputable def box : Box := ⟨34144256,34160640,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1000

noncomputable def box : Box := ⟨34144256,34160640,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1001

noncomputable def box : Box := ⟨34160640,34177024,33357824,33374208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1002

noncomputable def box : Box := ⟨34160640,34177024,33374208,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1003

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1004

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1005

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1006

noncomputable def box : Box := ⟨34177024,34193408,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1007

noncomputable def box : Box := ⟨34177024,34193408,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1007
