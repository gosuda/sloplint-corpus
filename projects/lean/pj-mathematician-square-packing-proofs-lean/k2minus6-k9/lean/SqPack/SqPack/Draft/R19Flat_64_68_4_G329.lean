import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G329

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7896

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7897

noncomputable def box : Box := ⟨33914880,33947648,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"XYThhTggYThXhYUhTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7898

noncomputable def box : Box := ⟨33914880,33931264,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YThXUYTggUTgh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7899

noncomputable def box : Box := ⟨33931264,33947648,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYUh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7900

noncomputable def box : Box := ⟨33914880,33947648,36143104,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7901

noncomputable def box : Box := ⟨33882112,33914880,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThUTghYTXhYUhXYTggUYTggUThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7902

noncomputable def box : Box := ⟨33882112,33898496,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7903

noncomputable def box : Box := ⟨33898496,33914880,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUhXYTgghYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7904

noncomputable def box : Box := ⟨33882112,33914880,36143104,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7905

noncomputable def box : Box := ⟨33914880,33931264,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7906

noncomputable def box : Box := ⟨33931264,33947648,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7907

noncomputable def box : Box := ⟨33914880,33931264,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7908

noncomputable def box : Box := ⟨33931264,33947648,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7909

noncomputable def box : Box := ⟨33914880,33947648,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"XYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7910

noncomputable def box : Box := ⟨33914880,33947648,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYTUXUYTggUTggYTXYTgghYTggTggXYTggTfgYTggTggThXhYTffh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7911

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7911

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7912

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7913

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7914

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7915

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7916

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7917

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7918

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7919

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7919
