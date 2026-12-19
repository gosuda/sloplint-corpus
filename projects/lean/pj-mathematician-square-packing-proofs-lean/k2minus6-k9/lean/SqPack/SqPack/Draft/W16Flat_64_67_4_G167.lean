import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G167

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4008

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4009

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThgTghXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4010

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYThgTghYThgTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4011

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4012

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYTXhYhTffhTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4013

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTffThgYThgTUh"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4014

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4015

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4016

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTUgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4017

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTffYTggTggXYhTffYTgfTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4018

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggTggYTggTfgXYTggThgYTghTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4019

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4020

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYUTgfYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4021

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4022

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4023

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4024

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4025

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4026

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4027

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4028

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4029

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4030

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4031

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4031
