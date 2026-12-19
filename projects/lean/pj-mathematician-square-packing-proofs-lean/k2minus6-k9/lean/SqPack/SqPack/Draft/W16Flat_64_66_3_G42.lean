import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G42

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1008

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTggYTXYTffhYTggTgfXYUhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1009

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTffTffYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1010

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1011

noncomputable def box : Box := ⟨33816576,34078720,34603008,34865152,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1012

noncomputable def box : Box := ⟨33816576,33882112,34603008,34668544,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYTghTggNTNXYThhThhNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1013

noncomputable def box : Box := ⟨33816576,33882112,34668544,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1014

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1015

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1016

noncomputable def box : Box := ⟨33816576,33832960,34603008,34619392,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1017

noncomputable def box : Box := ⟨33816576,33832960,34619392,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1018

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1019

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggNTXYTggThhNXYTggThgNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1020

noncomputable def box : Box := ⟨33816576,33832960,34635776,34652160,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1021

noncomputable def box : Box := ⟨33816576,33832960,34652160,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1022

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1023

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1024

noncomputable def box : Box := ⟨33816576,33832960,34603008,34619392,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1025

noncomputable def box : Box := ⟨33816576,33832960,34619392,34635776,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1026

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1027

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1028

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1029

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1030

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1031

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1031
