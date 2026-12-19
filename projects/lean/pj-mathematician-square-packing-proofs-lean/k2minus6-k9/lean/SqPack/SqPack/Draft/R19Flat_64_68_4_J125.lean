import SqPack.Draft.R19Flat_64_68_4_G333

import SqPack.Draft.R19Flat_64_68_4_G334

import SqPack.Draft.R19Flat_64_68_4_G335

import SqPack.Draft.R19Flat_64_68_4_G336

import SqPack.Draft.R19Flat_64_68_4_J124

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J125

noncomputable def parent8000 : Box := ⟨34013184,34078720,35979264,36044800,7045120,7143424⟩
theorem join8000 : RootGood parent8000 := RootGood.of_split (code := 'X') (left := J124.parent7999) (right := B8010.box) (by decide +kernel) J124.join7999 B8010.good

noncomputable def parent8001 : Box := ⟨34013184,34078720,35979264,36044800,6946816,7143424⟩
theorem join8001 : RootGood parent8001 := RootGood.of_split (code := 'T') (left := J124.parent7992) (right := parent8000) (by decide +kernel) J124.join7992 join8000

noncomputable def parent8002 : Box := ⟨34013184,34078720,35913728,36044800,6946816,7143424⟩
theorem join8002 : RootGood parent8002 := RootGood.of_split (code := 'Y') (left := J124.parent7984) (right := parent8001) (by decide +kernel) J124.join7984 join8001

noncomputable def parent8003 : Box := ⟨33947648,34078720,35913728,36044800,6946816,7143424⟩
theorem join8003 : RootGood parent8003 := RootGood.of_split (code := 'X') (left := J124.parent7967) (right := parent8002) (by decide +kernel) J124.join7967 join8002

noncomputable def parent8004 : Box := ⟨33947648,33980416,35913728,35946496,7143424,7192576⟩
theorem join8004 : RootGood parent8004 := RootGood.of_split (code := 'X') (left := B8011.box) (right := B8012.box) (by decide +kernel) B8011.good B8012.good

noncomputable def parent8005 : Box := ⟨33947648,33980416,35913728,35946496,7192576,7241728⟩
theorem join8005 : RootGood parent8005 := RootGood.of_split (code := 'X') (left := B8013.box) (right := B8014.box) (by decide +kernel) B8013.good B8014.good

noncomputable def parent8006 : Box := ⟨33947648,33980416,35913728,35946496,7143424,7241728⟩
theorem join8006 : RootGood parent8006 := RootGood.of_split (code := 'T') (left := parent8004) (right := parent8005) (by decide +kernel) join8004 join8005

noncomputable def parent8007 : Box := ⟨33947648,33980416,35946496,35979264,7143424,7192576⟩
theorem join8007 : RootGood parent8007 := RootGood.of_split (code := 'X') (left := B8015.box) (right := B8016.box) (by decide +kernel) B8015.good B8016.good

noncomputable def parent8008 : Box := ⟨33947648,33980416,35946496,35979264,7192576,7241728⟩
theorem join8008 : RootGood parent8008 := RootGood.of_split (code := 'X') (left := B8017.box) (right := B8018.box) (by decide +kernel) B8017.good B8018.good

noncomputable def parent8009 : Box := ⟨33947648,33980416,35946496,35979264,7143424,7241728⟩
theorem join8009 : RootGood parent8009 := RootGood.of_split (code := 'T') (left := parent8007) (right := parent8008) (by decide +kernel) join8007 join8008

noncomputable def parent8010 : Box := ⟨33947648,33980416,35913728,35979264,7143424,7241728⟩
theorem join8010 : RootGood parent8010 := RootGood.of_split (code := 'Y') (left := parent8006) (right := parent8009) (by decide +kernel) join8006 join8009

noncomputable def parent8011 : Box := ⟨33980416,34013184,35913728,35946496,7143424,7192576⟩
theorem join8011 : RootGood parent8011 := RootGood.of_split (code := 'X') (left := B8019.box) (right := B8020.box) (by decide +kernel) B8019.good B8020.good

noncomputable def parent8012 : Box := ⟨33980416,34013184,35913728,35946496,7192576,7241728⟩
theorem join8012 : RootGood parent8012 := RootGood.of_split (code := 'X') (left := B8021.box) (right := B8022.box) (by decide +kernel) B8021.good B8022.good

noncomputable def parent8013 : Box := ⟨33980416,34013184,35913728,35946496,7143424,7241728⟩
theorem join8013 : RootGood parent8013 := RootGood.of_split (code := 'T') (left := parent8011) (right := parent8012) (by decide +kernel) join8011 join8012

noncomputable def parent8014 : Box := ⟨33980416,34013184,35946496,35979264,7143424,7192576⟩
theorem join8014 : RootGood parent8014 := RootGood.of_split (code := 'X') (left := B8023.box) (right := B8024.box) (by decide +kernel) B8023.good B8024.good

