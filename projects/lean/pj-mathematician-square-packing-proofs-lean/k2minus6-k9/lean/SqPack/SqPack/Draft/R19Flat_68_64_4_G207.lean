import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G207

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G207

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4968

noncomputable def box : Box := ⟨35962880,35979264,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYhTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4968

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4969

noncomputable def box : Box := ⟨35946496,35962880,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTfgUXYTgghYTggTffThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4969

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4970

noncomputable def box : Box := ⟨35962880,35979264,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTUXUYTffU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4970

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4971

noncomputable def box : Box := ⟨35946496,35962880,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTfgXYTggTffYTggTggThU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4971

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4972

noncomputable def box : Box := ⟨35962880,35979264,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4972

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4973

noncomputable def box : Box := ⟨35913728,35946496,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTghTXUYhTffXYhTffYhTffYThUTXYhTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4973

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4974

noncomputable def box : Box := ⟨35913728,35930112,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YThUTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4974

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4975

noncomputable def box : Box := ⟨35930112,35946496,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYhUTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4975

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4976

noncomputable def box : Box := ⟨35913728,35930112,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXhYTffhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4977

noncomputable def box : Box := ⟨35930112,35946496,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTggUYTggTffThU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4978

noncomputable def box : Box := ⟨35913728,35930112,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTffUXYTffhYTffUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4979

noncomputable def box : Box := ⟨35930112,35946496,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4980

noncomputable def box : Box := ⟨35946496,35962880,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4981

noncomputable def box : Box := ⟨35962880,35979264,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4982

noncomputable def box : Box := ⟨35946496,35962880,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYUTggXYhTffYUTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4983

noncomputable def box : Box := ⟨35962880,35979264,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4983

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4984

noncomputable def box : Box := ⟨35946496,35962880,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTgfTXUYTffUXUYTffU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4985

noncomputable def box : Box := ⟨35962880,35979264,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4986

noncomputable def box : Box := ⟨35946496,35962880,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTggTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4987

noncomputable def box : Box := ⟨35962880,35979264,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4988

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4989

noncomputable def box : Box := ⟨35946496,35979264,33619968,33652736,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4990

noncomputable def box : Box := ⟨35946496,35979264,33652736,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4991

noncomputable def box : Box := ⟨35913728,35946496,33619968,33652736,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4991
