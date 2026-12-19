import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G42

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1008

noncomputable def box : Box := ⟨33832960,33849344,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1009

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1010

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1011

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1012

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1013

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1014

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1015

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1016

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1017

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1018

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1019

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1020

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1021

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1022

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1023

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1024

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1025

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1026

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1027

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTgfTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1028

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1029

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1030

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1031

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1031
