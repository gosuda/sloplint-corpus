import SqPack.Draft.W16Flat_64_67_4_G333

import SqPack.Draft.W16Flat_64_67_4_G334

import SqPack.Draft.W16Flat_64_67_4_G335

import SqPack.Draft.W16Flat_64_67_4_G336

import SqPack.Draft.W16Flat_64_67_4_J124

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J125

noncomputable def parent8000 : Box := ⟨33980416,34013184,35586048,35618816,5472256,5521408⟩
theorem join8000 : RootGood parent8000 := RootGood.of_split (code := 'X') (left := B8009.box) (right := B8010.box) (by decide +kernel) B8009.good B8010.good

noncomputable def parent8001 : Box := ⟨33996800,34013184,35586048,35618816,5521408,5570560⟩
theorem join8001 : RootGood parent8001 := RootGood.of_split (code := 'Y') (left := B8012.box) (right := B8013.box) (by decide +kernel) B8012.good B8013.good

noncomputable def parent8002 : Box := ⟨33980416,34013184,35586048,35618816,5521408,5570560⟩
theorem join8002 : RootGood parent8002 := RootGood.of_split (code := 'X') (left := B8011.box) (right := parent8001) (by decide +kernel) B8011.good join8001

noncomputable def parent8003 : Box := ⟨33980416,34013184,35586048,35618816,5472256,5570560⟩
theorem join8003 : RootGood parent8003 := RootGood.of_split (code := 'T') (left := parent8000) (right := parent8002) (by decide +kernel) join8000 join8002

noncomputable def parent8004 : Box := ⟨33980416,34013184,35618816,35651584,5521408,5570560⟩
theorem join8004 : RootGood parent8004 := RootGood.of_split (code := 'X') (left := B8015.box) (right := B8016.box) (by decide +kernel) B8015.good B8016.good

noncomputable def parent8005 : Box := ⟨33980416,34013184,35618816,35651584,5472256,5570560⟩
theorem join8005 : RootGood parent8005 := RootGood.of_split (code := 'T') (left := B8014.box) (right := parent8004) (by decide +kernel) B8014.good join8004

noncomputable def parent8006 : Box := ⟨33980416,34013184,35586048,35651584,5472256,5570560⟩
theorem join8006 : RootGood parent8006 := RootGood.of_split (code := 'Y') (left := parent8003) (right := parent8005) (by decide +kernel) join8003 join8005

noncomputable def parent8007 : Box := ⟨33947648,34013184,35586048,35651584,5472256,5570560⟩
theorem join8007 : RootGood parent8007 := RootGood.of_split (code := 'X') (left := J124.parent7999) (right := parent8006) (by decide +kernel) J124.join7999 join8006

noncomputable def parent8008 : Box := ⟨33947648,34013184,35586048,35651584,5373952,5570560⟩
theorem join8008 : RootGood parent8008 := RootGood.of_split (code := 'T') (left := J124.parent7996) (right := parent8007) (by decide +kernel) J124.join7996 join8007

noncomputable def parent8009 : Box := ⟨33947648,34013184,35520512,35651584,5373952,5570560⟩
theorem join8009 : RootGood parent8009 := RootGood.of_split (code := 'Y') (left := J124.parent7989) (right := parent8008) (by decide +kernel) J124.join7989 join8008

noncomputable def parent8010 : Box := ⟨34013184,34029568,35520512,35553280,5373952,5423104⟩
theorem join8010 : RootGood parent8010 := RootGood.of_split (code := 'Y') (left := B8017.box) (right := B8018.box) (by decide +kernel) B8017.good B8018.good

noncomputable def parent8011 : Box := ⟨34013184,34045952,35520512,35553280,5373952,5423104⟩
theorem join8011 : RootGood parent8011 := RootGood.of_split (code := 'X') (left := parent8010) (right := B8019.box) (by decide +kernel) join8010 B8019.good

noncomputable def parent8012 : Box := ⟨34013184,34029568,35520512,35536896,5423104,5472256⟩
theorem join8012 : RootGood parent8012 := RootGood.of_split (code := 'T') (left := B8020.box) (right := B8021.box) (by decide +kernel) B8020.good B8021.good

noncomputable def parent8013 : Box := ⟨34013184,34029568,35536896,35553280,5423104,5472256⟩
theorem join8013 : RootGood parent8013 := RootGood.of_split (code := 'T') (left := B8022.box) (right := B8023.box) (by decide +kernel) B8022.good B8023.good

noncomputable def parent8014 : Box := ⟨34013184,34029568,35520512,35553280,5423104,5472256⟩
theorem join8014 : RootGood parent8014 := RootGood.of_split (code := 'Y') (left := parent8012) (right := parent8013) (by decide +kernel) join8012 join8013

