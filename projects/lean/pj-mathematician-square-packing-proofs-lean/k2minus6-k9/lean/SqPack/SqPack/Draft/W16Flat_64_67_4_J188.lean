import SqPack.Draft.W16Flat_64_67_4_G501

import SqPack.Draft.W16Flat_64_67_4_G502

import SqPack.Draft.W16Flat_64_67_4_G503

import SqPack.Draft.W16Flat_64_67_4_G504

import SqPack.Draft.W16Flat_64_67_4_J185

import SqPack.Draft.W16Flat_64_67_4_J187

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J188

noncomputable def parent12032 : Box := ⟨34013184,34029568,35618816,35651584,6258688,6307840⟩
theorem join12032 : RootGood parent12032 := RootGood.of_split (code := 'Y') (left := B12042.box) (right := B12043.box) (by decide +kernel) B12042.good B12043.good

noncomputable def parent12033 : Box := ⟨34029568,34045952,35635200,35651584,6258688,6307840⟩
theorem join12033 : RootGood parent12033 := RootGood.of_split (code := 'T') (left := B12045.box) (right := B12046.box) (by decide +kernel) B12045.good B12046.good

noncomputable def parent12034 : Box := ⟨34029568,34045952,35618816,35651584,6258688,6307840⟩
theorem join12034 : RootGood parent12034 := RootGood.of_split (code := 'Y') (left := B12044.box) (right := parent12033) (by decide +kernel) B12044.good join12033

noncomputable def parent12035 : Box := ⟨34013184,34045952,35618816,35651584,6258688,6307840⟩
theorem join12035 : RootGood parent12035 := RootGood.of_split (code := 'X') (left := parent12032) (right := parent12034) (by decide +kernel) join12032 join12034

noncomputable def parent12036 : Box := ⟨34013184,34029568,35618816,35651584,6307840,6356992⟩
theorem join12036 : RootGood parent12036 := RootGood.of_split (code := 'Y') (left := B12047.box) (right := B12048.box) (by decide +kernel) B12047.good B12048.good

noncomputable def parent12037 : Box := ⟨34029568,34045952,35618816,35651584,6307840,6356992⟩
theorem join12037 : RootGood parent12037 := RootGood.of_split (code := 'Y') (left := B12049.box) (right := B12050.box) (by decide +kernel) B12049.good B12050.good

noncomputable def parent12038 : Box := ⟨34013184,34045952,35618816,35651584,6307840,6356992⟩
theorem join12038 : RootGood parent12038 := RootGood.of_split (code := 'X') (left := parent12036) (right := parent12037) (by decide +kernel) join12036 join12037

noncomputable def parent12039 : Box := ⟨34013184,34045952,35618816,35651584,6258688,6356992⟩
theorem join12039 : RootGood parent12039 := RootGood.of_split (code := 'T') (left := parent12035) (right := parent12038) (by decide +kernel) join12035 join12038

noncomputable def parent12040 : Box := ⟨34013184,34045952,35586048,35651584,6258688,6356992⟩
theorem join12040 : RootGood parent12040 := RootGood.of_split (code := 'Y') (left := J187.parent12031) (right := parent12039) (by decide +kernel) J187.join12031 join12039

noncomputable def parent12041 : Box := ⟨34045952,34062336,35586048,35602432,6258688,6307840⟩
theorem join12041 : RootGood parent12041 := RootGood.of_split (code := 'T') (left := B12051.box) (right := B12052.box) (by decide +kernel) B12051.good B12052.good

noncomputable def parent12042 : Box := ⟨34045952,34062336,35602432,35618816,6258688,6307840⟩
theorem join12042 : RootGood parent12042 := RootGood.of_split (code := 'T') (left := B12053.box) (right := B12054.box) (by decide +kernel) B12053.good B12054.good

noncomputable def parent12043 : Box := ⟨34045952,34062336,35586048,35618816,6258688,6307840⟩
theorem join12043 : RootGood parent12043 := RootGood.of_split (code := 'Y') (left := parent12041) (right := parent12042) (by decide +kernel) join12041 join12042

noncomputable def parent12044 : Box := ⟨34045952,34078720,35586048,35618816,6258688,6307840⟩
theorem join12044 : RootGood parent12044 := RootGood.of_split (code := 'X') (left := parent12043) (right := B12055.box) (by decide +kernel) join12043 B12055.good

noncomputable def parent12045 : Box := ⟨34045952,34054144,35586048,35602432,6307840,6332416⟩
theorem join12045 : RootGood parent12045 := RootGood.of_split (code := 'Y') (left := B12056.box) (right := B12057.box) (by decide +kernel) B12056.good B12057.good

