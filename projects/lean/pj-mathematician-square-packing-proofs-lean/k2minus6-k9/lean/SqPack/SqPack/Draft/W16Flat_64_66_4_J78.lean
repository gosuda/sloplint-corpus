import SqPack.Draft.W16Flat_64_66_4_G208

import SqPack.Draft.W16Flat_64_66_4_G209

import SqPack.Draft.W16Flat_64_66_4_G210

import SqPack.Draft.W16Flat_64_66_4_J56

import SqPack.Draft.W16Flat_64_66_4_J57

import SqPack.Draft.W16Flat_64_66_4_J65

import SqPack.Draft.W16Flat_64_66_4_J73

import SqPack.Draft.W16Flat_64_66_4_J74

import SqPack.Draft.W16Flat_64_66_4_J76

import SqPack.Draft.W16Flat_64_66_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J78

noncomputable def parent4992 : Box := ⟨34013184,34045952,35094528,35127296,5668864,5767168⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'T') (left := J77.parent4990) (right := J77.parent4991) (by decide +kernel) J77.join4990 J77.join4991

noncomputable def parent4993 : Box := ⟨34013184,34045952,35061760,35127296,5668864,5767168⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'Y') (left := J77.parent4989) (right := parent4992) (by decide +kernel) J77.join4989 join4992

noncomputable def parent4994 : Box := ⟨34013184,34078720,35061760,35127296,5668864,5767168⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'X') (left := parent4993) (right := B5005.box) (by decide +kernel) join4993 B5005.good

noncomputable def parent4995 : Box := ⟨34013184,34078720,35061760,35127296,5570560,5767168⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'T') (left := J77.parent4986) (right := parent4994) (by decide +kernel) J77.join4986 join4994

noncomputable def parent4996 : Box := ⟨34013184,34078720,34996224,35127296,5570560,5767168⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'Y') (left := J77.parent4982) (right := parent4995) (by decide +kernel) J77.join4982 join4995

noncomputable def parent4997 : Box := ⟨33947648,34078720,34996224,35127296,5570560,5767168⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'X') (left := J77.parent4969) (right := parent4996) (by decide +kernel) J77.join4969 join4996

noncomputable def parent4998 : Box := ⟨33947648,34078720,34996224,35127296,5373952,5767168⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'T') (left := J77.parent4938) (right := parent4997) (by decide +kernel) J77.join4938 join4997

noncomputable def parent4999 : Box := ⟨33947648,34078720,34865152,35127296,5373952,5767168⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'Y') (left := J76.parent4885) (right := parent4998) (by decide +kernel) J76.join4885 join4998

noncomputable def parent5000 : Box := ⟨33816576,34078720,34865152,35127296,5373952,5767168⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := J74.parent4763) (right := parent4999) (by decide +kernel) J74.join4763 join4999

noncomputable def parent5001 : Box := ⟨33816576,34078720,34865152,35127296,4980736,5767168⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := J73.parent4708) (right := parent5000) (by decide +kernel) J73.join4708 join5000

noncomputable def parent5002 : Box := ⟨33816576,34078720,34603008,35127296,4980736,5767168⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'Y') (left := J65.parent4206) (right := parent5001) (by decide +kernel) J65.join4206 join5001

noncomputable def parent5003 : Box := ⟨33554432,34078720,34603008,35127296,4980736,5767168⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := J57.parent3691) (right := parent5002) (by decide +kernel) J57.join3691 join5002

noncomputable def parent5004 : Box := ⟨33554432,34078720,34603008,35127296,4194304,5767168⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'T') (left := J56.parent3584) (right := parent5003) (by decide +kernel) J56.join3584 join5003

noncomputable def parent5005 : Box := ⟨33554432,33685504,34734080,34865152,5767168,5963776⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'X') (left := B5007.box) (right := B5008.box) (by decide +kernel) B5007.good B5008.good

noncomputable def parent5006 : Box := ⟨33554432,33685504,34734080,34865152,5767168,6160384⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'T') (left := parent5005) (right := B5009.box) (by decide +kernel) join5005 B5009.good

noncomputable def parent5007 : Box := ⟨33554432,33685504,34603008,34865152,5767168,6160384⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'Y') (left := B5006.box) (right := parent5006) (by decide +kernel) B5006.good join5006

noncomputable def parent5008 : Box := ⟨33685504,33816576,34603008,34734080,5767168,6160384⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'T') (left := B5010.box) (right := B5011.box) (by decide +kernel) B5010.good B5011.good