noncomputable def parent8015 : Box := ⟨33980416,34013184,35946496,35979264,7192576,7241728⟩
theorem join8015 : RootGood parent8015 := RootGood.of_split (code := 'X') (left := B8025.box) (right := B8026.box) (by decide +kernel) B8025.good B8026.good

noncomputable def parent8016 : Box := ⟨33980416,34013184,35946496,35979264,7143424,7241728⟩
theorem join8016 : RootGood parent8016 := RootGood.of_split (code := 'T') (left := parent8014) (right := parent8015) (by decide +kernel) join8014 join8015

noncomputable def parent8017 : Box := ⟨33980416,34013184,35913728,35979264,7143424,7241728⟩
theorem join8017 : RootGood parent8017 := RootGood.of_split (code := 'Y') (left := parent8013) (right := parent8016) (by decide +kernel) join8013 join8016

noncomputable def parent8018 : Box := ⟨33947648,34013184,35913728,35979264,7143424,7241728⟩
theorem join8018 : RootGood parent8018 := RootGood.of_split (code := 'X') (left := parent8010) (right := parent8017) (by decide +kernel) join8010 join8017

noncomputable def parent8019 : Box := ⟨33947648,33980416,35913728,35946496,7241728,7290880⟩
theorem join8019 : RootGood parent8019 := RootGood.of_split (code := 'X') (left := B8027.box) (right := B8028.box) (by decide +kernel) B8027.good B8028.good

noncomputable def parent8020 : Box := ⟨33947648,33980416,35913728,35946496,7290880,7340032⟩
theorem join8020 : RootGood parent8020 := RootGood.of_split (code := 'X') (left := B8029.box) (right := B8030.box) (by decide +kernel) B8029.good B8030.good

noncomputable def parent8021 : Box := ⟨33947648,33980416,35913728,35946496,7241728,7340032⟩
theorem join8021 : RootGood parent8021 := RootGood.of_split (code := 'T') (left := parent8019) (right := parent8020) (by decide +kernel) join8019 join8020

noncomputable def parent8022 : Box := ⟨33947648,33980416,35946496,35979264,7241728,7290880⟩
theorem join8022 : RootGood parent8022 := RootGood.of_split (code := 'X') (left := B8031.box) (right := B8032.box) (by decide +kernel) B8031.good B8032.good

noncomputable def parent8023 : Box := ⟨33947648,33980416,35946496,35979264,7290880,7340032⟩
theorem join8023 : RootGood parent8023 := RootGood.of_split (code := 'X') (left := B8033.box) (right := B8034.box) (by decide +kernel) B8033.good B8034.good

noncomputable def parent8024 : Box := ⟨33947648,33980416,35946496,35979264,7241728,7340032⟩
theorem join8024 : RootGood parent8024 := RootGood.of_split (code := 'T') (left := parent8022) (right := parent8023) (by decide +kernel) join8022 join8023

noncomputable def parent8025 : Box := ⟨33947648,33980416,35913728,35979264,7241728,7340032⟩
theorem join8025 : RootGood parent8025 := RootGood.of_split (code := 'Y') (left := parent8021) (right := parent8024) (by decide +kernel) join8021 join8024

noncomputable def parent8026 : Box := ⟨33980416,34013184,35913728,35946496,7241728,7290880⟩
theorem join8026 : RootGood parent8026 := RootGood.of_split (code := 'X') (left := B8035.box) (right := B8036.box) (by decide +kernel) B8035.good B8036.good

noncomputable def parent8027 : Box := ⟨33980416,34013184,35913728,35946496,7290880,7340032⟩
theorem join8027 : RootGood parent8027 := RootGood.of_split (code := 'X') (left := B8037.box) (right := B8038.box) (by decide +kernel) B8037.good B8038.good

noncomputable def parent8028 : Box := ⟨33980416,34013184,35913728,35946496,7241728,7340032⟩
theorem join8028 : RootGood parent8028 := RootGood.of_split (code := 'T') (left := parent8026) (right := parent8027) (by decide +kernel) join8026 join8027

noncomputable def parent8029 : Box := ⟨33980416,34013184,35946496,35979264,7241728,7290880⟩
theorem join8029 : RootGood parent8029 := RootGood.of_split (code := 'X') (left := B8039.box) (right := B8040.box) (by decide +kernel) B8039.good B8040.good

noncomputable def parent8030 : Box := ⟨33980416,34013184,35946496,35979264,7290880,7340032⟩
theorem join8030 : RootGood parent8030 := RootGood.of_split (code := 'X') (left := B8041.box) (right := B8042.box) (by decide +kernel) B8041.good B8042.good