noncomputable def parent12046 : Box := ⟨34045952,34062336,35586048,35602432,6307840,6332416⟩
theorem join12046 : RootGood parent12046 := RootGood.of_split (code := 'X') (left := parent12045) (right := B12058.box) (by decide +kernel) join12045 B12058.good

noncomputable def parent12047 : Box := ⟨34045952,34062336,35586048,35602432,6307840,6356992⟩
theorem join12047 : RootGood parent12047 := RootGood.of_split (code := 'T') (left := parent12046) (right := B12059.box) (by decide +kernel) join12046 B12059.good

noncomputable def parent12048 : Box := ⟨34045952,34054144,35602432,35618816,6307840,6332416⟩
theorem join12048 : RootGood parent12048 := RootGood.of_split (code := 'Y') (left := B12060.box) (right := B12061.box) (by decide +kernel) B12060.good B12061.good

noncomputable def parent12049 : Box := ⟨34045952,34062336,35602432,35618816,6307840,6332416⟩
theorem join12049 : RootGood parent12049 := RootGood.of_split (code := 'X') (left := parent12048) (right := B12062.box) (by decide +kernel) join12048 B12062.good

noncomputable def parent12050 : Box := ⟨34045952,34062336,35602432,35618816,6307840,6356992⟩
theorem join12050 : RootGood parent12050 := RootGood.of_split (code := 'T') (left := parent12049) (right := B12063.box) (by decide +kernel) join12049 B12063.good

noncomputable def parent12051 : Box := ⟨34045952,34062336,35586048,35618816,6307840,6356992⟩
theorem join12051 : RootGood parent12051 := RootGood.of_split (code := 'Y') (left := parent12047) (right := parent12050) (by decide +kernel) join12047 join12050

noncomputable def parent12052 : Box := ⟨34045952,34078720,35586048,35618816,6307840,6356992⟩
theorem join12052 : RootGood parent12052 := RootGood.of_split (code := 'X') (left := parent12051) (right := B12064.box) (by decide +kernel) join12051 B12064.good

noncomputable def parent12053 : Box := ⟨34045952,34078720,35586048,35618816,6258688,6356992⟩
theorem join12053 : RootGood parent12053 := RootGood.of_split (code := 'T') (left := parent12044) (right := parent12052) (by decide +kernel) join12044 join12052

noncomputable def parent12054 : Box := ⟨34045952,34062336,35618816,35635200,6258688,6307840⟩
theorem join12054 : RootGood parent12054 := RootGood.of_split (code := 'T') (left := B12065.box) (right := B12066.box) (by decide +kernel) B12065.good B12066.good

noncomputable def parent12055 : Box := ⟨34045952,34062336,35635200,35651584,6258688,6307840⟩
theorem join12055 : RootGood parent12055 := RootGood.of_split (code := 'T') (left := B12067.box) (right := B12068.box) (by decide +kernel) B12067.good B12068.good

noncomputable def parent12056 : Box := ⟨34045952,34062336,35618816,35651584,6258688,6307840⟩
theorem join12056 : RootGood parent12056 := RootGood.of_split (code := 'Y') (left := parent12054) (right := parent12055) (by decide +kernel) join12054 join12055

noncomputable def parent12057 : Box := ⟨34045952,34078720,35618816,35651584,6258688,6307840⟩
theorem join12057 : RootGood parent12057 := RootGood.of_split (code := 'X') (left := parent12056) (right := B12069.box) (by decide +kernel) join12056 B12069.good

noncomputable def parent12058 : Box := ⟨34045952,34054144,35618816,35635200,6307840,6332416⟩
theorem join12058 : RootGood parent12058 := RootGood.of_split (code := 'Y') (left := B12070.box) (right := B12071.box) (by decide +kernel) B12070.good B12071.good

noncomputable def parent12059 : Box := ⟨34045952,34062336,35618816,35635200,6307840,6332416⟩
theorem join12059 : RootGood parent12059 := RootGood.of_split (code := 'X') (left := parent12058) (right := B12072.box) (by decide +kernel) join12058 B12072.good

noncomputable def parent12060 : Box := ⟨34045952,34062336,35618816,35635200,6307840,6356992⟩
theorem join12060 : RootGood parent12060 := RootGood.of_split (code := 'T') (left := parent12059) (right := B12073.box) (by decide +kernel) join12059 B12073.good

noncomputable def parent12061 : Box := ⟨34045952,34054144,35635200,35651584,6307840,6332416⟩
theorem join12061 : RootGood parent12061 := RootGood.of_split (code := 'Y') (left := B12074.box) (right := B12075.box) (by decide +kernel) B12074.good B12075.good

noncomputable def parent12062 : Box := ⟨34045952,34062336,35635200,35651584,6307840,6332416⟩
theorem join12062 : RootGood parent12062 := RootGood.of_split (code := 'X') (left := parent12061) (right := B12076.box) (by decide +kernel) join12061 B12076.good

