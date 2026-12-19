import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G125

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3000

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3001

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3002

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3003

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3004

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3005

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXYTggThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3006

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3007

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3008

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3009

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3010

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3011

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3012

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3013

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3014

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTgfTggYTggTggTXYTggThgYTghTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3015

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3016

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3017

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3018

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3019

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3020

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3021

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3022

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3023

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3023
