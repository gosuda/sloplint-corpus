import SqPack.Draft.W16Flat_64_66_4_G250

import SqPack.Draft.W16Flat_64_66_4_G251

import SqPack.Draft.W16Flat_64_66_4_J78

import SqPack.Draft.W16Flat_64_66_4_J89

import SqPack.Draft.W16Flat_64_66_4_J90

import SqPack.Draft.W16Flat_64_66_4_J92

import SqPack.Draft.W16Flat_64_66_4_J93

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J94

noncomputable def parent6016 : Box := ⟨33947648,34013184,34996224,35061760,6946816,7143424⟩
theorem join6016 : RootGood parent6016 := RootGood.of_split (code := 'T') (left := B6023.box) (right := B6024.box) (by decide +kernel) B6023.good B6024.good

noncomputable def parent6017 : Box := ⟨33947648,34013184,35061760,35127296,6946816,7143424⟩
theorem join6017 : RootGood parent6017 := RootGood.of_split (code := 'T') (left := B6025.box) (right := B6026.box) (by decide +kernel) B6025.good B6026.good

noncomputable def parent6018 : Box := ⟨33947648,34013184,34996224,35127296,6946816,7143424⟩
theorem join6018 : RootGood parent6018 := RootGood.of_split (code := 'Y') (left := parent6016) (right := parent6017) (by decide +kernel) join6016 join6017

noncomputable def parent6019 : Box := ⟨34013184,34078720,34996224,35061760,6946816,7045120⟩
theorem join6019 : RootGood parent6019 := RootGood.of_split (code := 'X') (left := B6027.box) (right := B6028.box) (by decide +kernel) B6027.good B6028.good

noncomputable def parent6020 : Box := ⟨34013184,34078720,34996224,35061760,7045120,7143424⟩
theorem join6020 : RootGood parent6020 := RootGood.of_split (code := 'X') (left := B6029.box) (right := B6030.box) (by decide +kernel) B6029.good B6030.good

noncomputable def parent6021 : Box := ⟨34013184,34078720,34996224,35061760,6946816,7143424⟩
theorem join6021 : RootGood parent6021 := RootGood.of_split (code := 'T') (left := parent6019) (right := parent6020) (by decide +kernel) join6019 join6020

noncomputable def parent6022 : Box := ⟨34013184,34078720,35061760,35127296,6946816,7045120⟩
theorem join6022 : RootGood parent6022 := RootGood.of_split (code := 'X') (left := B6031.box) (right := B6032.box) (by decide +kernel) B6031.good B6032.good

noncomputable def parent6023 : Box := ⟨34013184,34078720,35061760,35127296,7045120,7143424⟩
theorem join6023 : RootGood parent6023 := RootGood.of_split (code := 'X') (left := B6033.box) (right := B6034.box) (by decide +kernel) B6033.good B6034.good

noncomputable def parent6024 : Box := ⟨34013184,34078720,35061760,35127296,6946816,7143424⟩
theorem join6024 : RootGood parent6024 := RootGood.of_split (code := 'T') (left := parent6022) (right := parent6023) (by decide +kernel) join6022 join6023

noncomputable def parent6025 : Box := ⟨34013184,34078720,34996224,35127296,6946816,7143424⟩
theorem join6025 : RootGood parent6025 := RootGood.of_split (code := 'Y') (left := parent6021) (right := parent6024) (by decide +kernel) join6021 join6024

noncomputable def parent6026 : Box := ⟨33947648,34078720,34996224,35127296,6946816,7143424⟩
theorem join6026 : RootGood parent6026 := RootGood.of_split (code := 'X') (left := parent6018) (right := parent6025) (by decide +kernel) join6018 join6025

noncomputable def parent6027 : Box := ⟨33947648,34013184,34996224,35061760,7143424,7340032⟩
theorem join6027 : RootGood parent6027 := RootGood.of_split (code := 'T') (left := B6035.box) (right := B6036.box) (by decide +kernel) B6035.good B6036.good

noncomputable def parent6028 : Box := ⟨33947648,34013184,35061760,35127296,7143424,7340032⟩
theorem join6028 : RootGood parent6028 := RootGood.of_split (code := 'T') (left := B6037.box) (right := B6038.box) (by decide +kernel) B6037.good B6038.good

noncomputable def parent6029 : Box := ⟨33947648,34013184,34996224,35127296,7143424,7340032⟩
theorem join6029 : RootGood parent6029 := RootGood.of_split (code := 'Y') (left := parent6027) (right := parent6028) (by decide +kernel) join6027 join6028

