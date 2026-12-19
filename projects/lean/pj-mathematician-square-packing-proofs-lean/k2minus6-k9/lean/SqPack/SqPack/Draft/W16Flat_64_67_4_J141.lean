import SqPack.Draft.W16Flat_64_67_4_G376

import SqPack.Draft.W16Flat_64_67_4_G377

import SqPack.Draft.W16Flat_64_67_4_G378

import SqPack.Draft.W16Flat_64_67_4_G379

import SqPack.Draft.W16Flat_64_67_4_J140

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J141

noncomputable def parent9024 : Box := ⟨34013184,34045952,35258368,35323904,5767168,5865472⟩
theorem join9024 : RootGood parent9024 := RootGood.of_split (code := 'Y') (left := J140.parent9007) (right := J140.parent9023) (by decide +kernel) J140.join9007 J140.join9023

noncomputable def parent9025 : Box := ⟨34013184,34078720,35258368,35323904,5767168,5865472⟩
theorem join9025 : RootGood parent9025 := RootGood.of_split (code := 'X') (left := parent9024) (right := B9031.box) (by decide +kernel) join9024 B9031.good

noncomputable def parent9026 : Box := ⟨34013184,34045952,35258368,35291136,5865472,5914624⟩
theorem join9026 : RootGood parent9026 := RootGood.of_split (code := 'X') (left := B9032.box) (right := B9033.box) (by decide +kernel) B9032.good B9033.good

noncomputable def parent9027 : Box := ⟨34013184,34045952,35258368,35291136,5914624,5963776⟩
theorem join9027 : RootGood parent9027 := RootGood.of_split (code := 'X') (left := B9034.box) (right := B9035.box) (by decide +kernel) B9034.good B9035.good

noncomputable def parent9028 : Box := ⟨34013184,34045952,35258368,35291136,5865472,5963776⟩
theorem join9028 : RootGood parent9028 := RootGood.of_split (code := 'T') (left := parent9026) (right := parent9027) (by decide +kernel) join9026 join9027

noncomputable def parent9029 : Box := ⟨34013184,34029568,35291136,35323904,5865472,5914624⟩
theorem join9029 : RootGood parent9029 := RootGood.of_split (code := 'Y') (left := B9036.box) (right := B9037.box) (by decide +kernel) B9036.good B9037.good

noncomputable def parent9030 : Box := ⟨34029568,34045952,35291136,35307520,5865472,5914624⟩
theorem join9030 : RootGood parent9030 := RootGood.of_split (code := 'T') (left := B9038.box) (right := B9039.box) (by decide +kernel) B9038.good B9039.good

noncomputable def parent9031 : Box := ⟨34029568,34037760,35307520,35323904,5865472,5890048⟩
theorem join9031 : RootGood parent9031 := RootGood.of_split (code := 'Y') (left := B9040.box) (right := B9041.box) (by decide +kernel) B9040.good B9041.good

noncomputable def parent9032 : Box := ⟨34029568,34045952,35307520,35323904,5865472,5890048⟩
theorem join9032 : RootGood parent9032 := RootGood.of_split (code := 'X') (left := parent9031) (right := B9042.box) (by decide +kernel) join9031 B9042.good

noncomputable def parent9033 : Box := ⟨34029568,34045952,35307520,35323904,5890048,5914624⟩
theorem join9033 : RootGood parent9033 := RootGood.of_split (code := 'X') (left := B9043.box) (right := B9044.box) (by decide +kernel) B9043.good B9044.good

noncomputable def parent9034 : Box := ⟨34029568,34045952,35307520,35323904,5865472,5914624⟩
theorem join9034 : RootGood parent9034 := RootGood.of_split (code := 'T') (left := parent9032) (right := parent9033) (by decide +kernel) join9032 join9033

noncomputable def parent9035 : Box := ⟨34029568,34045952,35291136,35323904,5865472,5914624⟩
theorem join9035 : RootGood parent9035 := RootGood.of_split (code := 'Y') (left := parent9030) (right := parent9034) (by decide +kernel) join9030 join9034

noncomputable def parent9036 : Box := ⟨34013184,34045952,35291136,35323904,5865472,5914624⟩
theorem join9036 : RootGood parent9036 := RootGood.of_split (code := 'X') (left := parent9029) (right := parent9035) (by decide +kernel) join9029 join9035

noncomputable def parent9037 : Box := ⟨34029568,34045952,35307520,35323904,5914624,5963776⟩
theorem join9037 : RootGood parent9037 := RootGood.of_split (code := 'T') (left := B9047.box) (right := B9048.box) (by decide +kernel) B9047.good B9048.good

noncomputable def parent9038 : Box := ⟨34029568,34045952,35291136,35323904,5914624,5963776⟩
theorem join9038 : RootGood parent9038 := RootGood.of_split (code := 'Y') (left := B9046.box) (right := parent9037) (by decide +kernel) B9046.good join9037

