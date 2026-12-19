import SqPack.Draft.W16Flat_63_67_4_G333

import SqPack.Draft.W16Flat_63_67_4_G334

import SqPack.Draft.W16Flat_63_67_4_G335

import SqPack.Draft.W16Flat_63_67_4_G336

import SqPack.Draft.W16Flat_63_67_4_J124

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J125

noncomputable def parent8000 : Box := ⟨33062912,33079296,35389440,35405824,5398528,5423104⟩
theorem join8000 : RootGood parent8000 := RootGood.of_split (code := 'X') (left := J124.parent7994) (right := J124.parent7999) (by decide +kernel) J124.join7994 J124.join7999

noncomputable def parent8001 : Box := ⟨33062912,33079296,35389440,35405824,5373952,5423104⟩
theorem join8001 : RootGood parent8001 := RootGood.of_split (code := 'T') (left := J124.parent7991) (right := parent8000) (by decide +kernel) J124.join7991 join8000

noncomputable def parent8002 : Box := ⟨33062912,33079296,35389440,35422208,5373952,5423104⟩
theorem join8002 : RootGood parent8002 := RootGood.of_split (code := 'Y') (left := parent8001) (right := B8007.box) (by decide +kernel) join8001 B8007.good

noncomputable def parent8003 : Box := ⟨33079296,33087488,35389440,35397632,5373952,5398528⟩
theorem join8003 : RootGood parent8003 := RootGood.of_split (code := 'T') (left := B8008.box) (right := B8009.box) (by decide +kernel) B8008.good B8009.good

noncomputable def parent8004 : Box := ⟨33079296,33087488,35389440,35405824,5373952,5398528⟩
theorem join8004 : RootGood parent8004 := RootGood.of_split (code := 'Y') (left := parent8003) (right := B8010.box) (by decide +kernel) join8003 B8010.good

noncomputable def parent8005 : Box := ⟨33087488,33095680,35389440,35405824,5373952,5398528⟩
theorem join8005 : RootGood parent8005 := RootGood.of_split (code := 'Y') (left := B8011.box) (right := B8012.box) (by decide +kernel) B8011.good B8012.good

noncomputable def parent8006 : Box := ⟨33079296,33095680,35389440,35405824,5373952,5398528⟩
theorem join8006 : RootGood parent8006 := RootGood.of_split (code := 'X') (left := parent8004) (right := parent8005) (by decide +kernel) join8004 join8005

noncomputable def parent8007 : Box := ⟨33079296,33087488,35389440,35397632,5410816,5423104⟩
theorem join8007 : RootGood parent8007 := RootGood.of_split (code := 'X') (left := B8014.box) (right := B8015.box) (by decide +kernel) B8014.good B8015.good

noncomputable def parent8008 : Box := ⟨33079296,33087488,35389440,35397632,5398528,5423104⟩
theorem join8008 : RootGood parent8008 := RootGood.of_split (code := 'T') (left := B8013.box) (right := parent8007) (by decide +kernel) B8013.good join8007

noncomputable def parent8009 : Box := ⟨33079296,33087488,35389440,35405824,5398528,5423104⟩
theorem join8009 : RootGood parent8009 := RootGood.of_split (code := 'Y') (left := parent8008) (right := B8016.box) (by decide +kernel) join8008 B8016.good

noncomputable def parent8010 : Box := ⟨33087488,33095680,35389440,35405824,5398528,5423104⟩
theorem join8010 : RootGood parent8010 := RootGood.of_split (code := 'Y') (left := B8017.box) (right := B8018.box) (by decide +kernel) B8017.good B8018.good

noncomputable def parent8011 : Box := ⟨33079296,33095680,35389440,35405824,5398528,5423104⟩
theorem join8011 : RootGood parent8011 := RootGood.of_split (code := 'X') (left := parent8009) (right := parent8010) (by decide +kernel) join8009 join8010

noncomputable def parent8012 : Box := ⟨33079296,33095680,35389440,35405824,5373952,5423104⟩
theorem join8012 : RootGood parent8012 := RootGood.of_split (code := 'T') (left := parent8006) (right := parent8011) (by decide +kernel) join8006 join8011

noncomputable def parent8013 : Box := ⟨33079296,33095680,35405824,35422208,5398528,5423104⟩
theorem join8013 : RootGood parent8013 := RootGood.of_split (code := 'X') (left := B8020.box) (right := B8021.box) (by decide +kernel) B8020.good B8021.good

noncomputable def parent8014 : Box := ⟨33079296,33095680,35405824,35422208,5373952,5423104⟩
theorem join8014 : RootGood parent8014 := RootGood.of_split (code := 'T') (left := B8019.box) (right := parent8013) (by decide +kernel) B8019.good join8013

