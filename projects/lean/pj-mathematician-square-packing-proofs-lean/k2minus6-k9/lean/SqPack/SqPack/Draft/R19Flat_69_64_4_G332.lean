import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G332

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7968

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUTXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7968

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7969

noncomputable def box : Box := ⟨36225024,36241408,33554432,33570816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],"TXYTggThXhUYTggTUhXYTggTXYgTgghhYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7969

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7970

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUXUYUTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7970

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7971

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 3, 1, 0],"YTXYUTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7971

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7972

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7972

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7973

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7973

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7974

noncomputable def box : Box := ⟨36208640,36225024,33554432,33570816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"TXYTggTghYTggTXYghhhXYTggTXghUYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7974

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7975

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThUTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7975

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7976

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7977

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7978

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7979

noncomputable def box : Box := ⟨36225024,36241408,33554432,33570816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7980

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7981

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7982

noncomputable def box : Box := ⟨36225024,36241408,33570816,33587200,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYTggThgXYTggTggYhTggYTggTXYhTggYgTggXYgTggh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7983

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7983

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7984

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7985

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7986

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7987

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThXhU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7988

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7989

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7990

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7991

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7991