noncomputable def parent8015 : Box := ⟨34013184,34045952,35520512,35553280,5423104,5472256⟩
theorem join8015 : RootGood parent8015 := RootGood.of_split (code := 'X') (left := parent8014) (right := B8024.box) (by decide +kernel) join8014 B8024.good

noncomputable def parent8016 : Box := ⟨34013184,34045952,35520512,35553280,5373952,5472256⟩
theorem join8016 : RootGood parent8016 := RootGood.of_split (code := 'T') (left := parent8011) (right := parent8015) (by decide +kernel) join8011 join8015

noncomputable def parent8017 : Box := ⟨34013184,34029568,35553280,35569664,5423104,5472256⟩
theorem join8017 : RootGood parent8017 := RootGood.of_split (code := 'T') (left := B8026.box) (right := B8027.box) (by decide +kernel) B8026.good B8027.good

noncomputable def parent8018 : Box := ⟨34013184,34029568,35553280,35586048,5423104,5472256⟩
theorem join8018 : RootGood parent8018 := RootGood.of_split (code := 'Y') (left := parent8017) (right := B8028.box) (by decide +kernel) join8017 B8028.good

noncomputable def parent8019 : Box := ⟨34013184,34045952,35553280,35586048,5423104,5472256⟩
theorem join8019 : RootGood parent8019 := RootGood.of_split (code := 'X') (left := parent8018) (right := B8029.box) (by decide +kernel) join8018 B8029.good

noncomputable def parent8020 : Box := ⟨34013184,34045952,35553280,35586048,5373952,5472256⟩
theorem join8020 : RootGood parent8020 := RootGood.of_split (code := 'T') (left := B8025.box) (right := parent8019) (by decide +kernel) B8025.good join8019

noncomputable def parent8021 : Box := ⟨34013184,34045952,35520512,35586048,5373952,5472256⟩
theorem join8021 : RootGood parent8021 := RootGood.of_split (code := 'Y') (left := parent8016) (right := parent8020) (by decide +kernel) join8016 join8020

noncomputable def parent8022 : Box := ⟨34013184,34078720,35520512,35586048,5373952,5472256⟩
theorem join8022 : RootGood parent8022 := RootGood.of_split (code := 'X') (left := parent8021) (right := B8030.box) (by decide +kernel) join8021 B8030.good

noncomputable def parent8023 : Box := ⟨34013184,34029568,35520512,35536896,5472256,5521408⟩
theorem join8023 : RootGood parent8023 := RootGood.of_split (code := 'T') (left := B8031.box) (right := B8032.box) (by decide +kernel) B8031.good B8032.good

noncomputable def parent8024 : Box := ⟨34013184,34029568,35536896,35553280,5472256,5521408⟩
theorem join8024 : RootGood parent8024 := RootGood.of_split (code := 'T') (left := B8033.box) (right := B8034.box) (by decide +kernel) B8033.good B8034.good

noncomputable def parent8025 : Box := ⟨34013184,34029568,35520512,35553280,5472256,5521408⟩
theorem join8025 : RootGood parent8025 := RootGood.of_split (code := 'Y') (left := parent8023) (right := parent8024) (by decide +kernel) join8023 join8024

noncomputable def parent8026 : Box := ⟨34013184,34045952,35520512,35553280,5472256,5521408⟩
theorem join8026 : RootGood parent8026 := RootGood.of_split (code := 'X') (left := parent8025) (right := B8035.box) (by decide +kernel) join8025 B8035.good

noncomputable def parent8027 : Box := ⟨34013184,34029568,35520512,35536896,5521408,5545984⟩
theorem join8027 : RootGood parent8027 := RootGood.of_split (code := 'X') (left := B8036.box) (right := B8037.box) (by decide +kernel) B8036.good B8037.good

noncomputable def parent8028 : Box := ⟨34013184,34029568,35520512,35536896,5521408,5570560⟩
theorem join8028 : RootGood parent8028 := RootGood.of_split (code := 'T') (left := parent8027) (right := B8038.box) (by decide +kernel) join8027 B8038.good

noncomputable def parent8029 : Box := ⟨34013184,34029568,35536896,35553280,5521408,5545984⟩
theorem join8029 : RootGood parent8029 := RootGood.of_split (code := 'X') (left := B8039.box) (right := B8040.box) (by decide +kernel) B8039.good B8040.good

noncomputable def parent8030 : Box := ⟨34013184,34029568,35536896,35553280,5521408,5570560⟩
theorem join8030 : RootGood parent8030 := RootGood.of_split (code := 'T') (left := parent8029) (right := B8041.box) (by decide +kernel) join8029 B8041.good

