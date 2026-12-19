import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G330

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7920

noncomputable def box : Box := ⟨36175872,36192256,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0],[7, 1, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7921

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7922

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7923

noncomputable def box : Box := ⟨36225024,36241408,33554432,33570816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7924

noncomputable def box : Box := ⟨36225024,36241408,33570816,33587200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 6, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7925

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 1, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7926

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7927

noncomputable def box : Box := ⟨36208640,36225024,33554432,33570816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7927

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7928

noncomputable def box : Box := ⟨36208640,36225024,33570816,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggThhYThhThhXYTghThhYThhTUU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7929

noncomputable def box : Box := ⟨36225024,36241408,33554432,33570816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTUhThhXYTXghhThhYTggThXYhhh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7930

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTUXUYhTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7931

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7932

noncomputable def box : Box := ⟨36225024,36233216,33570816,33587200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7933

noncomputable def box : Box := ⟨36233216,36241408,33570816,33587200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],"YTXhYhTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7934

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7935

noncomputable def box : Box := ⟨36225024,36241408,33587200,33603584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTggYTUUTgh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7935

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7936

noncomputable def box : Box := ⟨36225024,36241408,33587200,33603584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThUTghYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7937

noncomputable def box : Box := ⟨36225024,36241408,33603584,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7938

noncomputable def box : Box := ⟨36208640,36225024,33587200,33603584,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTghYThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7939

noncomputable def box : Box := ⟨36208640,36225024,33587200,33603584,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhThhYTUXUYTggUThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7940

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTghTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7941

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7942

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXUYTggU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7943

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G330.hs G330.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G330.hPart G330.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7943