noncomputable def parent12063 : Box := ⟨34045952,34062336,35635200,35651584,6307840,6356992⟩
theorem join12063 : RootGood parent12063 := RootGood.of_split (code := 'T') (left := parent12062) (right := B12077.box) (by decide +kernel) join12062 B12077.good

noncomputable def parent12064 : Box := ⟨34045952,34062336,35618816,35651584,6307840,6356992⟩
theorem join12064 : RootGood parent12064 := RootGood.of_split (code := 'Y') (left := parent12060) (right := parent12063) (by decide +kernel) join12060 join12063

noncomputable def parent12065 : Box := ⟨34045952,34078720,35618816,35651584,6307840,6356992⟩
theorem join12065 : RootGood parent12065 := RootGood.of_split (code := 'X') (left := parent12064) (right := B12078.box) (by decide +kernel) join12064 B12078.good

noncomputable def parent12066 : Box := ⟨34045952,34078720,35618816,35651584,6258688,6356992⟩
theorem join12066 : RootGood parent12066 := RootGood.of_split (code := 'T') (left := parent12057) (right := parent12065) (by decide +kernel) join12057 join12065

noncomputable def parent12067 : Box := ⟨34045952,34078720,35586048,35651584,6258688,6356992⟩
theorem join12067 : RootGood parent12067 := RootGood.of_split (code := 'Y') (left := parent12053) (right := parent12066) (by decide +kernel) join12053 join12066

noncomputable def parent12068 : Box := ⟨34013184,34078720,35586048,35651584,6258688,6356992⟩
theorem join12068 : RootGood parent12068 := RootGood.of_split (code := 'X') (left := parent12040) (right := parent12067) (by decide +kernel) join12040 join12067

noncomputable def parent12069 : Box := ⟨34013184,34078720,35586048,35651584,6160384,6356992⟩
theorem join12069 : RootGood parent12069 := RootGood.of_split (code := 'T') (left := J187.parent12022) (right := parent12068) (by decide +kernel) J187.join12022 join12068

noncomputable def parent12070 : Box := ⟨34013184,34078720,35520512,35651584,6160384,6356992⟩
theorem join12070 : RootGood parent12070 := RootGood.of_split (code := 'Y') (left := J187.parent11979) (right := parent12069) (by decide +kernel) J187.join11979 join12069

noncomputable def parent12071 : Box := ⟨33947648,34078720,35520512,35651584,6160384,6356992⟩
theorem join12071 : RootGood parent12071 := RootGood.of_split (code := 'X') (left := J185.parent11893) (right := parent12070) (by decide +kernel) J185.join11893 join12070

noncomputable def parent12072 : Box := ⟨33947648,33980416,35553280,35586048,6356992,6406144⟩
theorem join12072 : RootGood parent12072 := RootGood.of_split (code := 'X') (left := B12080.box) (right := B12081.box) (by decide +kernel) B12080.good B12081.good

noncomputable def parent12073 : Box := ⟨33947648,33980416,35553280,35586048,6406144,6455296⟩
theorem join12073 : RootGood parent12073 := RootGood.of_split (code := 'X') (left := B12082.box) (right := B12083.box) (by decide +kernel) B12082.good B12083.good

noncomputable def parent12074 : Box := ⟨33947648,33980416,35553280,35586048,6356992,6455296⟩
theorem join12074 : RootGood parent12074 := RootGood.of_split (code := 'T') (left := parent12072) (right := parent12073) (by decide +kernel) join12072 join12073

noncomputable def parent12075 : Box := ⟨33947648,33980416,35520512,35586048,6356992,6455296⟩
theorem join12075 : RootGood parent12075 := RootGood.of_split (code := 'Y') (left := B12079.box) (right := parent12074) (by decide +kernel) B12079.good join12074

noncomputable def parent12076 : Box := ⟨33980416,34013184,35520512,35553280,6356992,6406144⟩
theorem join12076 : RootGood parent12076 := RootGood.of_split (code := 'X') (left := B12084.box) (right := B12085.box) (by decide +kernel) B12084.good B12085.good

noncomputable def parent12077 : Box := ⟨33980416,34013184,35520512,35553280,6406144,6455296⟩
theorem join12077 : RootGood parent12077 := RootGood.of_split (code := 'X') (left := B12086.box) (right := B12087.box) (by decide +kernel) B12086.good B12087.good

noncomputable def parent12078 : Box := ⟨33980416,34013184,35520512,35553280,6356992,6455296⟩
theorem join12078 : RootGood parent12078 := RootGood.of_split (code := 'T') (left := parent12076) (right := parent12077) (by decide +kernel) join12076 join12077

noncomputable def parent12079 : Box := ⟨33980416,34013184,35553280,35586048,6356992,6406144⟩
theorem join12079 : RootGood parent12079 := RootGood.of_split (code := 'X') (left := B12088.box) (right := B12089.box) (by decide +kernel) B12088.good B12089.good

