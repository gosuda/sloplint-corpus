import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G42

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1008

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTNXYTXYTNgTNgNXYTggTggNTXUNXYTggUNNTNXYThUThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1009

noncomputable def box : Box := ⟨33914880,33923072,35160064,35176448,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1010

noncomputable def box : Box := ⟨33923072,33931264,35160064,35176448,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUXUYUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1011

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1012

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"TXYTghTggYThhTghXYThhTggYTUXhYUUThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1013

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggUNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1014

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1015

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXhNXUYTNgUThUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1016

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYTggUYTggTggXUYTggTggTUXUYTggUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1017

noncomputable def box : Box := ⟨33882112,33898496,35127296,35143680,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1018

noncomputable def box : Box := ⟨33882112,33898496,35143680,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1019

noncomputable def box : Box := ⟨33898496,33914880,35127296,35143680,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1020

noncomputable def box : Box := ⟨33898496,33914880,35143680,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1021

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1022

noncomputable def box : Box := ⟨33898496,33914880,35127296,35143680,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1023

noncomputable def box : Box := ⟨33898496,33914880,35143680,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1024

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1025

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhThhXYTggTggYThhThgTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1026

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1027

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1028

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1029

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1030

noncomputable def box : Box := ⟨33931264,33939456,35127296,35135488,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1031

noncomputable def box : Box := ⟨33931264,33939456,35135488,35143680,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1031
