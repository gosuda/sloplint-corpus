import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G292

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7008

noncomputable def box : Box := ⟨36225024,36241408,33849344,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTUhTXYTffTgghh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7009

noncomputable def box : Box := ⟨36208640,36241408,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTUhTXYUTgghhYThgThg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7010

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7011

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7012

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7013

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7014

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7015

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7015

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7016

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7017

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7018

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7019

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7020

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7021

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7022

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7023

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7023

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7024

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7024

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7025

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7025

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7026

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7026

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7027

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7027

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7028

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7028

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7029

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7029

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7030

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7030

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7031

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7031
