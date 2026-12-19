import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G331

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7944

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7945

noncomputable def box : Box := ⟨36225024,36241408,33603584,33619968,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7946

noncomputable def box : Box := ⟨36225024,36233216,33603584,33619968,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7947

noncomputable def box : Box := ⟨36233216,36241408,33603584,33619968,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUXUYTggTggTXhUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7948

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7949

noncomputable def box : Box := ⟨36192256,36208640,33554432,33570816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7950

noncomputable def box : Box := ⟨36192256,36208640,33570816,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYTghThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7951

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7951

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7952

noncomputable def box : Box := ⟨36192256,36208640,33554432,33570816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7952

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7953

noncomputable def box : Box := ⟨36192256,36208640,33570816,33587200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7953

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7954

noncomputable def box : Box := ⟨36192256,36208640,33570816,33587200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYThhTXUYhTggXUYhTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7954

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7955

noncomputable def box : Box := ⟨36175872,36192256,33587200,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7955

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7956

noncomputable def box : Box := ⟨36192256,36208640,33587200,33603584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYThhThhYThhThhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7956

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7957

noncomputable def box : Box := ⟨36192256,36208640,33603584,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7957

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7958

noncomputable def box : Box := ⟨36175872,36192256,33587200,33603584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7958

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7959

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7959

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7960

noncomputable def box : Box := ⟨36192256,36208640,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUXUYTggUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7960

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7961

noncomputable def box : Box := ⟨36192256,36200448,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7961

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7962

noncomputable def box : Box := ⟨36200448,36208640,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7962

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7963

noncomputable def box : Box := ⟨36192256,36208640,33603584,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7963

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7964

noncomputable def box : Box := ⟨36208640,36225024,33554432,33570816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTgUTggYTggThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7964

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7965

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7965

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7966

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7966

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7967

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7967