noncomputable def parent9039 : Box := ⟨34013184,34045952,35291136,35323904,5914624,5963776⟩
theorem join9039 : RootGood parent9039 := RootGood.of_split (code := 'X') (left := B9045.box) (right := parent9038) (by decide +kernel) B9045.good join9038

noncomputable def parent9040 : Box := ⟨34013184,34045952,35291136,35323904,5865472,5963776⟩
theorem join9040 : RootGood parent9040 := RootGood.of_split (code := 'T') (left := parent9036) (right := parent9039) (by decide +kernel) join9036 join9039

noncomputable def parent9041 : Box := ⟨34013184,34045952,35258368,35323904,5865472,5963776⟩
theorem join9041 : RootGood parent9041 := RootGood.of_split (code := 'Y') (left := parent9028) (right := parent9040) (by decide +kernel) join9028 join9040

noncomputable def parent9042 : Box := ⟨34013184,34078720,35258368,35323904,5865472,5963776⟩
theorem join9042 : RootGood parent9042 := RootGood.of_split (code := 'X') (left := parent9041) (right := B9049.box) (by decide +kernel) join9041 B9049.good

noncomputable def parent9043 : Box := ⟨34013184,34078720,35258368,35323904,5767168,5963776⟩
theorem join9043 : RootGood parent9043 := RootGood.of_split (code := 'T') (left := parent9025) (right := parent9042) (by decide +kernel) join9025 join9042

noncomputable def parent9044 : Box := ⟨34013184,34029568,35323904,35340288,5767168,5816320⟩
theorem join9044 : RootGood parent9044 := RootGood.of_split (code := 'T') (left := B9050.box) (right := B9051.box) (by decide +kernel) B9050.good B9051.good

noncomputable def parent9045 : Box := ⟨34013184,34029568,35340288,35356672,5767168,5816320⟩
theorem join9045 : RootGood parent9045 := RootGood.of_split (code := 'T') (left := B9052.box) (right := B9053.box) (by decide +kernel) B9052.good B9053.good

noncomputable def parent9046 : Box := ⟨34013184,34029568,35323904,35356672,5767168,5816320⟩
theorem join9046 : RootGood parent9046 := RootGood.of_split (code := 'Y') (left := parent9044) (right := parent9045) (by decide +kernel) join9044 join9045

noncomputable def parent9047 : Box := ⟨34029568,34045952,35323904,35340288,5767168,5816320⟩
theorem join9047 : RootGood parent9047 := RootGood.of_split (code := 'T') (left := B9054.box) (right := B9055.box) (by decide +kernel) B9054.good B9055.good

noncomputable def parent9048 : Box := ⟨34029568,34045952,35340288,35356672,5767168,5816320⟩
theorem join9048 : RootGood parent9048 := RootGood.of_split (code := 'T') (left := B9056.box) (right := B9057.box) (by decide +kernel) B9056.good B9057.good

noncomputable def parent9049 : Box := ⟨34029568,34045952,35323904,35356672,5767168,5816320⟩
theorem join9049 : RootGood parent9049 := RootGood.of_split (code := 'Y') (left := parent9047) (right := parent9048) (by decide +kernel) join9047 join9048

noncomputable def parent9050 : Box := ⟨34013184,34045952,35323904,35356672,5767168,5816320⟩
theorem join9050 : RootGood parent9050 := RootGood.of_split (code := 'X') (left := parent9046) (right := parent9049) (by decide +kernel) join9046 join9049

noncomputable def parent9051 : Box := ⟨34013184,34029568,35340288,35356672,5816320,5865472⟩
theorem join9051 : RootGood parent9051 := RootGood.of_split (code := 'T') (left := B9059.box) (right := B9060.box) (by decide +kernel) B9059.good B9060.good

noncomputable def parent9052 : Box := ⟨34013184,34029568,35323904,35356672,5816320,5865472⟩
theorem join9052 : RootGood parent9052 := RootGood.of_split (code := 'Y') (left := B9058.box) (right := parent9051) (by decide +kernel) B9058.good join9051

noncomputable def parent9053 : Box := ⟨34029568,34045952,35323904,35340288,5840896,5865472⟩
theorem join9053 : RootGood parent9053 := RootGood.of_split (code := 'X') (left := B9062.box) (right := B9063.box) (by decide +kernel) B9062.good B9063.good

noncomputable def parent9054 : Box := ⟨34029568,34045952,35323904,35340288,5816320,5865472⟩
theorem join9054 : RootGood parent9054 := RootGood.of_split (code := 'T') (left := B9061.box) (right := parent9053) (by decide +kernel) B9061.good join9053

