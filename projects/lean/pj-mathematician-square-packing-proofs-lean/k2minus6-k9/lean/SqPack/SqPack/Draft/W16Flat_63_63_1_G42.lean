import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7, 47, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1008

noncomputable def box : Box := ⟨33226752,33243136,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1009

noncomputable def box : Box := ⟨33226752,33234944,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1010

noncomputable def box : Box := ⟨33226752,33234944,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1011

noncomputable def box : Box := ⟨33226752,33234944,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTUhU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1012

noncomputable def box : Box := ⟨33234944,33243136,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNXYUNYUNYUTNXYUNYUNU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1013

noncomputable def box : Box := ⟨33226752,33243136,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1014

noncomputable def box : Box := ⟨33243136,33259520,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1015

noncomputable def box : Box := ⟨33243136,33251328,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNXYUNYUNYUTNXYUNYUNU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1016

noncomputable def box : Box := ⟨33251328,33259520,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YhTXYUTNXYUNUYUTNUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1017

noncomputable def box : Box := ⟨33243136,33259520,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1018

noncomputable def box : Box := ⟨33226752,33259520,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1019

noncomputable def box : Box := ⟨33259520,33292288,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"g"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1020

noncomputable def box : Box := ⟨33259520,33275904,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1021

noncomputable def box : Box := ⟨33259520,33267712,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1022

noncomputable def box : Box := ⟨33267712,33275904,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1023

noncomputable def box : Box := ⟨33259520,33275904,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1024

noncomputable def box : Box := ⟨33275904,33292288,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1025

noncomputable def box : Box := ⟨33275904,33284096,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNUYhTNUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1026

noncomputable def box : Box := ⟨33284096,33292288,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1027

noncomputable def box : Box := ⟨33275904,33292288,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"h"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1028

noncomputable def box : Box := ⟨33259520,33292288,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1029

noncomputable def box : Box := ⟨33226752,33292288,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1030

noncomputable def box : Box := ⟨33226752,33243136,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1031

noncomputable def box : Box := ⟨33226752,33234944,33095680,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1031
