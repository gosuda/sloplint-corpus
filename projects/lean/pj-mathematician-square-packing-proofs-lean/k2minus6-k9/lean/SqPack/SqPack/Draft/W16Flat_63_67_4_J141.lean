import SqPack.Draft.W16Flat_63_67_4_G376

import SqPack.Draft.W16Flat_63_67_4_G377

import SqPack.Draft.W16Flat_63_67_4_G378

import SqPack.Draft.W16Flat_63_67_4_J140

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J141

noncomputable def parent9024 : Box := ⟨33292288,33357824,35323904,35389440,4980736,5177344⟩
theorem join9024 : RootGood parent9024 := RootGood.of_split (code := 'T') (left := J140.parent9022) (right := J140.parent9023) (by decide +kernel) J140.join9022 J140.join9023

noncomputable def parent9025 : Box := ⟨33292288,33357824,35258368,35389440,4980736,5177344⟩
theorem join9025 : RootGood parent9025 := RootGood.of_split (code := 'Y') (left := J140.parent9021) (right := parent9024) (by decide +kernel) J140.join9021 join9024

noncomputable def parent9026 : Box := ⟨33357824,33423360,35258368,35323904,4980736,5079040⟩
theorem join9026 : RootGood parent9026 := RootGood.of_split (code := 'X') (left := B9030.box) (right := B9031.box) (by decide +kernel) B9030.good B9031.good

noncomputable def parent9027 : Box := ⟨33357824,33423360,35258368,35323904,5079040,5177344⟩
theorem join9027 : RootGood parent9027 := RootGood.of_split (code := 'X') (left := B9032.box) (right := B9033.box) (by decide +kernel) B9032.good B9033.good

noncomputable def parent9028 : Box := ⟨33357824,33423360,35258368,35323904,4980736,5177344⟩
theorem join9028 : RootGood parent9028 := RootGood.of_split (code := 'T') (left := parent9026) (right := parent9027) (by decide +kernel) join9026 join9027

noncomputable def parent9029 : Box := ⟨33357824,33390592,35323904,35389440,4980736,5079040⟩
theorem join9029 : RootGood parent9029 := RootGood.of_split (code := 'Y') (left := B9034.box) (right := B9035.box) (by decide +kernel) B9034.good B9035.good

noncomputable def parent9030 : Box := ⟨33357824,33423360,35323904,35389440,4980736,5079040⟩
theorem join9030 : RootGood parent9030 := RootGood.of_split (code := 'X') (left := parent9029) (right := B9036.box) (by decide +kernel) join9029 B9036.good

noncomputable def parent9031 : Box := ⟨33357824,33423360,35323904,35389440,5079040,5177344⟩
theorem join9031 : RootGood parent9031 := RootGood.of_split (code := 'X') (left := B9037.box) (right := B9038.box) (by decide +kernel) B9037.good B9038.good

noncomputable def parent9032 : Box := ⟨33357824,33423360,35323904,35389440,4980736,5177344⟩
theorem join9032 : RootGood parent9032 := RootGood.of_split (code := 'T') (left := parent9030) (right := parent9031) (by decide +kernel) join9030 join9031

noncomputable def parent9033 : Box := ⟨33357824,33423360,35258368,35389440,4980736,5177344⟩
theorem join9033 : RootGood parent9033 := RootGood.of_split (code := 'Y') (left := parent9028) (right := parent9032) (by decide +kernel) join9028 join9032

noncomputable def parent9034 : Box := ⟨33292288,33423360,35258368,35389440,4980736,5177344⟩
theorem join9034 : RootGood parent9034 := RootGood.of_split (code := 'X') (left := parent9025) (right := parent9033) (by decide +kernel) join9025 join9033

noncomputable def parent9035 : Box := ⟨33292288,33357824,35323904,35389440,5177344,5275648⟩
theorem join9035 : RootGood parent9035 := RootGood.of_split (code := 'X') (left := B9040.box) (right := B9041.box) (by decide +kernel) B9040.good B9041.good

noncomputable def parent9036 : Box := ⟨33292288,33357824,35323904,35389440,5177344,5373952⟩
theorem join9036 : RootGood parent9036 := RootGood.of_split (code := 'T') (left := parent9035) (right := B9042.box) (by decide +kernel) join9035 B9042.good

noncomputable def parent9037 : Box := ⟨33292288,33357824,35258368,35389440,5177344,5373952⟩
theorem join9037 : RootGood parent9037 := RootGood.of_split (code := 'Y') (left := B9039.box) (right := parent9036) (by decide +kernel) B9039.good join9036

noncomputable def parent9038 : Box := ⟨33357824,33423360,35258368,35323904,5177344,5275648⟩
theorem join9038 : RootGood parent9038 := RootGood.of_split (code := 'X') (left := B9043.box) (right := B9044.box) (by decide +kernel) B9043.good B9044.good

