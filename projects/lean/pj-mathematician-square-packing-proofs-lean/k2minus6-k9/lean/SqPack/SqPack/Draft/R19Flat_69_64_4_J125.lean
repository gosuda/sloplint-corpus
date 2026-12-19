import SqPack.Draft.R19Flat_69_64_4_G333

import SqPack.Draft.R19Flat_69_64_4_G334

import SqPack.Draft.R19Flat_69_64_4_G335

import SqPack.Draft.R19Flat_69_64_4_G336

import SqPack.Draft.R19Flat_69_64_4_J124

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J125

noncomputable def parent8000 : Box := ⟨36225024,36241408,33587200,33619968,6701056,6750208⟩
theorem join8000 : RootGood parent8000 := RootGood.of_split (code := 'Y') (left := J124.parent7998) (right := J124.parent7999) (by decide +kernel) J124.join7998 J124.join7999

noncomputable def parent8001 : Box := ⟨36208640,36241408,33587200,33619968,6701056,6750208⟩
theorem join8001 : RootGood parent8001 := RootGood.of_split (code := 'X') (left := J124.parent7995) (right := parent8000) (by decide +kernel) J124.join7995 join8000

noncomputable def parent8002 : Box := ⟨36208640,36241408,33587200,33619968,6651904,6750208⟩
theorem join8002 : RootGood parent8002 := RootGood.of_split (code := 'T') (left := J124.parent7989) (right := parent8001) (by decide +kernel) J124.join7989 join8001

noncomputable def parent8003 : Box := ⟨36208640,36241408,33554432,33619968,6651904,6750208⟩
theorem join8003 : RootGood parent8003 := RootGood.of_split (code := 'Y') (left := J124.parent7977) (right := parent8002) (by decide +kernel) J124.join7977 join8002

noncomputable def parent8004 : Box := ⟨36175872,36241408,33554432,33619968,6651904,6750208⟩
theorem join8004 : RootGood parent8004 := RootGood.of_split (code := 'X') (left := J124.parent7959) (right := parent8003) (by decide +kernel) J124.join7959 join8003

noncomputable def parent8005 : Box := ⟨36175872,36241408,33554432,33619968,6553600,6750208⟩
theorem join8005 : RootGood parent8005 := RootGood.of_split (code := 'T') (left := J124.parent7944) (right := parent8004) (by decide +kernel) J124.join7944 join8004

noncomputable def parent8006 : Box := ⟨36175872,36208640,33619968,33652736,6553600,6602752⟩
theorem join8006 : RootGood parent8006 := RootGood.of_split (code := 'X') (left := B8009.box) (right := B8010.box) (by decide +kernel) B8009.good B8010.good

noncomputable def parent8007 : Box := ⟨36175872,36208640,33619968,33652736,6602752,6651904⟩
theorem join8007 : RootGood parent8007 := RootGood.of_split (code := 'X') (left := B8011.box) (right := B8012.box) (by decide +kernel) B8011.good B8012.good

noncomputable def parent8008 : Box := ⟨36175872,36208640,33619968,33652736,6553600,6651904⟩
theorem join8008 : RootGood parent8008 := RootGood.of_split (code := 'T') (left := parent8006) (right := parent8007) (by decide +kernel) join8006 join8007

noncomputable def parent8009 : Box := ⟨36175872,36208640,33652736,33685504,6553600,6602752⟩
theorem join8009 : RootGood parent8009 := RootGood.of_split (code := 'X') (left := B8013.box) (right := B8014.box) (by decide +kernel) B8013.good B8014.good

noncomputable def parent8010 : Box := ⟨36175872,36208640,33652736,33685504,6602752,6651904⟩
theorem join8010 : RootGood parent8010 := RootGood.of_split (code := 'X') (left := B8015.box) (right := B8016.box) (by decide +kernel) B8015.good B8016.good

noncomputable def parent8011 : Box := ⟨36175872,36208640,33652736,33685504,6553600,6651904⟩
theorem join8011 : RootGood parent8011 := RootGood.of_split (code := 'T') (left := parent8009) (right := parent8010) (by decide +kernel) join8009 join8010

noncomputable def parent8012 : Box := ⟨36175872,36208640,33619968,33685504,6553600,6651904⟩
theorem join8012 : RootGood parent8012 := RootGood.of_split (code := 'Y') (left := parent8008) (right := parent8011) (by decide +kernel) join8008 join8011

noncomputable def parent8013 : Box := ⟨36225024,36241408,33619968,33652736,6553600,6602752⟩
theorem join8013 : RootGood parent8013 := RootGood.of_split (code := 'Y') (left := B8018.box) (right := B8019.box) (by decide +kernel) B8018.good B8019.good