noncomputable def parent8031 : Box := ⟨34013184,34029568,35520512,35553280,5521408,5570560⟩
theorem join8031 : RootGood parent8031 := RootGood.of_split (code := 'Y') (left := parent8028) (right := parent8030) (by decide +kernel) join8028 join8030

noncomputable def parent8032 : Box := ⟨34013184,34045952,35520512,35553280,5521408,5570560⟩
theorem join8032 : RootGood parent8032 := RootGood.of_split (code := 'X') (left := parent8031) (right := B8042.box) (by decide +kernel) join8031 B8042.good

noncomputable def parent8033 : Box := ⟨34013184,34045952,35520512,35553280,5472256,5570560⟩
theorem join8033 : RootGood parent8033 := RootGood.of_split (code := 'T') (left := parent8026) (right := parent8032) (by decide +kernel) join8026 join8032

noncomputable def parent8034 : Box := ⟨34013184,34029568,35553280,35569664,5472256,5521408⟩
theorem join8034 : RootGood parent8034 := RootGood.of_split (code := 'T') (left := B8043.box) (right := B8044.box) (by decide +kernel) B8043.good B8044.good

noncomputable def parent8035 : Box := ⟨34013184,34029568,35569664,35586048,5472256,5521408⟩
theorem join8035 : RootGood parent8035 := RootGood.of_split (code := 'T') (left := B8045.box) (right := B8046.box) (by decide +kernel) B8045.good B8046.good

noncomputable def parent8036 : Box := ⟨34013184,34029568,35553280,35586048,5472256,5521408⟩
theorem join8036 : RootGood parent8036 := RootGood.of_split (code := 'Y') (left := parent8034) (right := parent8035) (by decide +kernel) join8034 join8035

noncomputable def parent8037 : Box := ⟨34013184,34045952,35553280,35586048,5472256,5521408⟩
theorem join8037 : RootGood parent8037 := RootGood.of_split (code := 'X') (left := parent8036) (right := B8047.box) (by decide +kernel) join8036 B8047.good

noncomputable def parent8038 : Box := ⟨34013184,34029568,35553280,35569664,5521408,5545984⟩
theorem join8038 : RootGood parent8038 := RootGood.of_split (code := 'X') (left := B8048.box) (right := B8049.box) (by decide +kernel) B8048.good B8049.good

noncomputable def parent8039 : Box := ⟨34013184,34029568,35553280,35569664,5521408,5570560⟩
theorem join8039 : RootGood parent8039 := RootGood.of_split (code := 'T') (left := parent8038) (right := B8050.box) (by decide +kernel) join8038 B8050.good

noncomputable def parent8040 : Box := ⟨34013184,34029568,35569664,35586048,5521408,5545984⟩
theorem join8040 : RootGood parent8040 := RootGood.of_split (code := 'X') (left := B8051.box) (right := B8052.box) (by decide +kernel) B8051.good B8052.good

noncomputable def parent8041 : Box := ⟨34013184,34029568,35569664,35586048,5521408,5570560⟩
theorem join8041 : RootGood parent8041 := RootGood.of_split (code := 'T') (left := parent8040) (right := B8053.box) (by decide +kernel) join8040 B8053.good

noncomputable def parent8042 : Box := ⟨34013184,34029568,35553280,35586048,5521408,5570560⟩
theorem join8042 : RootGood parent8042 := RootGood.of_split (code := 'Y') (left := parent8039) (right := parent8041) (by decide +kernel) join8039 join8041

noncomputable def parent8043 : Box := ⟨34013184,34045952,35553280,35586048,5521408,5570560⟩
theorem join8043 : RootGood parent8043 := RootGood.of_split (code := 'X') (left := parent8042) (right := B8054.box) (by decide +kernel) join8042 B8054.good

noncomputable def parent8044 : Box := ⟨34013184,34045952,35553280,35586048,5472256,5570560⟩
theorem join8044 : RootGood parent8044 := RootGood.of_split (code := 'T') (left := parent8037) (right := parent8043) (by decide +kernel) join8037 join8043

noncomputable def parent8045 : Box := ⟨34013184,34045952,35520512,35586048,5472256,5570560⟩
theorem join8045 : RootGood parent8045 := RootGood.of_split (code := 'Y') (left := parent8033) (right := parent8044) (by decide +kernel) join8033 join8044

noncomputable def parent8046 : Box := ⟨34013184,34078720,35520512,35586048,5472256,5570560⟩
theorem join8046 : RootGood parent8046 := RootGood.of_split (code := 'X') (left := parent8045) (right := B8055.box) (by decide +kernel) join8045 B8055.good

noncomputable def parent8047 : Box := ⟨34013184,34078720,35520512,35586048,5373952,5570560⟩
theorem join8047 : RootGood parent8047 := RootGood.of_split (code := 'T') (left := parent8022) (right := parent8046) (by decide +kernel) join8022 join8046