noncomputable def parent8031 : Box := ⟨33980416,34013184,35946496,35979264,7241728,7340032⟩
theorem join8031 : RootGood parent8031 := RootGood.of_split (code := 'T') (left := parent8029) (right := parent8030) (by decide +kernel) join8029 join8030

noncomputable def parent8032 : Box := ⟨33980416,34013184,35913728,35979264,7241728,7340032⟩
theorem join8032 : RootGood parent8032 := RootGood.of_split (code := 'Y') (left := parent8028) (right := parent8031) (by decide +kernel) join8028 join8031

noncomputable def parent8033 : Box := ⟨33947648,34013184,35913728,35979264,7241728,7340032⟩
theorem join8033 : RootGood parent8033 := RootGood.of_split (code := 'X') (left := parent8025) (right := parent8032) (by decide +kernel) join8025 join8032

noncomputable def parent8034 : Box := ⟨33947648,34013184,35913728,35979264,7143424,7340032⟩
theorem join8034 : RootGood parent8034 := RootGood.of_split (code := 'T') (left := parent8018) (right := parent8033) (by decide +kernel) join8018 join8033

noncomputable def parent8035 : Box := ⟨33947648,33980416,35979264,36012032,7143424,7192576⟩
theorem join8035 : RootGood parent8035 := RootGood.of_split (code := 'X') (left := B8043.box) (right := B8044.box) (by decide +kernel) B8043.good B8044.good

noncomputable def parent8036 : Box := ⟨33947648,33980416,35979264,36012032,7192576,7241728⟩
theorem join8036 : RootGood parent8036 := RootGood.of_split (code := 'X') (left := B8045.box) (right := B8046.box) (by decide +kernel) B8045.good B8046.good

noncomputable def parent8037 : Box := ⟨33947648,33980416,35979264,36012032,7143424,7241728⟩
theorem join8037 : RootGood parent8037 := RootGood.of_split (code := 'T') (left := parent8035) (right := parent8036) (by decide +kernel) join8035 join8036

noncomputable def parent8038 : Box := ⟨33947648,33980416,36012032,36044800,7143424,7192576⟩
theorem join8038 : RootGood parent8038 := RootGood.of_split (code := 'X') (left := B8047.box) (right := B8048.box) (by decide +kernel) B8047.good B8048.good

noncomputable def parent8039 : Box := ⟨33947648,33980416,36012032,36044800,7192576,7241728⟩
theorem join8039 : RootGood parent8039 := RootGood.of_split (code := 'X') (left := B8049.box) (right := B8050.box) (by decide +kernel) B8049.good B8050.good

noncomputable def parent8040 : Box := ⟨33947648,33980416,36012032,36044800,7143424,7241728⟩
theorem join8040 : RootGood parent8040 := RootGood.of_split (code := 'T') (left := parent8038) (right := parent8039) (by decide +kernel) join8038 join8039

noncomputable def parent8041 : Box := ⟨33947648,33980416,35979264,36044800,7143424,7241728⟩
theorem join8041 : RootGood parent8041 := RootGood.of_split (code := 'Y') (left := parent8037) (right := parent8040) (by decide +kernel) join8037 join8040

noncomputable def parent8042 : Box := ⟨33980416,34013184,35979264,36012032,7143424,7192576⟩
theorem join8042 : RootGood parent8042 := RootGood.of_split (code := 'X') (left := B8051.box) (right := B8052.box) (by decide +kernel) B8051.good B8052.good

noncomputable def parent8043 : Box := ⟨33980416,34013184,35979264,36012032,7192576,7241728⟩
theorem join8043 : RootGood parent8043 := RootGood.of_split (code := 'X') (left := B8053.box) (right := B8054.box) (by decide +kernel) B8053.good B8054.good

noncomputable def parent8044 : Box := ⟨33980416,34013184,35979264,36012032,7143424,7241728⟩
theorem join8044 : RootGood parent8044 := RootGood.of_split (code := 'T') (left := parent8042) (right := parent8043) (by decide +kernel) join8042 join8043

noncomputable def parent8045 : Box := ⟨33980416,34013184,36012032,36044800,7143424,7192576⟩
theorem join8045 : RootGood parent8045 := RootGood.of_split (code := 'X') (left := B8055.box) (right := B8056.box) (by decide +kernel) B8055.good B8056.good

noncomputable def parent8046 : Box := ⟨33980416,34013184,36012032,36044800,7192576,7241728⟩
theorem join8046 : RootGood parent8046 := RootGood.of_split (code := 'X') (left := B8057.box) (right := B8058.box) (by decide +kernel) B8057.good B8058.good

noncomputable def parent8047 : Box := ⟨33980416,34013184,36012032,36044800,7143424,7241728⟩
theorem join8047 : RootGood parent8047 := RootGood.of_split (code := 'T') (left := parent8045) (right := parent8046) (by decide +kernel) join8045 join8046