noncomputable def parent9039 : Box := ⟨33357824,33423360,35258368,35323904,5177344,5373952⟩
theorem join9039 : RootGood parent9039 := RootGood.of_split (code := 'T') (left := parent9038) (right := B9045.box) (by decide +kernel) join9038 B9045.good

noncomputable def parent9040 : Box := ⟨33357824,33423360,35323904,35389440,5177344,5275648⟩
theorem join9040 : RootGood parent9040 := RootGood.of_split (code := 'X') (left := B9046.box) (right := B9047.box) (by decide +kernel) B9046.good B9047.good

noncomputable def parent9041 : Box := ⟨33357824,33423360,35323904,35389440,5275648,5373952⟩
theorem join9041 : RootGood parent9041 := RootGood.of_split (code := 'X') (left := B9048.box) (right := B9049.box) (by decide +kernel) B9048.good B9049.good

noncomputable def parent9042 : Box := ⟨33357824,33423360,35323904,35389440,5177344,5373952⟩
theorem join9042 : RootGood parent9042 := RootGood.of_split (code := 'T') (left := parent9040) (right := parent9041) (by decide +kernel) join9040 join9041

noncomputable def parent9043 : Box := ⟨33357824,33423360,35258368,35389440,5177344,5373952⟩
theorem join9043 : RootGood parent9043 := RootGood.of_split (code := 'Y') (left := parent9039) (right := parent9042) (by decide +kernel) join9039 join9042

noncomputable def parent9044 : Box := ⟨33292288,33423360,35258368,35389440,5177344,5373952⟩
theorem join9044 : RootGood parent9044 := RootGood.of_split (code := 'X') (left := parent9037) (right := parent9043) (by decide +kernel) join9037 join9043

noncomputable def parent9045 : Box := ⟨33292288,33423360,35258368,35389440,4980736,5373952⟩
theorem join9045 : RootGood parent9045 := RootGood.of_split (code := 'T') (left := parent9034) (right := parent9044) (by decide +kernel) join9034 join9044

noncomputable def parent9046 : Box := ⟨33292288,33423360,35127296,35389440,4980736,5373952⟩
theorem join9046 : RootGood parent9046 := RootGood.of_split (code := 'Y') (left := J140.parent9020) (right := parent9045) (by decide +kernel) J140.join9020 join9045

noncomputable def parent9047 : Box := ⟨33423360,33488896,35127296,35192832,4980736,5079040⟩
theorem join9047 : RootGood parent9047 := RootGood.of_split (code := 'X') (left := B9050.box) (right := B9051.box) (by decide +kernel) B9050.good B9051.good

noncomputable def parent9048 : Box := ⟨33423360,33488896,35127296,35192832,5079040,5177344⟩
theorem join9048 : RootGood parent9048 := RootGood.of_split (code := 'X') (left := B9052.box) (right := B9053.box) (by decide +kernel) B9052.good B9053.good

noncomputable def parent9049 : Box := ⟨33423360,33488896,35127296,35192832,4980736,5177344⟩
theorem join9049 : RootGood parent9049 := RootGood.of_split (code := 'T') (left := parent9047) (right := parent9048) (by decide +kernel) join9047 join9048

noncomputable def parent9050 : Box := ⟨33456128,33488896,35192832,35258368,4980736,5079040⟩
theorem join9050 : RootGood parent9050 := RootGood.of_split (code := 'Y') (left := B9055.box) (right := B9056.box) (by decide +kernel) B9055.good B9056.good

noncomputable def parent9051 : Box := ⟨33423360,33488896,35192832,35258368,4980736,5079040⟩
theorem join9051 : RootGood parent9051 := RootGood.of_split (code := 'X') (left := B9054.box) (right := parent9050) (by decide +kernel) B9054.good join9050

noncomputable def parent9052 : Box := ⟨33423360,33488896,35192832,35258368,5079040,5177344⟩
theorem join9052 : RootGood parent9052 := RootGood.of_split (code := 'X') (left := B9057.box) (right := B9058.box) (by decide +kernel) B9057.good B9058.good

noncomputable def parent9053 : Box := ⟨33423360,33488896,35192832,35258368,4980736,5177344⟩
theorem join9053 : RootGood parent9053 := RootGood.of_split (code := 'T') (left := parent9051) (right := parent9052) (by decide +kernel) join9051 join9052

noncomputable def parent9054 : Box := ⟨33423360,33488896,35127296,35258368,4980736,5177344⟩
theorem join9054 : RootGood parent9054 := RootGood.of_split (code := 'Y') (left := parent9049) (right := parent9053) (by decide +kernel) join9049 join9053