noncomputable def parent5009 : Box := ⟨33685504,33816576,34734080,34865152,5767168,5963776⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'X') (left := B5012.box) (right := B5013.box) (by decide +kernel) B5012.good B5013.good

noncomputable def parent5010 : Box := ⟨33685504,33816576,34734080,34865152,5767168,6160384⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'T') (left := parent5009) (right := B5014.box) (by decide +kernel) join5009 B5014.good

noncomputable def parent5011 : Box := ⟨33685504,33816576,34603008,34865152,5767168,6160384⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'Y') (left := parent5008) (right := parent5010) (by decide +kernel) join5008 join5010

noncomputable def parent5012 : Box := ⟨33554432,33816576,34603008,34865152,5767168,6160384⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'X') (left := parent5007) (right := parent5011) (by decide +kernel) join5007 join5011

noncomputable def parent5013 : Box := ⟨33685504,33816576,34603008,34734080,6160384,6553600⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'T') (left := B5016.box) (right := B5017.box) (by decide +kernel) B5016.good B5017.good

noncomputable def parent5014 : Box := ⟨33685504,33816576,34734080,34865152,6160384,6553600⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'T') (left := B5018.box) (right := B5019.box) (by decide +kernel) B5018.good B5019.good

noncomputable def parent5015 : Box := ⟨33685504,33816576,34603008,34865152,6160384,6553600⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'Y') (left := parent5013) (right := parent5014) (by decide +kernel) join5013 join5014

noncomputable def parent5016 : Box := ⟨33554432,33816576,34603008,34865152,6160384,6553600⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'X') (left := B5015.box) (right := parent5015) (by decide +kernel) B5015.good join5015

noncomputable def parent5017 : Box := ⟨33554432,33816576,34603008,34865152,5767168,6553600⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'T') (left := parent5012) (right := parent5016) (by decide +kernel) join5012 join5016

noncomputable def parent5018 : Box := ⟨33554432,33685504,34865152,34996224,5767168,5963776⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'X') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5019 : Box := ⟨33554432,33685504,34865152,34996224,5963776,6160384⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'X') (left := B5022.box) (right := B5023.box) (by decide +kernel) B5022.good B5023.good

noncomputable def parent5020 : Box := ⟨33554432,33685504,34865152,34996224,5767168,6160384⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'T') (left := parent5018) (right := parent5019) (by decide +kernel) join5018 join5019

noncomputable def parent5021 : Box := ⟨33554432,33685504,34996224,35127296,5767168,5963776⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'X') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5022 : Box := ⟨33554432,33685504,34996224,35127296,5963776,6160384⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := B5026.box) (right := B5027.box) (by decide +kernel) B5026.good B5027.good

noncomputable def parent5023 : Box := ⟨33554432,33685504,34996224,35127296,5767168,6160384⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'T') (left := parent5021) (right := parent5022) (by decide +kernel) join5021 join5022

noncomputable def parent5024 : Box := ⟨33554432,33685504,34865152,35127296,5767168,6160384⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'Y') (left := parent5020) (right := parent5023) (by decide +kernel) join5020 join5023

noncomputable def parent5025 : Box := ⟨33751040,33816576,34865152,34996224,5767168,5963776⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'Y') (left := B5029.box) (right := B5030.box) (by decide +kernel) B5029.good B5030.good

noncomputable def parent5026 : Box := ⟨33685504,33816576,34865152,34996224,5767168,5963776⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := B5028.box) (right := parent5025) (by decide +kernel) B5028.good join5025

noncomputable def parent5027 : Box := ⟨33685504,33816576,34865152,34996224,5963776,6160384⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'X') (left := B5031.box) (right := B5032.box) (by decide +kernel) B5031.good B5032.good

noncomputable def parent5028 : Box := ⟨33685504,33816576,34865152,34996224,5767168,6160384⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'T') (left := parent5026) (right := parent5027) (by decide +kernel) join5026 join5027

noncomputable def parent5029 : Box := ⟨33751040,33816576,34996224,35061760,5767168,5963776⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'T') (left := B5034.box) (right := B5035.box) (by decide +kernel) B5034.good B5035.good

noncomputable def parent5030 : Box := ⟨33751040,33816576,35061760,35127296,5767168,5963776⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'T') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5031 : Box := ⟨33751040,33816576,34996224,35127296,5767168,5963776⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'Y') (left := parent5029) (right := parent5030) (by decide +kernel) join5029 join5030

noncomputable def parent5032 : Box := ⟨33685504,33816576,34996224,35127296,5767168,5963776⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'X') (left := B5033.box) (right := parent5031) (by decide +kernel) B5033.good join5031