noncomputable def parent12080 : Box := ⟨33980416,34013184,35553280,35586048,6406144,6455296⟩
theorem join12080 : RootGood parent12080 := RootGood.of_split (code := 'X') (left := B12090.box) (right := B12091.box) (by decide +kernel) B12090.good B12091.good

noncomputable def parent12081 : Box := ⟨33980416,34013184,35553280,35586048,6356992,6455296⟩
theorem join12081 : RootGood parent12081 := RootGood.of_split (code := 'T') (left := parent12079) (right := parent12080) (by decide +kernel) join12079 join12080

noncomputable def parent12082 : Box := ⟨33980416,34013184,35520512,35586048,6356992,6455296⟩
theorem join12082 : RootGood parent12082 := RootGood.of_split (code := 'Y') (left := parent12078) (right := parent12081) (by decide +kernel) join12078 join12081

noncomputable def parent12083 : Box := ⟨33947648,34013184,35520512,35586048,6356992,6455296⟩
theorem join12083 : RootGood parent12083 := RootGood.of_split (code := 'X') (left := parent12075) (right := parent12082) (by decide +kernel) join12075 join12082

noncomputable def parent12084 : Box := ⟨33947648,33980416,35520512,35586048,6455296,6553600⟩
theorem join12084 : RootGood parent12084 := RootGood.of_split (code := 'Y') (left := B12092.box) (right := B12093.box) (by decide +kernel) B12092.good B12093.good

noncomputable def parent12085 : Box := ⟨33980416,34013184,35553280,35586048,6455296,6504448⟩
theorem join12085 : RootGood parent12085 := RootGood.of_split (code := 'X') (left := B12095.box) (right := B12096.box) (by decide +kernel) B12095.good B12096.good

noncomputable def parent12086 : Box := ⟨33980416,34013184,35553280,35586048,6504448,6553600⟩
theorem join12086 : RootGood parent12086 := RootGood.of_split (code := 'X') (left := B12097.box) (right := B12098.box) (by decide +kernel) B12097.good B12098.good

noncomputable def parent12087 : Box := ⟨33980416,34013184,35553280,35586048,6455296,6553600⟩
theorem join12087 : RootGood parent12087 := RootGood.of_split (code := 'T') (left := parent12085) (right := parent12086) (by decide +kernel) join12085 join12086

noncomputable def parent12088 : Box := ⟨33980416,34013184,35520512,35586048,6455296,6553600⟩
theorem join12088 : RootGood parent12088 := RootGood.of_split (code := 'Y') (left := B12094.box) (right := parent12087) (by decide +kernel) B12094.good join12087

noncomputable def parent12089 : Box := ⟨33947648,34013184,35520512,35586048,6455296,6553600⟩
theorem join12089 : RootGood parent12089 := RootGood.of_split (code := 'X') (left := parent12084) (right := parent12088) (by decide +kernel) join12084 join12088

noncomputable def parent12090 : Box := ⟨33947648,34013184,35520512,35586048,6356992,6553600⟩
theorem join12090 : RootGood parent12090 := RootGood.of_split (code := 'T') (left := parent12083) (right := parent12089) (by decide +kernel) join12083 join12089

noncomputable def parent12091 : Box := ⟨33947648,33980416,35586048,35618816,6356992,6406144⟩
theorem join12091 : RootGood parent12091 := RootGood.of_split (code := 'X') (left := B12099.box) (right := B12100.box) (by decide +kernel) B12099.good B12100.good

noncomputable def parent12092 : Box := ⟨33947648,33980416,35586048,35618816,6406144,6455296⟩
theorem join12092 : RootGood parent12092 := RootGood.of_split (code := 'X') (left := B12101.box) (right := B12102.box) (by decide +kernel) B12101.good B12102.good

noncomputable def parent12093 : Box := ⟨33947648,33980416,35586048,35618816,6356992,6455296⟩
theorem join12093 : RootGood parent12093 := RootGood.of_split (code := 'T') (left := parent12091) (right := parent12092) (by decide +kernel) join12091 join12092

noncomputable def parent12094 : Box := ⟨33947648,33980416,35618816,35651584,6356992,6406144⟩
theorem join12094 : RootGood parent12094 := RootGood.of_split (code := 'X') (left := B12103.box) (right := B12104.box) (by decide +kernel) B12103.good B12104.good

noncomputable def parent12095 : Box := ⟨33947648,33980416,35618816,35651584,6406144,6455296⟩
theorem join12095 : RootGood parent12095 := RootGood.of_split (code := 'X') (left := B12105.box) (right := B12106.box) (by decide +kernel) B12105.good B12106.good

#print axioms join12095

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J188

