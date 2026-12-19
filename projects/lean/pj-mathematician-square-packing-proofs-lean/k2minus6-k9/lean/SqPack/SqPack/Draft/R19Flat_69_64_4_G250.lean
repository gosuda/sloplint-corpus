import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G250

noncomputable def hs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6000

noncomputable def box : Box := ⟨36372480,36388864,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 1],[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYUTggggTUXhgYTggTggXYTggTggYTffTgfTXYTggTggYTggTgfXYTggTggYTggTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6001

noncomputable def box : Box := ⟨36388864,36405248,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfggTXYTgfTffYTffTffXYTffTffg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6002

noncomputable def box : Box := ⟨36372480,36405248,33587200,33619968,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfhXYhTffgTXYTggTggYTffTgfXYTgfTgghYTgfThg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6003

noncomputable def box : Box := ⟨36405248,36438016,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 7, 0, 1],[14, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYUTffXYTffTffgTXYTgfTggYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6004

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 1],[13, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6005

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[12, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTgfTffYTffTffTXYTffhUU"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6006

noncomputable def box : Box := ⟨36372480,36405248,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1],[13, 0, 0, 0],"XYTXYTggTffYTgfTffXYTgfTffYTffTffTXYTffhUXYTffhhYTXYTffTffYTffhXYTffhYTffhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6007

noncomputable def box : Box := ⟨36372480,36405248,33652736,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 1],[14, 0, 0],"TXYThhTggYTgfTggXYThgTggYTggTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6007

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6008

noncomputable def box : Box := ⟨36405248,36438016,33619968,33652736,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[12, 0, 0, 0, 0],"TXYTXYTffTffYTffhXYTffUYTffhThgYTUhTgfXYTXYTffhhhTggYTUgTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6009

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 1],[14, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6010

noncomputable def box : Box := ⟨36372480,36405248,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[13, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhThhYTXYTffhUUTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6011

noncomputable def box : Box := ⟨36372480,36405248,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[13, 0, 0, 0],"XYTXYTffhUUThhYThhTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6012

noncomputable def box : Box := ⟨36372480,36405248,33652736,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[12, 0, 0, 0, 0],"TXYTggTggYTggTffXYTggTggYTggTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6013

noncomputable def box : Box := ⟨36405248,36438016,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1],[13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTXgghTggYTffTfgXYTgfTggYTffTffTXYTffTffYTffTffXYTgfTffYTfgTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6014

noncomputable def box : Box := ⟨36306944,36315136,33554432,33570816,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],"YTUhTXYUTgfYTgfTggXYTgfTffYUTgf"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6015

noncomputable def box : Box := ⟨36315136,36323328,33554432,33570816,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYhTggYhTgfXYhTffh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6015

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6016

noncomputable def box : Box := ⟨36306944,36323328,33554432,33570816,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTgfTXYUTgfYhTffXYgTffUYTffThg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6017

noncomputable def box : Box := ⟨36306944,36315136,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6018

noncomputable def box : Box := ⟨36315136,36323328,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6019

noncomputable def box : Box := ⟨36306944,36315136,33570816,33587200,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTgfTghTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6020

noncomputable def box : Box := ⟨36315136,36323328,33570816,33587200,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYhTggTXYTggTggYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6021

noncomputable def box : Box := ⟨36323328,36339712,33554432,33570816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6022

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYhTgfTXYTggTggYTghTghXYTghTghYThgThh"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6023

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgfYgTffXYgTffhTXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G250.hs G250.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G250.hPart G250.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6023