noncomputable def parent8048 : Box := ⟨33980416,34013184,35979264,36044800,7143424,7241728⟩
theorem join8048 : RootGood parent8048 := RootGood.of_split (code := 'Y') (left := parent8044) (right := parent8047) (by decide +kernel) join8044 join8047

noncomputable def parent8049 : Box := ⟨33947648,34013184,35979264,36044800,7143424,7241728⟩
theorem join8049 : RootGood parent8049 := RootGood.of_split (code := 'X') (left := parent8041) (right := parent8048) (by decide +kernel) join8041 join8048

noncomputable def parent8050 : Box := ⟨33947648,33980416,35979264,36012032,7241728,7290880⟩
theorem join8050 : RootGood parent8050 := RootGood.of_split (code := 'X') (left := B8059.box) (right := B8060.box) (by decide +kernel) B8059.good B8060.good

noncomputable def parent8051 : Box := ⟨33947648,33980416,35979264,36012032,7290880,7340032⟩
theorem join8051 : RootGood parent8051 := RootGood.of_split (code := 'X') (left := B8061.box) (right := B8062.box) (by decide +kernel) B8061.good B8062.good

noncomputable def parent8052 : Box := ⟨33947648,33980416,35979264,36012032,7241728,7340032⟩
theorem join8052 : RootGood parent8052 := RootGood.of_split (code := 'T') (left := parent8050) (right := parent8051) (by decide +kernel) join8050 join8051

noncomputable def parent8053 : Box := ⟨33947648,33980416,36012032,36044800,7241728,7290880⟩
theorem join8053 : RootGood parent8053 := RootGood.of_split (code := 'X') (left := B8063.box) (right := B8064.box) (by decide +kernel) B8063.good B8064.good

noncomputable def parent8054 : Box := ⟨33947648,33980416,36012032,36044800,7290880,7340032⟩
theorem join8054 : RootGood parent8054 := RootGood.of_split (code := 'X') (left := B8065.box) (right := B8066.box) (by decide +kernel) B8065.good B8066.good

noncomputable def parent8055 : Box := ⟨33947648,33980416,36012032,36044800,7241728,7340032⟩
theorem join8055 : RootGood parent8055 := RootGood.of_split (code := 'T') (left := parent8053) (right := parent8054) (by decide +kernel) join8053 join8054

noncomputable def parent8056 : Box := ⟨33947648,33980416,35979264,36044800,7241728,7340032⟩
theorem join8056 : RootGood parent8056 := RootGood.of_split (code := 'Y') (left := parent8052) (right := parent8055) (by decide +kernel) join8052 join8055

noncomputable def parent8057 : Box := ⟨33980416,34013184,35979264,36012032,7241728,7290880⟩
theorem join8057 : RootGood parent8057 := RootGood.of_split (code := 'X') (left := B8067.box) (right := B8068.box) (by decide +kernel) B8067.good B8068.good

noncomputable def parent8058 : Box := ⟨33980416,34013184,35979264,36012032,7290880,7340032⟩
theorem join8058 : RootGood parent8058 := RootGood.of_split (code := 'X') (left := B8069.box) (right := B8070.box) (by decide +kernel) B8069.good B8070.good

noncomputable def parent8059 : Box := ⟨33980416,34013184,35979264,36012032,7241728,7340032⟩
theorem join8059 : RootGood parent8059 := RootGood.of_split (code := 'T') (left := parent8057) (right := parent8058) (by decide +kernel) join8057 join8058

noncomputable def parent8060 : Box := ⟨33980416,34013184,36012032,36044800,7241728,7290880⟩
theorem join8060 : RootGood parent8060 := RootGood.of_split (code := 'X') (left := B8071.box) (right := B8072.box) (by decide +kernel) B8071.good B8072.good

noncomputable def parent8061 : Box := ⟨33980416,34013184,36012032,36044800,7290880,7340032⟩
theorem join8061 : RootGood parent8061 := RootGood.of_split (code := 'X') (left := B8073.box) (right := B8074.box) (by decide +kernel) B8073.good B8074.good

noncomputable def parent8062 : Box := ⟨33980416,34013184,36012032,36044800,7241728,7340032⟩
theorem join8062 : RootGood parent8062 := RootGood.of_split (code := 'T') (left := parent8060) (right := parent8061) (by decide +kernel) join8060 join8061

noncomputable def parent8063 : Box := ⟨33980416,34013184,35979264,36044800,7241728,7340032⟩
theorem join8063 : RootGood parent8063 := RootGood.of_split (code := 'Y') (left := parent8059) (right := parent8062) (by decide +kernel) join8059 join8062

#print axioms join8063

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J125