noncomputable def parent9055 : Box := ⟨34029568,34045952,35340288,35356672,5840896,5865472⟩
theorem join9055 : RootGood parent9055 := RootGood.of_split (code := 'X') (left := B9065.box) (right := B9066.box) (by decide +kernel) B9065.good B9066.good

noncomputable def parent9056 : Box := ⟨34029568,34045952,35340288,35356672,5816320,5865472⟩
theorem join9056 : RootGood parent9056 := RootGood.of_split (code := 'T') (left := B9064.box) (right := parent9055) (by decide +kernel) B9064.good join9055

noncomputable def parent9057 : Box := ⟨34029568,34045952,35323904,35356672,5816320,5865472⟩
theorem join9057 : RootGood parent9057 := RootGood.of_split (code := 'Y') (left := parent9054) (right := parent9056) (by decide +kernel) join9054 join9056

noncomputable def parent9058 : Box := ⟨34013184,34045952,35323904,35356672,5816320,5865472⟩
theorem join9058 : RootGood parent9058 := RootGood.of_split (code := 'X') (left := parent9052) (right := parent9057) (by decide +kernel) join9052 join9057

noncomputable def parent9059 : Box := ⟨34013184,34045952,35323904,35356672,5767168,5865472⟩
theorem join9059 : RootGood parent9059 := RootGood.of_split (code := 'T') (left := parent9050) (right := parent9058) (by decide +kernel) join9050 join9058

noncomputable def parent9060 : Box := ⟨34013184,34029568,35356672,35373056,5767168,5816320⟩
theorem join9060 : RootGood parent9060 := RootGood.of_split (code := 'T') (left := B9067.box) (right := B9068.box) (by decide +kernel) B9067.good B9068.good

noncomputable def parent9061 : Box := ⟨34013184,34029568,35373056,35389440,5767168,5816320⟩
theorem join9061 : RootGood parent9061 := RootGood.of_split (code := 'T') (left := B9069.box) (right := B9070.box) (by decide +kernel) B9069.good B9070.good

noncomputable def parent9062 : Box := ⟨34013184,34029568,35356672,35389440,5767168,5816320⟩
theorem join9062 : RootGood parent9062 := RootGood.of_split (code := 'Y') (left := parent9060) (right := parent9061) (by decide +kernel) join9060 join9061

noncomputable def parent9063 : Box := ⟨34029568,34045952,35356672,35373056,5767168,5816320⟩
theorem join9063 : RootGood parent9063 := RootGood.of_split (code := 'T') (left := B9071.box) (right := B9072.box) (by decide +kernel) B9071.good B9072.good

noncomputable def parent9064 : Box := ⟨34029568,34045952,35373056,35389440,5767168,5816320⟩
theorem join9064 : RootGood parent9064 := RootGood.of_split (code := 'T') (left := B9073.box) (right := B9074.box) (by decide +kernel) B9073.good B9074.good

noncomputable def parent9065 : Box := ⟨34029568,34045952,35356672,35389440,5767168,5816320⟩
theorem join9065 : RootGood parent9065 := RootGood.of_split (code := 'Y') (left := parent9063) (right := parent9064) (by decide +kernel) join9063 join9064

noncomputable def parent9066 : Box := ⟨34013184,34045952,35356672,35389440,5767168,5816320⟩
theorem join9066 : RootGood parent9066 := RootGood.of_split (code := 'X') (left := parent9062) (right := parent9065) (by decide +kernel) join9062 join9065

noncomputable def parent9067 : Box := ⟨34013184,34029568,35356672,35389440,5816320,5865472⟩
theorem join9067 : RootGood parent9067 := RootGood.of_split (code := 'Y') (left := B9075.box) (right := B9076.box) (by decide +kernel) B9075.good B9076.good

noncomputable def parent9068 : Box := ⟨34029568,34045952,35356672,35373056,5840896,5865472⟩
theorem join9068 : RootGood parent9068 := RootGood.of_split (code := 'X') (left := B9078.box) (right := B9079.box) (by decide +kernel) B9078.good B9079.good

noncomputable def parent9069 : Box := ⟨34029568,34045952,35356672,35373056,5816320,5865472⟩
theorem join9069 : RootGood parent9069 := RootGood.of_split (code := 'T') (left := B9077.box) (right := parent9068) (by decide +kernel) B9077.good join9068

noncomputable def parent9070 : Box := ⟨34029568,34045952,35373056,35389440,5840896,5865472⟩
theorem join9070 : RootGood parent9070 := RootGood.of_split (code := 'X') (left := B9081.box) (right := B9082.box) (by decide +kernel) B9081.good B9082.good

noncomputable def parent9071 : Box := ⟨34029568,34045952,35373056,35389440,5816320,5865472⟩
theorem join9071 : RootGood parent9071 := RootGood.of_split (code := 'T') (left := B9080.box) (right := parent9070) (by decide +kernel) B9080.good join9070