noncomputable def parent8015 : Box := ⟨33079296,33095680,35389440,35422208,5373952,5423104⟩
theorem join8015 : RootGood parent8015 := RootGood.of_split (code := 'Y') (left := parent8012) (right := parent8014) (by decide +kernel) join8012 join8014

noncomputable def parent8016 : Box := ⟨33062912,33095680,35389440,35422208,5373952,5423104⟩
theorem join8016 : RootGood parent8016 := RootGood.of_split (code := 'X') (left := parent8002) (right := parent8015) (by decide +kernel) join8002 join8015

noncomputable def parent8017 : Box := ⟨33067008,33071104,35389440,35397632,5423104,5435392⟩
theorem join8017 : RootGood parent8017 := RootGood.of_split (code := 'Y') (left := B8023.box) (right := B8024.box) (by decide +kernel) B8023.good B8024.good

noncomputable def parent8018 : Box := ⟨33062912,33071104,35389440,35397632,5423104,5435392⟩
theorem join8018 : RootGood parent8018 := RootGood.of_split (code := 'X') (left := B8022.box) (right := parent8017) (by decide +kernel) B8022.good join8017

noncomputable def parent8019 : Box := ⟨33067008,33071104,35389440,35397632,5435392,5447680⟩
theorem join8019 : RootGood parent8019 := RootGood.of_split (code := 'Y') (left := B8026.box) (right := B8027.box) (by decide +kernel) B8026.good B8027.good

noncomputable def parent8020 : Box := ⟨33062912,33071104,35389440,35397632,5435392,5447680⟩
theorem join8020 : RootGood parent8020 := RootGood.of_split (code := 'X') (left := B8025.box) (right := parent8019) (by decide +kernel) B8025.good join8019

noncomputable def parent8021 : Box := ⟨33062912,33071104,35389440,35397632,5423104,5447680⟩
theorem join8021 : RootGood parent8021 := RootGood.of_split (code := 'T') (left := parent8018) (right := parent8020) (by decide +kernel) join8018 join8020

noncomputable def parent8022 : Box := ⟨33062912,33071104,35389440,35405824,5423104,5447680⟩
theorem join8022 : RootGood parent8022 := RootGood.of_split (code := 'Y') (left := parent8021) (right := B8028.box) (by decide +kernel) join8021 B8028.good

noncomputable def parent8023 : Box := ⟨33071104,33075200,35389440,35397632,5423104,5435392⟩
theorem join8023 : RootGood parent8023 := RootGood.of_split (code := 'Y') (left := B8029.box) (right := B8030.box) (by decide +kernel) B8029.good B8030.good

noncomputable def parent8024 : Box := ⟨33075200,33079296,35389440,35397632,5423104,5435392⟩
theorem join8024 : RootGood parent8024 := RootGood.of_split (code := 'Y') (left := B8031.box) (right := B8032.box) (by decide +kernel) B8031.good B8032.good

noncomputable def parent8025 : Box := ⟨33071104,33079296,35389440,35397632,5423104,5435392⟩
theorem join8025 : RootGood parent8025 := RootGood.of_split (code := 'X') (left := parent8023) (right := parent8024) (by decide +kernel) join8023 join8024

noncomputable def parent8026 : Box := ⟨33071104,33075200,35389440,35397632,5435392,5447680⟩
theorem join8026 : RootGood parent8026 := RootGood.of_split (code := 'Y') (left := B8033.box) (right := B8034.box) (by decide +kernel) B8033.good B8034.good

noncomputable def parent8027 : Box := ⟨33071104,33079296,35389440,35397632,5435392,5447680⟩
theorem join8027 : RootGood parent8027 := RootGood.of_split (code := 'X') (left := parent8026) (right := B8035.box) (by decide +kernel) join8026 B8035.good

noncomputable def parent8028 : Box := ⟨33071104,33079296,35389440,35397632,5423104,5447680⟩
theorem join8028 : RootGood parent8028 := RootGood.of_split (code := 'T') (left := parent8025) (right := parent8027) (by decide +kernel) join8025 join8027

noncomputable def parent8029 : Box := ⟨33071104,33079296,35397632,35405824,5423104,5447680⟩
theorem join8029 : RootGood parent8029 := RootGood.of_split (code := 'T') (left := B8036.box) (right := B8037.box) (by decide +kernel) B8036.good B8037.good

noncomputable def parent8030 : Box := ⟨33071104,33079296,35389440,35405824,5423104,5447680⟩
theorem join8030 : RootGood parent8030 := RootGood.of_split (code := 'Y') (left := parent8028) (right := parent8029) (by decide +kernel) join8028 join8029