noncomputable def parent9055 : Box := ⟨33488896,33521664,35160064,35192832,4980736,5029888⟩
theorem join9055 : RootGood parent9055 := RootGood.of_split (code := 'X') (left := B9060.box) (right := B9061.box) (by decide +kernel) B9060.good B9061.good

noncomputable def parent9056 : Box := ⟨33488896,33521664,35160064,35192832,5029888,5079040⟩
theorem join9056 : RootGood parent9056 := RootGood.of_split (code := 'X') (left := B9062.box) (right := B9063.box) (by decide +kernel) B9062.good B9063.good

noncomputable def parent9057 : Box := ⟨33488896,33521664,35160064,35192832,4980736,5079040⟩
theorem join9057 : RootGood parent9057 := RootGood.of_split (code := 'T') (left := parent9055) (right := parent9056) (by decide +kernel) join9055 join9056

noncomputable def parent9058 : Box := ⟨33488896,33521664,35127296,35192832,4980736,5079040⟩
theorem join9058 : RootGood parent9058 := RootGood.of_split (code := 'Y') (left := B9059.box) (right := parent9057) (by decide +kernel) B9059.good join9057

noncomputable def parent9059 : Box := ⟨33521664,33554432,35127296,35160064,4980736,5079040⟩
theorem join9059 : RootGood parent9059 := RootGood.of_split (code := 'T') (left := B9064.box) (right := B9065.box) (by decide +kernel) B9064.good B9065.good

noncomputable def parent9060 : Box := ⟨33521664,33554432,35160064,35192832,4980736,5079040⟩
theorem join9060 : RootGood parent9060 := RootGood.of_split (code := 'T') (left := B9066.box) (right := B9067.box) (by decide +kernel) B9066.good B9067.good

noncomputable def parent9061 : Box := ⟨33521664,33554432,35127296,35192832,4980736,5079040⟩
theorem join9061 : RootGood parent9061 := RootGood.of_split (code := 'Y') (left := parent9059) (right := parent9060) (by decide +kernel) join9059 join9060

noncomputable def parent9062 : Box := ⟨33488896,33554432,35127296,35192832,4980736,5079040⟩
theorem join9062 : RootGood parent9062 := RootGood.of_split (code := 'X') (left := parent9058) (right := parent9061) (by decide +kernel) join9058 join9061

noncomputable def parent9063 : Box := ⟨33488896,33521664,35160064,35192832,5079040,5177344⟩
theorem join9063 : RootGood parent9063 := RootGood.of_split (code := 'T') (left := B9069.box) (right := B9070.box) (by decide +kernel) B9069.good B9070.good

noncomputable def parent9064 : Box := ⟨33488896,33521664,35127296,35192832,5079040,5177344⟩
theorem join9064 : RootGood parent9064 := RootGood.of_split (code := 'Y') (left := B9068.box) (right := parent9063) (by decide +kernel) B9068.good join9063

noncomputable def parent9065 : Box := ⟨33521664,33554432,35160064,35192832,5079040,5177344⟩
theorem join9065 : RootGood parent9065 := RootGood.of_split (code := 'T') (left := B9072.box) (right := B9073.box) (by decide +kernel) B9072.good B9073.good

noncomputable def parent9066 : Box := ⟨33521664,33554432,35127296,35192832,5079040,5177344⟩
theorem join9066 : RootGood parent9066 := RootGood.of_split (code := 'Y') (left := B9071.box) (right := parent9065) (by decide +kernel) B9071.good join9065

noncomputable def parent9067 : Box := ⟨33488896,33554432,35127296,35192832,5079040,5177344⟩
theorem join9067 : RootGood parent9067 := RootGood.of_split (code := 'X') (left := parent9064) (right := parent9066) (by decide +kernel) join9064 join9066

noncomputable def parent9068 : Box := ⟨33488896,33554432,35127296,35192832,4980736,5177344⟩
theorem join9068 : RootGood parent9068 := RootGood.of_split (code := 'T') (left := parent9062) (right := parent9067) (by decide +kernel) join9062 join9067

noncomputable def parent9069 : Box := ⟨33488896,33521664,35192832,35225600,4980736,5029888⟩
theorem join9069 : RootGood parent9069 := RootGood.of_split (code := 'X') (left := B9074.box) (right := B9075.box) (by decide +kernel) B9074.good B9075.good

noncomputable def parent9070 : Box := ⟨33505280,33521664,35192832,35225600,5029888,5079040⟩
theorem join9070 : RootGood parent9070 := RootGood.of_split (code := 'Y') (left := B9077.box) (right := B9078.box) (by decide +kernel) B9077.good B9078.good

noncomputable def parent9071 : Box := ⟨33488896,33521664,35192832,35225600,5029888,5079040⟩
theorem join9071 : RootGood parent9071 := RootGood.of_split (code := 'X') (left := B9076.box) (right := parent9070) (by decide +kernel) B9076.good join9070

