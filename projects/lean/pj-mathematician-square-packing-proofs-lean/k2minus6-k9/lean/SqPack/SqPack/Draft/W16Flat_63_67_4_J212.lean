import SqPack.Draft.W16Flat_63_67_4_G565

import SqPack.Draft.W16Flat_63_67_4_G566

import SqPack.Draft.W16Flat_63_67_4_J196

import SqPack.Draft.W16Flat_63_67_4_J210

import SqPack.Draft.W16Flat_63_67_4_J211

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J212

noncomputable def parent13568 : Box := ⟨33423360,33554432,35389440,35520512,6553600,6946816⟩
theorem join13568 : RootGood parent13568 := RootGood.of_split (code := 'T') (left := J211.parent13566) (right := J211.parent13567) (by decide +kernel) J211.join13566 J211.join13567

noncomputable def parent13569 : Box := ⟨33488896,33554432,35586048,35651584,6553600,6651904⟩
theorem join13569 : RootGood parent13569 := RootGood.of_split (code := 'X') (left := B13577.box) (right := B13578.box) (by decide +kernel) B13577.good B13578.good

noncomputable def parent13570 : Box := ⟨33488896,33554432,35586048,35651584,6553600,6750208⟩
theorem join13570 : RootGood parent13570 := RootGood.of_split (code := 'T') (left := parent13569) (right := B13579.box) (by decide +kernel) join13569 B13579.good

noncomputable def parent13571 : Box := ⟨33488896,33554432,35520512,35651584,6553600,6750208⟩
theorem join13571 : RootGood parent13571 := RootGood.of_split (code := 'Y') (left := B13576.box) (right := parent13570) (by decide +kernel) B13576.good join13570

noncomputable def parent13572 : Box := ⟨33423360,33554432,35520512,35651584,6553600,6750208⟩
theorem join13572 : RootGood parent13572 := RootGood.of_split (code := 'X') (left := B13575.box) (right := parent13571) (by decide +kernel) B13575.good join13571

noncomputable def parent13573 : Box := ⟨33488896,33554432,35520512,35651584,6750208,6946816⟩
theorem join13573 : RootGood parent13573 := RootGood.of_split (code := 'Y') (left := B13581.box) (right := B13582.box) (by decide +kernel) B13581.good B13582.good

noncomputable def parent13574 : Box := ⟨33423360,33554432,35520512,35651584,6750208,6946816⟩
theorem join13574 : RootGood parent13574 := RootGood.of_split (code := 'X') (left := B13580.box) (right := parent13573) (by decide +kernel) B13580.good join13573

noncomputable def parent13575 : Box := ⟨33423360,33554432,35520512,35651584,6553600,6946816⟩
theorem join13575 : RootGood parent13575 := RootGood.of_split (code := 'T') (left := parent13572) (right := parent13574) (by decide +kernel) join13572 join13574

noncomputable def parent13576 : Box := ⟨33423360,33554432,35389440,35651584,6553600,6946816⟩
theorem join13576 : RootGood parent13576 := RootGood.of_split (code := 'Y') (left := parent13568) (right := parent13575) (by decide +kernel) join13568 join13575

noncomputable def parent13577 : Box := ⟨33292288,33554432,35389440,35651584,6553600,6946816⟩
theorem join13577 : RootGood parent13577 := RootGood.of_split (code := 'X') (left := J211.parent13565) (right := parent13576) (by decide +kernel) J211.join13565 join13576

noncomputable def parent13578 : Box := ⟨33292288,33423360,35389440,35520512,6946816,7143424⟩
theorem join13578 : RootGood parent13578 := RootGood.of_split (code := 'X') (left := B13583.box) (right := B13584.box) (by decide +kernel) B13583.good B13584.good

noncomputable def parent13579 : Box := ⟨33292288,33423360,35389440,35520512,7143424,7340032⟩
theorem join13579 : RootGood parent13579 := RootGood.of_split (code := 'X') (left := B13585.box) (right := B13586.box) (by decide +kernel) B13585.good B13586.good

noncomputable def parent13580 : Box := ⟨33292288,33423360,35389440,35520512,6946816,7340032⟩
theorem join13580 : RootGood parent13580 := RootGood.of_split (code := 'T') (left := parent13578) (right := parent13579) (by decide +kernel) join13578 join13579

noncomputable def parent13581 : Box := ⟨33292288,33423360,35520512,35651584,6946816,7143424⟩
theorem join13581 : RootGood parent13581 := RootGood.of_split (code := 'X') (left := B13587.box) (right := B13588.box) (by decide +kernel) B13587.good B13588.good