noncomputable def parent8031 : Box := ⟨33062912,33079296,35389440,35405824,5423104,5447680⟩
theorem join8031 : RootGood parent8031 := RootGood.of_split (code := 'X') (left := parent8022) (right := parent8030) (by decide +kernel) join8022 join8030

noncomputable def parent8032 : Box := ⟨33067008,33071104,35389440,35397632,5447680,5459968⟩
theorem join8032 : RootGood parent8032 := RootGood.of_split (code := 'Y') (left := B8039.box) (right := B8040.box) (by decide +kernel) B8039.good B8040.good

noncomputable def parent8033 : Box := ⟨33062912,33071104,35389440,35397632,5447680,5459968⟩
theorem join8033 : RootGood parent8033 := RootGood.of_split (code := 'X') (left := B8038.box) (right := parent8032) (by decide +kernel) B8038.good join8032

noncomputable def parent8034 : Box := ⟨33062912,33071104,35389440,35397632,5459968,5472256⟩
theorem join8034 : RootGood parent8034 := RootGood.of_split (code := 'X') (left := B8041.box) (right := B8042.box) (by decide +kernel) B8041.good B8042.good

noncomputable def parent8035 : Box := ⟨33062912,33071104,35389440,35397632,5447680,5472256⟩
theorem join8035 : RootGood parent8035 := RootGood.of_split (code := 'T') (left := parent8033) (right := parent8034) (by decide +kernel) join8033 join8034

noncomputable def parent8036 : Box := ⟨33062912,33071104,35397632,35405824,5447680,5472256⟩
theorem join8036 : RootGood parent8036 := RootGood.of_split (code := 'T') (left := B8043.box) (right := B8044.box) (by decide +kernel) B8043.good B8044.good

noncomputable def parent8037 : Box := ⟨33062912,33071104,35389440,35405824,5447680,5472256⟩
theorem join8037 : RootGood parent8037 := RootGood.of_split (code := 'Y') (left := parent8035) (right := parent8036) (by decide +kernel) join8035 join8036

noncomputable def parent8038 : Box := ⟨33071104,33075200,35389440,35397632,5447680,5459968⟩
theorem join8038 : RootGood parent8038 := RootGood.of_split (code := 'Y') (left := B8045.box) (right := B8046.box) (by decide +kernel) B8045.good B8046.good

noncomputable def parent8039 : Box := ⟨33071104,33079296,35389440,35397632,5447680,5459968⟩
theorem join8039 : RootGood parent8039 := RootGood.of_split (code := 'X') (left := parent8038) (right := B8047.box) (by decide +kernel) join8038 B8047.good

noncomputable def parent8040 : Box := ⟨33071104,33079296,35389440,35397632,5459968,5472256⟩
theorem join8040 : RootGood parent8040 := RootGood.of_split (code := 'X') (left := B8048.box) (right := B8049.box) (by decide +kernel) B8048.good B8049.good

noncomputable def parent8041 : Box := ⟨33071104,33079296,35389440,35397632,5447680,5472256⟩
theorem join8041 : RootGood parent8041 := RootGood.of_split (code := 'T') (left := parent8039) (right := parent8040) (by decide +kernel) join8039 join8040

noncomputable def parent8042 : Box := ⟨33071104,33079296,35397632,35405824,5447680,5459968⟩
theorem join8042 : RootGood parent8042 := RootGood.of_split (code := 'X') (left := B8050.box) (right := B8051.box) (by decide +kernel) B8050.good B8051.good

noncomputable def parent8043 : Box := ⟨33071104,33079296,35397632,35405824,5459968,5472256⟩
theorem join8043 : RootGood parent8043 := RootGood.of_split (code := 'X') (left := B8052.box) (right := B8053.box) (by decide +kernel) B8052.good B8053.good

noncomputable def parent8044 : Box := ⟨33071104,33079296,35397632,35405824,5447680,5472256⟩
theorem join8044 : RootGood parent8044 := RootGood.of_split (code := 'T') (left := parent8042) (right := parent8043) (by decide +kernel) join8042 join8043

noncomputable def parent8045 : Box := ⟨33071104,33079296,35389440,35405824,5447680,5472256⟩
theorem join8045 : RootGood parent8045 := RootGood.of_split (code := 'Y') (left := parent8041) (right := parent8044) (by decide +kernel) join8041 join8044

noncomputable def parent8046 : Box := ⟨33062912,33079296,35389440,35405824,5447680,5472256⟩
theorem join8046 : RootGood parent8046 := RootGood.of_split (code := 'X') (left := parent8037) (right := parent8045) (by decide +kernel) join8037 join8045

noncomputable def parent8047 : Box := ⟨33062912,33079296,35389440,35405824,5423104,5472256⟩
theorem join8047 : RootGood parent8047 := RootGood.of_split (code := 'T') (left := parent8031) (right := parent8046) (by decide +kernel) join8031 join8046