noncomputable def parent8014 : Box := ⟨36208640,36241408,33619968,33652736,6553600,6602752⟩
theorem join8014 : RootGood parent8014 := RootGood.of_split (code := 'X') (left := B8017.box) (right := parent8013) (by decide +kernel) B8017.good join8013

noncomputable def parent8015 : Box := ⟨36208640,36241408,33619968,33652736,6602752,6651904⟩
theorem join8015 : RootGood parent8015 := RootGood.of_split (code := 'X') (left := B8020.box) (right := B8021.box) (by decide +kernel) B8020.good B8021.good

noncomputable def parent8016 : Box := ⟨36208640,36241408,33619968,33652736,6553600,6651904⟩
theorem join8016 : RootGood parent8016 := RootGood.of_split (code := 'T') (left := parent8014) (right := parent8015) (by decide +kernel) join8014 join8015

noncomputable def parent8017 : Box := ⟨36208640,36241408,33652736,33685504,6553600,6602752⟩
theorem join8017 : RootGood parent8017 := RootGood.of_split (code := 'X') (left := B8022.box) (right := B8023.box) (by decide +kernel) B8022.good B8023.good

noncomputable def parent8018 : Box := ⟨36208640,36241408,33652736,33685504,6602752,6651904⟩
theorem join8018 : RootGood parent8018 := RootGood.of_split (code := 'X') (left := B8024.box) (right := B8025.box) (by decide +kernel) B8024.good B8025.good

noncomputable def parent8019 : Box := ⟨36208640,36241408,33652736,33685504,6553600,6651904⟩
theorem join8019 : RootGood parent8019 := RootGood.of_split (code := 'T') (left := parent8017) (right := parent8018) (by decide +kernel) join8017 join8018

noncomputable def parent8020 : Box := ⟨36208640,36241408,33619968,33685504,6553600,6651904⟩
theorem join8020 : RootGood parent8020 := RootGood.of_split (code := 'Y') (left := parent8016) (right := parent8019) (by decide +kernel) join8016 join8019

noncomputable def parent8021 : Box := ⟨36175872,36241408,33619968,33685504,6553600,6651904⟩
theorem join8021 : RootGood parent8021 := RootGood.of_split (code := 'X') (left := parent8012) (right := parent8020) (by decide +kernel) join8012 join8020

noncomputable def parent8022 : Box := ⟨36175872,36208640,33619968,33652736,6651904,6701056⟩
theorem join8022 : RootGood parent8022 := RootGood.of_split (code := 'X') (left := B8026.box) (right := B8027.box) (by decide +kernel) B8026.good B8027.good

noncomputable def parent8023 : Box := ⟨36175872,36208640,33619968,33652736,6701056,6750208⟩
theorem join8023 : RootGood parent8023 := RootGood.of_split (code := 'X') (left := B8028.box) (right := B8029.box) (by decide +kernel) B8028.good B8029.good

noncomputable def parent8024 : Box := ⟨36175872,36208640,33619968,33652736,6651904,6750208⟩
theorem join8024 : RootGood parent8024 := RootGood.of_split (code := 'T') (left := parent8022) (right := parent8023) (by decide +kernel) join8022 join8023

noncomputable def parent8025 : Box := ⟨36175872,36208640,33652736,33685504,6651904,6701056⟩
theorem join8025 : RootGood parent8025 := RootGood.of_split (code := 'X') (left := B8030.box) (right := B8031.box) (by decide +kernel) B8030.good B8031.good

noncomputable def parent8026 : Box := ⟨36175872,36208640,33652736,33685504,6701056,6750208⟩
theorem join8026 : RootGood parent8026 := RootGood.of_split (code := 'X') (left := B8032.box) (right := B8033.box) (by decide +kernel) B8032.good B8033.good

noncomputable def parent8027 : Box := ⟨36175872,36208640,33652736,33685504,6651904,6750208⟩
theorem join8027 : RootGood parent8027 := RootGood.of_split (code := 'T') (left := parent8025) (right := parent8026) (by decide +kernel) join8025 join8026

noncomputable def parent8028 : Box := ⟨36175872,36208640,33619968,33685504,6651904,6750208⟩
theorem join8028 : RootGood parent8028 := RootGood.of_split (code := 'Y') (left := parent8024) (right := parent8027) (by decide +kernel) join8024 join8027

noncomputable def parent8029 : Box := ⟨36208640,36241408,33619968,33652736,6651904,6701056⟩
theorem join8029 : RootGood parent8029 := RootGood.of_split (code := 'X') (left := B8034.box) (right := B8035.box) (by decide +kernel) B8034.good B8035.good

noncomputable def parent8030 : Box := ⟨36208640,36241408,33619968,33652736,6701056,6750208⟩
theorem join8030 : RootGood parent8030 := RootGood.of_split (code := 'X') (left := B8036.box) (right := B8037.box) (by decide +kernel) B8036.good B8037.good

