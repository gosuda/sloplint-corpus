import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G42

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1008

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1009

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1010

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1011

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1012

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1013

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1014

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1015

noncomputable def box : Box := ⟨33849344,33865728,36306944,36339712,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1016

noncomputable def box : Box := ⟨33865728,33882112,36306944,36339712,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1017

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1018

noncomputable def box : Box := ⟨33849344,33865728,36339712,36372480,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1019

noncomputable def box : Box := ⟨33865728,33882112,36339712,36372480,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1020

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1021

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1022

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1023

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1024

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1025

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1026

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1027

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1028

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1029

noncomputable def box : Box := ⟨33849344,33865728,36372480,36405248,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1030

noncomputable def box : Box := ⟨33865728,33882112,36372480,36405248,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1031

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1031