noncomputable def parent6030 : Box := ⟨34013184,34078720,34996224,35061760,7143424,7241728⟩
theorem join6030 : RootGood parent6030 := RootGood.of_split (code := 'X') (left := B6039.box) (right := B6040.box) (by decide +kernel) B6039.good B6040.good

noncomputable def parent6031 : Box := ⟨34013184,34078720,34996224,35061760,7241728,7340032⟩
theorem join6031 : RootGood parent6031 := RootGood.of_split (code := 'X') (left := B6041.box) (right := B6042.box) (by decide +kernel) B6041.good B6042.good

noncomputable def parent6032 : Box := ⟨34013184,34078720,34996224,35061760,7143424,7340032⟩
theorem join6032 : RootGood parent6032 := RootGood.of_split (code := 'T') (left := parent6030) (right := parent6031) (by decide +kernel) join6030 join6031

noncomputable def parent6033 : Box := ⟨34013184,34078720,35061760,35127296,7143424,7241728⟩
theorem join6033 : RootGood parent6033 := RootGood.of_split (code := 'X') (left := B6043.box) (right := B6044.box) (by decide +kernel) B6043.good B6044.good

noncomputable def parent6034 : Box := ⟨34013184,34078720,35061760,35127296,7241728,7340032⟩
theorem join6034 : RootGood parent6034 := RootGood.of_split (code := 'X') (left := B6045.box) (right := B6046.box) (by decide +kernel) B6045.good B6046.good

noncomputable def parent6035 : Box := ⟨34013184,34078720,35061760,35127296,7143424,7340032⟩
theorem join6035 : RootGood parent6035 := RootGood.of_split (code := 'T') (left := parent6033) (right := parent6034) (by decide +kernel) join6033 join6034

noncomputable def parent6036 : Box := ⟨34013184,34078720,34996224,35127296,7143424,7340032⟩
theorem join6036 : RootGood parent6036 := RootGood.of_split (code := 'Y') (left := parent6032) (right := parent6035) (by decide +kernel) join6032 join6035

noncomputable def parent6037 : Box := ⟨33947648,34078720,34996224,35127296,7143424,7340032⟩
theorem join6037 : RootGood parent6037 := RootGood.of_split (code := 'X') (left := parent6029) (right := parent6036) (by decide +kernel) join6029 join6036

noncomputable def parent6038 : Box := ⟨33947648,34078720,34996224,35127296,6946816,7340032⟩
theorem join6038 : RootGood parent6038 := RootGood.of_split (code := 'T') (left := parent6026) (right := parent6037) (by decide +kernel) join6026 join6037

noncomputable def parent6039 : Box := ⟨33947648,34078720,34865152,35127296,6946816,7340032⟩
theorem join6039 : RootGood parent6039 := RootGood.of_split (code := 'Y') (left := J93.parent6015) (right := parent6038) (by decide +kernel) J93.join6015 join6038

noncomputable def parent6040 : Box := ⟨33816576,34078720,34865152,35127296,6946816,7340032⟩
theorem join6040 : RootGood parent6040 := RootGood.of_split (code := 'X') (left := J93.parent5992) (right := parent6039) (by decide +kernel) J93.join5992 join6039

noncomputable def parent6041 : Box := ⟨33816576,34078720,34865152,35127296,6553600,7340032⟩
theorem join6041 : RootGood parent6041 := RootGood.of_split (code := 'T') (left := J93.parent5985) (right := parent6040) (by decide +kernel) J93.join5985 join6040

noncomputable def parent6042 : Box := ⟨33816576,34078720,34603008,35127296,6553600,7340032⟩
theorem join6042 : RootGood parent6042 := RootGood.of_split (code := 'Y') (left := J92.parent5892) (right := parent6041) (by decide +kernel) J92.join5892 join6041

noncomputable def parent6043 : Box := ⟨33554432,34078720,34603008,35127296,6553600,7340032⟩
theorem join6043 : RootGood parent6043 := RootGood.of_split (code := 'X') (left := J90.parent5778) (right := parent6042) (by decide +kernel) J90.join5778 join6042

noncomputable def parent6044 : Box := ⟨33554432,34078720,34603008,35127296,5767168,7340032⟩
theorem join6044 : RootGood parent6044 := RootGood.of_split (code := 'T') (left := J89.parent5758) (right := parent6043) (by decide +kernel) J89.join5758 join6043

noncomputable def parent6045 : Box := ⟨33554432,34078720,34603008,35127296,4194304,7340032⟩
theorem join6045 : RootGood parent6045 := RootGood.of_split (code := 'T') (left := J78.parent5004) (right := parent6044) (by decide +kernel) J78.join5004 join6044

#print axioms join6045

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J94