noncomputable def parent8031 : Box := ⟨36208640,36241408,33619968,33652736,6651904,6750208⟩
theorem join8031 : RootGood parent8031 := RootGood.of_split (code := 'T') (left := parent8029) (right := parent8030) (by decide +kernel) join8029 join8030

noncomputable def parent8032 : Box := ⟨36208640,36241408,33619968,33685504,6651904,6750208⟩
theorem join8032 : RootGood parent8032 := RootGood.of_split (code := 'Y') (left := parent8031) (right := B8038.box) (by decide +kernel) join8031 B8038.good

noncomputable def parent8033 : Box := ⟨36175872,36241408,33619968,33685504,6651904,6750208⟩
theorem join8033 : RootGood parent8033 := RootGood.of_split (code := 'X') (left := parent8028) (right := parent8032) (by decide +kernel) join8028 join8032

noncomputable def parent8034 : Box := ⟨36175872,36241408,33619968,33685504,6553600,6750208⟩
theorem join8034 : RootGood parent8034 := RootGood.of_split (code := 'T') (left := parent8021) (right := parent8033) (by decide +kernel) join8021 join8033

noncomputable def parent8035 : Box := ⟨36175872,36241408,33554432,33685504,6553600,6750208⟩
theorem join8035 : RootGood parent8035 := RootGood.of_split (code := 'Y') (left := parent8005) (right := parent8034) (by decide +kernel) join8005 join8034

noncomputable def parent8036 : Box := ⟨36241408,36257792,33554432,33570816,6553600,6602752⟩
theorem join8036 : RootGood parent8036 := RootGood.of_split (code := 'T') (left := B8039.box) (right := B8040.box) (by decide +kernel) B8039.good B8040.good

noncomputable def parent8037 : Box := ⟨36249600,36257792,33570816,33587200,6553600,6578176⟩
theorem join8037 : RootGood parent8037 := RootGood.of_split (code := 'Y') (left := B8042.box) (right := B8043.box) (by decide +kernel) B8042.good B8043.good

noncomputable def parent8038 : Box := ⟨36241408,36257792,33570816,33587200,6553600,6578176⟩
theorem join8038 : RootGood parent8038 := RootGood.of_split (code := 'X') (left := B8041.box) (right := parent8037) (by decide +kernel) B8041.good join8037

noncomputable def parent8039 : Box := ⟨36241408,36257792,33570816,33587200,6578176,6602752⟩
theorem join8039 : RootGood parent8039 := RootGood.of_split (code := 'X') (left := B8044.box) (right := B8045.box) (by decide +kernel) B8044.good B8045.good

noncomputable def parent8040 : Box := ⟨36241408,36257792,33570816,33587200,6553600,6602752⟩
theorem join8040 : RootGood parent8040 := RootGood.of_split (code := 'T') (left := parent8038) (right := parent8039) (by decide +kernel) join8038 join8039

noncomputable def parent8041 : Box := ⟨36241408,36257792,33554432,33587200,6553600,6602752⟩
theorem join8041 : RootGood parent8041 := RootGood.of_split (code := 'Y') (left := parent8036) (right := parent8040) (by decide +kernel) join8036 join8040

noncomputable def parent8042 : Box := ⟨36257792,36274176,33570816,33587200,6553600,6578176⟩
theorem join8042 : RootGood parent8042 := RootGood.of_split (code := 'X') (left := B8047.box) (right := B8048.box) (by decide +kernel) B8047.good B8048.good

noncomputable def parent8043 : Box := ⟨36257792,36274176,33570816,33587200,6578176,6602752⟩
theorem join8043 : RootGood parent8043 := RootGood.of_split (code := 'X') (left := B8049.box) (right := B8050.box) (by decide +kernel) B8049.good B8050.good

noncomputable def parent8044 : Box := ⟨36257792,36274176,33570816,33587200,6553600,6602752⟩
theorem join8044 : RootGood parent8044 := RootGood.of_split (code := 'T') (left := parent8042) (right := parent8043) (by decide +kernel) join8042 join8043

noncomputable def parent8045 : Box := ⟨36257792,36274176,33554432,33587200,6553600,6602752⟩
theorem join8045 : RootGood parent8045 := RootGood.of_split (code := 'Y') (left := B8046.box) (right := parent8044) (by decide +kernel) B8046.good join8044

noncomputable def parent8046 : Box := ⟨36241408,36274176,33554432,33587200,6553600,6602752⟩
theorem join8046 : RootGood parent8046 := RootGood.of_split (code := 'X') (left := parent8041) (right := parent8045) (by decide +kernel) join8041 join8045

noncomputable def parent8047 : Box := ⟨36241408,36257792,33570816,33587200,6602752,6627328⟩
theorem join8047 : RootGood parent8047 := RootGood.of_split (code := 'X') (left := B8052.box) (right := B8053.box) (by decide +kernel) B8052.good B8053.good