noncomputable def parent9072 : Box := ⟨33488896,33521664,35192832,35225600,4980736,5079040⟩
theorem join9072 : RootGood parent9072 := RootGood.of_split (code := 'T') (left := parent9069) (right := parent9071) (by decide +kernel) join9069 join9071

noncomputable def parent9073 : Box := ⟨33488896,33521664,35225600,35258368,5029888,5079040⟩
theorem join9073 : RootGood parent9073 := RootGood.of_split (code := 'X') (left := B9080.box) (right := B9081.box) (by decide +kernel) B9080.good B9081.good

noncomputable def parent9074 : Box := ⟨33488896,33521664,35225600,35258368,4980736,5079040⟩
theorem join9074 : RootGood parent9074 := RootGood.of_split (code := 'T') (left := B9079.box) (right := parent9073) (by decide +kernel) B9079.good join9073

noncomputable def parent9075 : Box := ⟨33488896,33521664,35192832,35258368,4980736,5079040⟩
theorem join9075 : RootGood parent9075 := RootGood.of_split (code := 'Y') (left := parent9072) (right := parent9074) (by decide +kernel) join9072 join9074

noncomputable def parent9076 : Box := ⟨33521664,33554432,35192832,35258368,4980736,5079040⟩
theorem join9076 : RootGood parent9076 := RootGood.of_split (code := 'Y') (left := B9082.box) (right := B9083.box) (by decide +kernel) B9082.good B9083.good

noncomputable def parent9077 : Box := ⟨33488896,33554432,35192832,35258368,4980736,5079040⟩
theorem join9077 : RootGood parent9077 := RootGood.of_split (code := 'X') (left := parent9075) (right := parent9076) (by decide +kernel) join9075 join9076

noncomputable def parent9078 : Box := ⟨33488896,33521664,35192832,35225600,5079040,5128192⟩
theorem join9078 : RootGood parent9078 := RootGood.of_split (code := 'X') (left := B9084.box) (right := B9085.box) (by decide +kernel) B9084.good B9085.good

noncomputable def parent9079 : Box := ⟨33488896,33521664,35192832,35225600,5079040,5177344⟩
theorem join9079 : RootGood parent9079 := RootGood.of_split (code := 'T') (left := parent9078) (right := B9086.box) (by decide +kernel) join9078 B9086.good

noncomputable def parent9080 : Box := ⟨33488896,33521664,35225600,35258368,5079040,5177344⟩
theorem join9080 : RootGood parent9080 := RootGood.of_split (code := 'T') (left := B9087.box) (right := B9088.box) (by decide +kernel) B9087.good B9088.good

noncomputable def parent9081 : Box := ⟨33488896,33521664,35192832,35258368,5079040,5177344⟩
theorem join9081 : RootGood parent9081 := RootGood.of_split (code := 'Y') (left := parent9079) (right := parent9080) (by decide +kernel) join9079 join9080

noncomputable def parent9082 : Box := ⟨33521664,33538048,35192832,35225600,5128192,5177344⟩
theorem join9082 : RootGood parent9082 := RootGood.of_split (code := 'Y') (left := B9090.box) (right := B9091.box) (by decide +kernel) B9090.good B9091.good

noncomputable def parent9083 : Box := ⟨33521664,33554432,35192832,35225600,5128192,5177344⟩
theorem join9083 : RootGood parent9083 := RootGood.of_split (code := 'X') (left := parent9082) (right := B9092.box) (by decide +kernel) join9082 B9092.good

noncomputable def parent9084 : Box := ⟨33521664,33554432,35192832,35225600,5079040,5177344⟩
theorem join9084 : RootGood parent9084 := RootGood.of_split (code := 'T') (left := B9089.box) (right := parent9083) (by decide +kernel) B9089.good join9083

noncomputable def parent9085 : Box := ⟨33521664,33554432,35192832,35258368,5079040,5177344⟩
theorem join9085 : RootGood parent9085 := RootGood.of_split (code := 'Y') (left := parent9084) (right := B9093.box) (by decide +kernel) join9084 B9093.good

noncomputable def parent9086 : Box := ⟨33488896,33554432,35192832,35258368,5079040,5177344⟩
theorem join9086 : RootGood parent9086 := RootGood.of_split (code := 'X') (left := parent9081) (right := parent9085) (by decide +kernel) join9081 join9085

noncomputable def parent9087 : Box := ⟨33488896,33554432,35192832,35258368,4980736,5177344⟩
theorem join9087 : RootGood parent9087 := RootGood.of_split (code := 'T') (left := parent9077) (right := parent9086) (by decide +kernel) join9077 join9086

#print axioms join9087

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J141