noncomputable def parent5033 : Box := ⟨33751040,33816576,35061760,35127296,5963776,6160384⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'T') (left := B5040.box) (right := B5041.box) (by decide +kernel) B5040.good B5041.good

noncomputable def parent5034 : Box := ⟨33751040,33816576,34996224,35127296,5963776,6160384⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'Y') (left := B5039.box) (right := parent5033) (by decide +kernel) B5039.good join5033

noncomputable def parent5035 : Box := ⟨33685504,33816576,34996224,35127296,5963776,6160384⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'X') (left := B5038.box) (right := parent5034) (by decide +kernel) B5038.good join5034

noncomputable def parent5036 : Box := ⟨33685504,33816576,34996224,35127296,5767168,6160384⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'T') (left := parent5032) (right := parent5035) (by decide +kernel) join5032 join5035

noncomputable def parent5037 : Box := ⟨33685504,33816576,34865152,35127296,5767168,6160384⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'Y') (left := parent5028) (right := parent5036) (by decide +kernel) join5028 join5036

noncomputable def parent5038 : Box := ⟨33554432,33816576,34865152,35127296,5767168,6160384⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'X') (left := parent5024) (right := parent5037) (by decide +kernel) join5024 join5037

noncomputable def parent5039 : Box := ⟨33554432,33685504,34865152,34996224,6160384,6356992⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'X') (left := B5042.box) (right := B5043.box) (by decide +kernel) B5042.good B5043.good

noncomputable def parent5040 : Box := ⟨33554432,33685504,34865152,34996224,6160384,6553600⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'T') (left := parent5039) (right := B5044.box) (by decide +kernel) join5039 B5044.good

noncomputable def parent5041 : Box := ⟨33554432,33685504,34996224,35127296,6160384,6356992⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'X') (left := B5045.box) (right := B5046.box) (by decide +kernel) B5045.good B5046.good

noncomputable def parent5042 : Box := ⟨33554432,33685504,34996224,35127296,6356992,6553600⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'X') (left := B5047.box) (right := B5048.box) (by decide +kernel) B5047.good B5048.good

noncomputable def parent5043 : Box := ⟨33554432,33685504,34996224,35127296,6160384,6553600⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'T') (left := parent5041) (right := parent5042) (by decide +kernel) join5041 join5042

noncomputable def parent5044 : Box := ⟨33554432,33685504,34865152,35127296,6160384,6553600⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'Y') (left := parent5040) (right := parent5043) (by decide +kernel) join5040 join5043

noncomputable def parent5045 : Box := ⟨33685504,33816576,34865152,34996224,6160384,6356992⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'X') (left := B5049.box) (right := B5050.box) (by decide +kernel) B5049.good B5050.good

noncomputable def parent5046 : Box := ⟨33685504,33816576,34865152,34996224,6160384,6553600⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'T') (left := parent5045) (right := B5051.box) (by decide +kernel) join5045 B5051.good

noncomputable def parent5047 : Box := ⟨33685504,33816576,34996224,35127296,6160384,6356992⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'X') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5048 : Box := ⟨33685504,33816576,34996224,35127296,6356992,6553600⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'X') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5049 : Box := ⟨33685504,33816576,34996224,35127296,6160384,6553600⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'T') (left := parent5047) (right := parent5048) (by decide +kernel) join5047 join5048

noncomputable def parent5050 : Box := ⟨33685504,33816576,34865152,35127296,6160384,6553600⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'Y') (left := parent5046) (right := parent5049) (by decide +kernel) join5046 join5049

noncomputable def parent5051 : Box := ⟨33554432,33816576,34865152,35127296,6160384,6553600⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'X') (left := parent5044) (right := parent5050) (by decide +kernel) join5044 join5050

noncomputable def parent5052 : Box := ⟨33554432,33816576,34865152,35127296,5767168,6553600⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'T') (left := parent5038) (right := parent5051) (by decide +kernel) join5038 join5051

noncomputable def parent5053 : Box := ⟨33554432,33816576,34603008,35127296,5767168,6553600⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'Y') (left := parent5017) (right := parent5052) (by decide +kernel) join5017 join5052

noncomputable def parent5054 : Box := ⟨33816576,33947648,34603008,34734080,5767168,5963776⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'X') (left := B5056.box) (right := B5057.box) (by decide +kernel) B5056.good B5057.good

noncomputable def parent5055 : Box := ⟨33816576,33947648,34603008,34734080,5963776,6160384⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'X') (left := B5058.box) (right := B5059.box) (by decide +kernel) B5058.good B5059.good

#print axioms join5055

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J78