noncomputable def parent8048 : Box := ⟨36241408,36257792,33570816,33587200,6627328,6651904⟩
theorem join8048 : RootGood parent8048 := RootGood.of_split (code := 'X') (left := B8054.box) (right := B8055.box) (by decide +kernel) B8054.good B8055.good

noncomputable def parent8049 : Box := ⟨36241408,36257792,33570816,33587200,6602752,6651904⟩
theorem join8049 : RootGood parent8049 := RootGood.of_split (code := 'T') (left := parent8047) (right := parent8048) (by decide +kernel) join8047 join8048

noncomputable def parent8050 : Box := ⟨36241408,36257792,33554432,33587200,6602752,6651904⟩
theorem join8050 : RootGood parent8050 := RootGood.of_split (code := 'Y') (left := B8051.box) (right := parent8049) (by decide +kernel) B8051.good join8049

noncomputable def parent8051 : Box := ⟨36257792,36274176,33570816,33587200,6602752,6627328⟩
theorem join8051 : RootGood parent8051 := RootGood.of_split (code := 'X') (left := B8057.box) (right := B8058.box) (by decide +kernel) B8057.good B8058.good

noncomputable def parent8052 : Box := ⟨36257792,36274176,33570816,33587200,6602752,6651904⟩
theorem join8052 : RootGood parent8052 := RootGood.of_split (code := 'T') (left := parent8051) (right := B8059.box) (by decide +kernel) join8051 B8059.good

noncomputable def parent8053 : Box := ⟨36257792,36274176,33554432,33587200,6602752,6651904⟩
theorem join8053 : RootGood parent8053 := RootGood.of_split (code := 'Y') (left := B8056.box) (right := parent8052) (by decide +kernel) B8056.good join8052

noncomputable def parent8054 : Box := ⟨36241408,36274176,33554432,33587200,6602752,6651904⟩
theorem join8054 : RootGood parent8054 := RootGood.of_split (code := 'X') (left := parent8050) (right := parent8053) (by decide +kernel) join8050 join8053

noncomputable def parent8055 : Box := ⟨36241408,36274176,33554432,33587200,6553600,6651904⟩
theorem join8055 : RootGood parent8055 := RootGood.of_split (code := 'T') (left := parent8046) (right := parent8054) (by decide +kernel) join8046 join8054

noncomputable def parent8056 : Box := ⟨36241408,36257792,33587200,33603584,6553600,6578176⟩
theorem join8056 : RootGood parent8056 := RootGood.of_split (code := 'X') (left := B8060.box) (right := B8061.box) (by decide +kernel) B8060.good B8061.good

noncomputable def parent8057 : Box := ⟨36241408,36257792,33587200,33603584,6578176,6602752⟩
theorem join8057 : RootGood parent8057 := RootGood.of_split (code := 'X') (left := B8062.box) (right := B8063.box) (by decide +kernel) B8062.good B8063.good

noncomputable def parent8058 : Box := ⟨36241408,36257792,33587200,33603584,6553600,6602752⟩
theorem join8058 : RootGood parent8058 := RootGood.of_split (code := 'T') (left := parent8056) (right := parent8057) (by decide +kernel) join8056 join8057

noncomputable def parent8059 : Box := ⟨36241408,36257792,33603584,33619968,6578176,6602752⟩
theorem join8059 : RootGood parent8059 := RootGood.of_split (code := 'X') (left := B8065.box) (right := B8066.box) (by decide +kernel) B8065.good B8066.good

noncomputable def parent8060 : Box := ⟨36241408,36257792,33603584,33619968,6553600,6602752⟩
theorem join8060 : RootGood parent8060 := RootGood.of_split (code := 'T') (left := B8064.box) (right := parent8059) (by decide +kernel) B8064.good join8059

noncomputable def parent8061 : Box := ⟨36241408,36257792,33587200,33619968,6553600,6602752⟩
theorem join8061 : RootGood parent8061 := RootGood.of_split (code := 'Y') (left := parent8058) (right := parent8060) (by decide +kernel) join8058 join8060

noncomputable def parent8062 : Box := ⟨36257792,36274176,33587200,33603584,6553600,6578176⟩
theorem join8062 : RootGood parent8062 := RootGood.of_split (code := 'X') (left := B8067.box) (right := B8068.box) (by decide +kernel) B8067.good B8068.good

noncomputable def parent8063 : Box := ⟨36257792,36274176,33587200,33603584,6578176,6602752⟩
theorem join8063 : RootGood parent8063 := RootGood.of_split (code := 'X') (left := B8069.box) (right := B8070.box) (by decide +kernel) B8069.good B8070.good

#print axioms join8063

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J125