noncomputable def parent13582 : Box := ⟨33292288,33423360,35520512,35651584,7143424,7340032⟩
theorem join13582 : RootGood parent13582 := RootGood.of_split (code := 'X') (left := B13589.box) (right := B13590.box) (by decide +kernel) B13589.good B13590.good

noncomputable def parent13583 : Box := ⟨33292288,33423360,35520512,35651584,6946816,7340032⟩
theorem join13583 : RootGood parent13583 := RootGood.of_split (code := 'T') (left := parent13581) (right := parent13582) (by decide +kernel) join13581 join13582

noncomputable def parent13584 : Box := ⟨33292288,33423360,35389440,35651584,6946816,7340032⟩
theorem join13584 : RootGood parent13584 := RootGood.of_split (code := 'Y') (left := parent13580) (right := parent13583) (by decide +kernel) join13580 join13583

noncomputable def parent13585 : Box := ⟨33423360,33554432,35389440,35520512,6946816,7143424⟩
theorem join13585 : RootGood parent13585 := RootGood.of_split (code := 'X') (left := B13591.box) (right := B13592.box) (by decide +kernel) B13591.good B13592.good

noncomputable def parent13586 : Box := ⟨33423360,33554432,35389440,35520512,7143424,7340032⟩
theorem join13586 : RootGood parent13586 := RootGood.of_split (code := 'X') (left := B13593.box) (right := B13594.box) (by decide +kernel) B13593.good B13594.good

noncomputable def parent13587 : Box := ⟨33423360,33554432,35389440,35520512,6946816,7340032⟩
theorem join13587 : RootGood parent13587 := RootGood.of_split (code := 'T') (left := parent13585) (right := parent13586) (by decide +kernel) join13585 join13586

noncomputable def parent13588 : Box := ⟨33423360,33554432,35520512,35651584,6946816,7143424⟩
theorem join13588 : RootGood parent13588 := RootGood.of_split (code := 'X') (left := B13595.box) (right := B13596.box) (by decide +kernel) B13595.good B13596.good

noncomputable def parent13589 : Box := ⟨33423360,33554432,35520512,35651584,7143424,7340032⟩
theorem join13589 : RootGood parent13589 := RootGood.of_split (code := 'X') (left := B13597.box) (right := B13598.box) (by decide +kernel) B13597.good B13598.good

noncomputable def parent13590 : Box := ⟨33423360,33554432,35520512,35651584,6946816,7340032⟩
theorem join13590 : RootGood parent13590 := RootGood.of_split (code := 'T') (left := parent13588) (right := parent13589) (by decide +kernel) join13588 join13589

noncomputable def parent13591 : Box := ⟨33423360,33554432,35389440,35651584,6946816,7340032⟩
theorem join13591 : RootGood parent13591 := RootGood.of_split (code := 'Y') (left := parent13587) (right := parent13590) (by decide +kernel) join13587 join13590

noncomputable def parent13592 : Box := ⟨33292288,33554432,35389440,35651584,6946816,7340032⟩
theorem join13592 : RootGood parent13592 := RootGood.of_split (code := 'X') (left := parent13584) (right := parent13591) (by decide +kernel) join13584 join13591

noncomputable def parent13593 : Box := ⟨33292288,33554432,35389440,35651584,6553600,7340032⟩
theorem join13593 : RootGood parent13593 := RootGood.of_split (code := 'T') (left := parent13577) (right := parent13592) (by decide +kernel) join13577 join13592

noncomputable def parent13594 : Box := ⟨33292288,33554432,35127296,35651584,6553600,7340032⟩
theorem join13594 : RootGood parent13594 := RootGood.of_split (code := 'Y') (left := J211.parent13558) (right := parent13593) (by decide +kernel) J211.join13558 join13593

noncomputable def parent13595 : Box := ⟨33030144,33554432,35127296,35651584,6553600,7340032⟩
theorem join13595 : RootGood parent13595 := RootGood.of_split (code := 'X') (left := J211.parent13535) (right := parent13594) (by decide +kernel) J211.join13535 join13594

noncomputable def parent13596 : Box := ⟨33030144,33554432,35127296,35651584,5767168,7340032⟩
theorem join13596 : RootGood parent13596 := RootGood.of_split (code := 'T') (left := J210.parent13478) (right := parent13595) (by decide +kernel) J210.join13478 join13595

noncomputable def parent13597 : Box := ⟨33030144,33554432,35127296,35651584,4194304,7340032⟩
theorem join13597 : RootGood parent13597 := RootGood.of_split (code := 'T') (left := J196.parent12570) (right := parent13596) (by decide +kernel) J196.join12570 join13596

#print axioms join13597

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J212