noncomputable def parent9072 : Box := ⟨34029568,34045952,35356672,35389440,5816320,5865472⟩
theorem join9072 : RootGood parent9072 := RootGood.of_split (code := 'Y') (left := parent9069) (right := parent9071) (by decide +kernel) join9069 join9071

noncomputable def parent9073 : Box := ⟨34013184,34045952,35356672,35389440,5816320,5865472⟩
theorem join9073 : RootGood parent9073 := RootGood.of_split (code := 'X') (left := parent9067) (right := parent9072) (by decide +kernel) join9067 join9072

noncomputable def parent9074 : Box := ⟨34013184,34045952,35356672,35389440,5767168,5865472⟩
theorem join9074 : RootGood parent9074 := RootGood.of_split (code := 'T') (left := parent9066) (right := parent9073) (by decide +kernel) join9066 join9073

noncomputable def parent9075 : Box := ⟨34013184,34045952,35323904,35389440,5767168,5865472⟩
theorem join9075 : RootGood parent9075 := RootGood.of_split (code := 'Y') (left := parent9059) (right := parent9074) (by decide +kernel) join9059 join9074

noncomputable def parent9076 : Box := ⟨34013184,34078720,35323904,35389440,5767168,5865472⟩
theorem join9076 : RootGood parent9076 := RootGood.of_split (code := 'X') (left := parent9075) (right := B9083.box) (by decide +kernel) join9075 B9083.good

noncomputable def parent9077 : Box := ⟨34013184,34029568,35340288,35356672,5865472,5914624⟩
theorem join9077 : RootGood parent9077 := RootGood.of_split (code := 'T') (left := B9085.box) (right := B9086.box) (by decide +kernel) B9085.good B9086.good

noncomputable def parent9078 : Box := ⟨34013184,34029568,35323904,35356672,5865472,5914624⟩
theorem join9078 : RootGood parent9078 := RootGood.of_split (code := 'Y') (left := B9084.box) (right := parent9077) (by decide +kernel) B9084.good join9077

noncomputable def parent9079 : Box := ⟨34029568,34037760,35323904,35340288,5865472,5890048⟩
theorem join9079 : RootGood parent9079 := RootGood.of_split (code := 'Y') (left := B9087.box) (right := B9088.box) (by decide +kernel) B9087.good B9088.good

noncomputable def parent9080 : Box := ⟨34029568,34045952,35323904,35340288,5865472,5890048⟩
theorem join9080 : RootGood parent9080 := RootGood.of_split (code := 'X') (left := parent9079) (right := B9089.box) (by decide +kernel) join9079 B9089.good

noncomputable def parent9081 : Box := ⟨34029568,34045952,35323904,35340288,5865472,5914624⟩
theorem join9081 : RootGood parent9081 := RootGood.of_split (code := 'T') (left := parent9080) (right := B9090.box) (by decide +kernel) join9080 B9090.good

noncomputable def parent9082 : Box := ⟨34029568,34037760,35340288,35356672,5865472,5890048⟩
theorem join9082 : RootGood parent9082 := RootGood.of_split (code := 'Y') (left := B9091.box) (right := B9092.box) (by decide +kernel) B9091.good B9092.good

noncomputable def parent9083 : Box := ⟨34029568,34045952,35340288,35356672,5865472,5890048⟩
theorem join9083 : RootGood parent9083 := RootGood.of_split (code := 'X') (left := parent9082) (right := B9093.box) (by decide +kernel) join9082 B9093.good

noncomputable def parent9084 : Box := ⟨34029568,34045952,35340288,35356672,5865472,5914624⟩
theorem join9084 : RootGood parent9084 := RootGood.of_split (code := 'T') (left := parent9083) (right := B9094.box) (by decide +kernel) join9083 B9094.good

noncomputable def parent9085 : Box := ⟨34029568,34045952,35323904,35356672,5865472,5914624⟩
theorem join9085 : RootGood parent9085 := RootGood.of_split (code := 'Y') (left := parent9081) (right := parent9084) (by decide +kernel) join9081 join9084

noncomputable def parent9086 : Box := ⟨34013184,34045952,35323904,35356672,5865472,5914624⟩
theorem join9086 : RootGood parent9086 := RootGood.of_split (code := 'X') (left := parent9078) (right := parent9085) (by decide +kernel) join9078 join9085

noncomputable def parent9087 : Box := ⟨34013184,34029568,35340288,35356672,5914624,5963776⟩
theorem join9087 : RootGood parent9087 := RootGood.of_split (code := 'T') (left := B9096.box) (right := B9097.box) (by decide +kernel) B9096.good B9097.good

#print axioms join9087

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J141

