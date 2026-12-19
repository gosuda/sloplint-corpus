import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G37

noncomputable def hs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15462, 187, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B888

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"TXYTeeTffYTffTUgXYTefTffYTggTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B889

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[5, 0, 0, 0, 0],"TXYTgfTggYTXgYTffTffXgYhTffTXYhgYTffTffXhYTffTffXYTffTgfYThgTXgYTffTffXgYgU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B890

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTXYgTeeYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B891

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXgYTffTffXhYTfgTffTXYgUYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B892

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B893

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTggXYUTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B894

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTghTggTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B895

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTXYTffgYTggTffXYTffTffYTggTggTXgYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B896

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[5, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTgfTffTXYTffhYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B897

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTXhYTffTffXgYTffTffTXYTffTffYTffTgfXYgTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B898

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B899

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9],[5, 0, 0, 0, 0],"YTXgUXgUThXgYTffh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B900

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B901

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0],[5, 0, 0, 0, 0],"XYTXgYgTffgTXhhhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B902

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTggTffYTXYTefhYTffTefXYTffTefYTffTffTXgYTeeTeeXUYTefTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B903

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0],"XYTgXgYTffgTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTeehYTffTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B904

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTgfYThgTggTXYTffTffYTggTggXYTffTffYThgThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B905

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B906

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B907

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B908

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B909

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTghTggTXYTffTffYTggTggXYTffTffYTghTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B910

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B911

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B911