noncomputable def parent8048 : Box := ⟨33062912,33079296,35405824,35422208,5423104,5447680⟩
theorem join8048 : RootGood parent8048 := RootGood.of_split (code := 'X') (left := B8054.box) (right := B8055.box) (by decide +kernel) B8054.good B8055.good

noncomputable def parent8049 : Box := ⟨33071104,33079296,35405824,35422208,5447680,5472256⟩
theorem join8049 : RootGood parent8049 := RootGood.of_split (code := 'Y') (left := B8057.box) (right := B8058.box) (by decide +kernel) B8057.good B8058.good

noncomputable def parent8050 : Box := ⟨33062912,33079296,35405824,35422208,5447680,5472256⟩
theorem join8050 : RootGood parent8050 := RootGood.of_split (code := 'X') (left := B8056.box) (right := parent8049) (by decide +kernel) B8056.good join8049

noncomputable def parent8051 : Box := ⟨33062912,33079296,35405824,35422208,5423104,5472256⟩
theorem join8051 : RootGood parent8051 := RootGood.of_split (code := 'T') (left := parent8048) (right := parent8050) (by decide +kernel) join8048 join8050

noncomputable def parent8052 : Box := ⟨33062912,33079296,35389440,35422208,5423104,5472256⟩
theorem join8052 : RootGood parent8052 := RootGood.of_split (code := 'Y') (left := parent8047) (right := parent8051) (by decide +kernel) join8047 join8051

noncomputable def parent8053 : Box := ⟨33079296,33087488,35397632,35405824,5423104,5447680⟩
theorem join8053 : RootGood parent8053 := RootGood.of_split (code := 'T') (left := B8060.box) (right := B8061.box) (by decide +kernel) B8060.good B8061.good

noncomputable def parent8054 : Box := ⟨33079296,33087488,35389440,35405824,5423104,5447680⟩
theorem join8054 : RootGood parent8054 := RootGood.of_split (code := 'Y') (left := B8059.box) (right := parent8053) (by decide +kernel) B8059.good join8053

noncomputable def parent8055 : Box := ⟨33087488,33095680,35389440,35405824,5423104,5447680⟩
theorem join8055 : RootGood parent8055 := RootGood.of_split (code := 'Y') (left := B8062.box) (right := B8063.box) (by decide +kernel) B8062.good B8063.good

noncomputable def parent8056 : Box := ⟨33079296,33095680,35389440,35405824,5423104,5447680⟩
theorem join8056 : RootGood parent8056 := RootGood.of_split (code := 'X') (left := parent8054) (right := parent8055) (by decide +kernel) join8054 join8055

noncomputable def parent8057 : Box := ⟨33079296,33087488,35397632,35405824,5447680,5472256⟩
theorem join8057 : RootGood parent8057 := RootGood.of_split (code := 'T') (left := B8065.box) (right := B8066.box) (by decide +kernel) B8065.good B8066.good

noncomputable def parent8058 : Box := ⟨33079296,33087488,35389440,35405824,5447680,5472256⟩
theorem join8058 : RootGood parent8058 := RootGood.of_split (code := 'Y') (left := B8064.box) (right := parent8057) (by decide +kernel) B8064.good join8057

noncomputable def parent8059 : Box := ⟨33079296,33095680,35389440,35405824,5447680,5472256⟩
theorem join8059 : RootGood parent8059 := RootGood.of_split (code := 'X') (left := parent8058) (right := B8067.box) (by decide +kernel) join8058 B8067.good

noncomputable def parent8060 : Box := ⟨33079296,33095680,35389440,35405824,5423104,5472256⟩
theorem join8060 : RootGood parent8060 := RootGood.of_split (code := 'T') (left := parent8056) (right := parent8059) (by decide +kernel) join8056 join8059

noncomputable def parent8061 : Box := ⟨33087488,33095680,35405824,35422208,5423104,5447680⟩
theorem join8061 : RootGood parent8061 := RootGood.of_split (code := 'Y') (left := B8069.box) (right := B8070.box) (by decide +kernel) B8069.good B8070.good

noncomputable def parent8062 : Box := ⟨33079296,33095680,35405824,35422208,5423104,5447680⟩
theorem join8062 : RootGood parent8062 := RootGood.of_split (code := 'X') (left := B8068.box) (right := parent8061) (by decide +kernel) B8068.good join8061

noncomputable def parent8063 : Box := ⟨33079296,33087488,35405824,35422208,5447680,5472256⟩
theorem join8063 : RootGood parent8063 := RootGood.of_split (code := 'Y') (left := B8071.box) (right := B8072.box) (by decide +kernel) B8071.good B8072.good

#print axioms join8063

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J125

