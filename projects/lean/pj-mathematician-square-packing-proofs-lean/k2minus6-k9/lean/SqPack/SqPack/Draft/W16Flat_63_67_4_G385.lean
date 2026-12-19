import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G385

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9240

noncomputable def box : Box := ⟨33300480,33308672,35446784,35454976,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9241

noncomputable def box : Box := ⟨33292288,33300480,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9242

noncomputable def box : Box := ⟨33300480,33308672,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9243

noncomputable def box : Box := ⟨33308672,33325056,35422208,35438592,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9244

noncomputable def box : Box := ⟨33308672,33316864,35438592,35446784,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9245

noncomputable def box : Box := ⟨33308672,33316864,35446784,35454976,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9246

noncomputable def box : Box := ⟨33316864,33325056,35438592,35446784,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9247

noncomputable def box : Box := ⟨33316864,33325056,35446784,35454976,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9248

noncomputable def box : Box := ⟨33308672,33316864,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9249

noncomputable def box : Box := ⟨33316864,33325056,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9250

noncomputable def box : Box := ⟨33292288,33308672,35422208,35438592,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9251

noncomputable def box : Box := ⟨33292288,33308672,35438592,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9252

noncomputable def box : Box := ⟨33308672,33325056,35422208,35438592,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9253

noncomputable def box : Box := ⟨33308672,33325056,35438592,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTUhYThgTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9254

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9255

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9256

noncomputable def box : Box := ⟨33325056,33341440,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YThgTXYUTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9257

noncomputable def box : Box := ⟨33341440,33357824,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTgfTggYTggTggXYhTffYUTgf"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9258

noncomputable def box : Box := ⟨33325056,33341440,35422208,35438592,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9259

noncomputable def box : Box := ⟨33325056,33333248,35438592,35446784,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9260

noncomputable def box : Box := ⟨33325056,33333248,35446784,35454976,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9261

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9262

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTUhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9263

noncomputable def box : Box := ⟨33333248,33341440,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G385.hs G385.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G385.hPart G385.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9263