noncomputable def parent8048 : Box := ⟨34013184,34045952,35586048,35651584,5373952,5472256⟩
theorem join8048 : RootGood parent8048 := RootGood.of_split (code := 'Y') (left := B8056.box) (right := B8057.box) (by decide +kernel) B8056.good B8057.good

noncomputable def parent8049 : Box := ⟨34013184,34078720,35586048,35651584,5373952,5472256⟩
theorem join8049 : RootGood parent8049 := RootGood.of_split (code := 'X') (left := parent8048) (right := B8058.box) (by decide +kernel) join8048 B8058.good

noncomputable def parent8050 : Box := ⟨34013184,34029568,35586048,35602432,5521408,5545984⟩
theorem join8050 : RootGood parent8050 := RootGood.of_split (code := 'X') (left := B8060.box) (right := B8061.box) (by decide +kernel) B8060.good B8061.good

noncomputable def parent8051 : Box := ⟨34013184,34029568,35586048,35602432,5545984,5570560⟩
theorem join8051 : RootGood parent8051 := RootGood.of_split (code := 'X') (left := B8062.box) (right := B8063.box) (by decide +kernel) B8062.good B8063.good

noncomputable def parent8052 : Box := ⟨34013184,34029568,35586048,35602432,5521408,5570560⟩
theorem join8052 : RootGood parent8052 := RootGood.of_split (code := 'T') (left := parent8050) (right := parent8051) (by decide +kernel) join8050 join8051

noncomputable def parent8053 : Box := ⟨34013184,34029568,35602432,35618816,5521408,5570560⟩
theorem join8053 : RootGood parent8053 := RootGood.of_split (code := 'T') (left := B8064.box) (right := B8065.box) (by decide +kernel) B8064.good B8065.good

noncomputable def parent8054 : Box := ⟨34013184,34029568,35586048,35618816,5521408,5570560⟩
theorem join8054 : RootGood parent8054 := RootGood.of_split (code := 'Y') (left := parent8052) (right := parent8053) (by decide +kernel) join8052 join8053

noncomputable def parent8055 : Box := ⟨34013184,34045952,35586048,35618816,5521408,5570560⟩
theorem join8055 : RootGood parent8055 := RootGood.of_split (code := 'X') (left := parent8054) (right := B8066.box) (by decide +kernel) join8054 B8066.good

noncomputable def parent8056 : Box := ⟨34013184,34045952,35586048,35618816,5472256,5570560⟩
theorem join8056 : RootGood parent8056 := RootGood.of_split (code := 'T') (left := B8059.box) (right := parent8055) (by decide +kernel) B8059.good join8055

noncomputable def parent8057 : Box := ⟨34013184,34045952,35618816,35651584,5472256,5570560⟩
theorem join8057 : RootGood parent8057 := RootGood.of_split (code := 'T') (left := B8067.box) (right := B8068.box) (by decide +kernel) B8067.good B8068.good

noncomputable def parent8058 : Box := ⟨34013184,34045952,35586048,35651584,5472256,5570560⟩
theorem join8058 : RootGood parent8058 := RootGood.of_split (code := 'Y') (left := parent8056) (right := parent8057) (by decide +kernel) join8056 join8057

noncomputable def parent8059 : Box := ⟨34013184,34078720,35586048,35651584,5472256,5570560⟩
theorem join8059 : RootGood parent8059 := RootGood.of_split (code := 'X') (left := parent8058) (right := B8069.box) (by decide +kernel) join8058 B8069.good

noncomputable def parent8060 : Box := ⟨34013184,34078720,35586048,35651584,5373952,5570560⟩
theorem join8060 : RootGood parent8060 := RootGood.of_split (code := 'T') (left := parent8049) (right := parent8059) (by decide +kernel) join8049 join8059

noncomputable def parent8061 : Box := ⟨34013184,34078720,35520512,35651584,5373952,5570560⟩
theorem join8061 : RootGood parent8061 := RootGood.of_split (code := 'Y') (left := parent8047) (right := parent8060) (by decide +kernel) join8047 join8060

noncomputable def parent8062 : Box := ⟨33947648,34078720,35520512,35651584,5373952,5570560⟩
theorem join8062 : RootGood parent8062 := RootGood.of_split (code := 'X') (left := parent8009) (right := parent8061) (by decide +kernel) join8009 join8061

noncomputable def parent8063 : Box := ⟨33947648,33980416,35520512,35553280,5570560,5619712⟩
theorem join8063 : RootGood parent8063 := RootGood.of_split (code := 'X') (left := B8070.box) (right := B8071.box) (by decide +kernel) B8070.good B8071.good

#print axioms join8063

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J125

