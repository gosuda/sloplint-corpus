import SqPack.Draft.W16Flat_63_67_4_G501

import SqPack.Draft.W16Flat_63_67_4_G502

import SqPack.Draft.W16Flat_63_67_4_G503

import SqPack.Draft.W16Flat_63_67_4_G504

import SqPack.Draft.W16Flat_63_67_4_J187

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J188

noncomputable def parent12032 : Box := ⟨33292288,33308672,35586048,35602432,5570560,5595136⟩
theorem join12032 : RootGood parent12032 := RootGood.of_split (code := 'X') (left := B12038.box) (right := J187.parent12031) (by decide +kernel) B12038.good J187.join12031

noncomputable def parent12033 : Box := ⟨33300480,33308672,35586048,35602432,5595136,5619712⟩
theorem join12033 : RootGood parent12033 := RootGood.of_split (code := 'Y') (left := B12042.box) (right := B12043.box) (by decide +kernel) B12042.good B12043.good

noncomputable def parent12034 : Box := ⟨33292288,33308672,35586048,35602432,5595136,5619712⟩
theorem join12034 : RootGood parent12034 := RootGood.of_split (code := 'X') (left := B12041.box) (right := parent12033) (by decide +kernel) B12041.good join12033

noncomputable def parent12035 : Box := ⟨33292288,33308672,35586048,35602432,5570560,5619712⟩
theorem join12035 : RootGood parent12035 := RootGood.of_split (code := 'T') (left := parent12032) (right := parent12034) (by decide +kernel) join12032 join12034

noncomputable def parent12036 : Box := ⟨33300480,33308672,35602432,35618816,5595136,5619712⟩
theorem join12036 : RootGood parent12036 := RootGood.of_split (code := 'Y') (left := B12046.box) (right := B12047.box) (by decide +kernel) B12046.good B12047.good

noncomputable def parent12037 : Box := ⟨33292288,33308672,35602432,35618816,5595136,5619712⟩
theorem join12037 : RootGood parent12037 := RootGood.of_split (code := 'X') (left := B12045.box) (right := parent12036) (by decide +kernel) B12045.good join12036

noncomputable def parent12038 : Box := ⟨33292288,33308672,35602432,35618816,5570560,5619712⟩
theorem join12038 : RootGood parent12038 := RootGood.of_split (code := 'T') (left := B12044.box) (right := parent12037) (by decide +kernel) B12044.good join12037

noncomputable def parent12039 : Box := ⟨33292288,33308672,35586048,35618816,5570560,5619712⟩
theorem join12039 : RootGood parent12039 := RootGood.of_split (code := 'Y') (left := parent12035) (right := parent12038) (by decide +kernel) join12035 join12038

noncomputable def parent12040 : Box := ⟨33308672,33316864,35586048,35602432,5570560,5595136⟩
theorem join12040 : RootGood parent12040 := RootGood.of_split (code := 'Y') (left := B12048.box) (right := B12049.box) (by decide +kernel) B12048.good B12049.good

noncomputable def parent12041 : Box := ⟨33316864,33325056,35586048,35602432,5570560,5595136⟩
theorem join12041 : RootGood parent12041 := RootGood.of_split (code := 'Y') (left := B12050.box) (right := B12051.box) (by decide +kernel) B12050.good B12051.good

noncomputable def parent12042 : Box := ⟨33308672,33325056,35586048,35602432,5570560,5595136⟩
theorem join12042 : RootGood parent12042 := RootGood.of_split (code := 'X') (left := parent12040) (right := parent12041) (by decide +kernel) join12040 join12041

noncomputable def parent12043 : Box := ⟨33308672,33316864,35586048,35602432,5595136,5619712⟩
theorem join12043 : RootGood parent12043 := RootGood.of_split (code := 'Y') (left := B12052.box) (right := B12053.box) (by decide +kernel) B12052.good B12053.good

noncomputable def parent12044 : Box := ⟨33316864,33325056,35586048,35602432,5595136,5619712⟩
theorem join12044 : RootGood parent12044 := RootGood.of_split (code := 'Y') (left := B12054.box) (right := B12055.box) (by decide +kernel) B12054.good B12055.good

noncomputable def parent12045 : Box := ⟨33308672,33325056,35586048,35602432,5595136,5619712⟩
theorem join12045 : RootGood parent12045 := RootGood.of_split (code := 'X') (left := parent12043) (right := parent12044) (by decide +kernel) join12043 join12044

noncomputable def parent12046 : Box := ⟨33308672,33325056,35586048,35602432,5570560,5619712⟩
theorem join12046 : RootGood parent12046 := RootGood.of_split (code := 'T') (left := parent12042) (right := parent12045) (by decide +kernel) join12042 join12045

noncomputable def parent12047 : Box := ⟨33308672,33316864,35602432,35618816,5570560,5595136⟩
theorem join12047 : RootGood parent12047 := RootGood.of_split (code := 'Y') (left := B12056.box) (right := B12057.box) (by decide +kernel) B12056.good B12057.good

noncomputable def parent12048 : Box := ⟨33320960,33325056,35602432,35610624,5570560,5582848⟩
theorem join12048 : RootGood parent12048 := RootGood.of_split (code := 'Y') (left := B12059.box) (right := B12060.box) (by decide +kernel) B12059.good B12060.good

noncomputable def parent12049 : Box := ⟨33316864,33325056,35602432,35610624,5570560,5582848⟩
theorem join12049 : RootGood parent12049 := RootGood.of_split (code := 'X') (left := B12058.box) (right := parent12048) (by decide +kernel) B12058.good join12048

noncomputable def parent12050 : Box := ⟨33320960,33325056,35602432,35610624,5582848,5595136⟩
theorem join12050 : RootGood parent12050 := RootGood.of_split (code := 'Y') (left := B12062.box) (right := B12063.box) (by decide +kernel) B12062.good B12063.good

noncomputable def parent12051 : Box := ⟨33316864,33325056,35602432,35610624,5582848,5595136⟩
theorem join12051 : RootGood parent12051 := RootGood.of_split (code := 'X') (left := B12061.box) (right := parent12050) (by decide +kernel) B12061.good join12050

noncomputable def parent12052 : Box := ⟨33316864,33325056,35602432,35610624,5570560,5595136⟩
theorem join12052 : RootGood parent12052 := RootGood.of_split (code := 'T') (left := parent12049) (right := parent12051) (by decide +kernel) join12049 join12051

noncomputable def parent12053 : Box := ⟨33316864,33325056,35602432,35618816,5570560,5595136⟩
theorem join12053 : RootGood parent12053 := RootGood.of_split (code := 'Y') (left := parent12052) (right := B12064.box) (by decide +kernel) join12052 B12064.good

noncomputable def parent12054 : Box := ⟨33308672,33325056,35602432,35618816,5570560,5595136⟩
theorem join12054 : RootGood parent12054 := RootGood.of_split (code := 'X') (left := parent12047) (right := parent12053) (by decide +kernel) join12047 join12053

noncomputable def parent12055 : Box := ⟨33308672,33316864,35602432,35610624,5595136,5619712⟩
theorem join12055 : RootGood parent12055 := RootGood.of_split (code := 'T') (left := B12065.box) (right := B12066.box) (by decide +kernel) B12065.good B12066.good

noncomputable def parent12056 : Box := ⟨33308672,33316864,35602432,35618816,5595136,5619712⟩
theorem join12056 : RootGood parent12056 := RootGood.of_split (code := 'Y') (left := parent12055) (right := B12067.box) (by decide +kernel) join12055 B12067.good

noncomputable def parent12057 : Box := ⟨33316864,33325056,35602432,35610624,5595136,5607424⟩
theorem join12057 : RootGood parent12057 := RootGood.of_split (code := 'X') (left := B12068.box) (right := B12069.box) (by decide +kernel) B12068.good B12069.good

noncomputable def parent12058 : Box := ⟨33316864,33325056,35602432,35610624,5595136,5619712⟩
theorem join12058 : RootGood parent12058 := RootGood.of_split (code := 'T') (left := parent12057) (right := B12070.box) (by decide +kernel) join12057 B12070.good

noncomputable def parent12059 : Box := ⟨33316864,33325056,35610624,35618816,5595136,5607424⟩
theorem join12059 : RootGood parent12059 := RootGood.of_split (code := 'X') (left := B12071.box) (right := B12072.box) (by decide +kernel) B12071.good B12072.good

noncomputable def parent12060 : Box := ⟨33320960,33325056,35610624,35618816,5607424,5619712⟩
theorem join12060 : RootGood parent12060 := RootGood.of_split (code := 'Y') (left := B12074.box) (right := B12075.box) (by decide +kernel) B12074.good B12075.good

noncomputable def parent12061 : Box := ⟨33316864,33325056,35610624,35618816,5607424,5619712⟩
theorem join12061 : RootGood parent12061 := RootGood.of_split (code := 'X') (left := B12073.box) (right := parent12060) (by decide +kernel) B12073.good join12060

noncomputable def parent12062 : Box := ⟨33316864,33325056,35610624,35618816,5595136,5619712⟩
theorem join12062 : RootGood parent12062 := RootGood.of_split (code := 'T') (left := parent12059) (right := parent12061) (by decide +kernel) join12059 join12061

noncomputable def parent12063 : Box := ⟨33316864,33325056,35602432,35618816,5595136,5619712⟩
theorem join12063 : RootGood parent12063 := RootGood.of_split (code := 'Y') (left := parent12058) (right := parent12062) (by decide +kernel) join12058 join12062

noncomputable def parent12064 : Box := ⟨33308672,33325056,35602432,35618816,5595136,5619712⟩
theorem join12064 : RootGood parent12064 := RootGood.of_split (code := 'X') (left := parent12056) (right := parent12063) (by decide +kernel) join12056 join12063

noncomputable def parent12065 : Box := ⟨33308672,33325056,35602432,35618816,5570560,5619712⟩
theorem join12065 : RootGood parent12065 := RootGood.of_split (code := 'T') (left := parent12054) (right := parent12064) (by decide +kernel) join12054 join12064

noncomputable def parent12066 : Box := ⟨33308672,33325056,35586048,35618816,5570560,5619712⟩
theorem join12066 : RootGood parent12066 := RootGood.of_split (code := 'Y') (left := parent12046) (right := parent12065) (by decide +kernel) join12046 join12065

noncomputable def parent12067 : Box := ⟨33292288,33325056,35586048,35618816,5570560,5619712⟩
theorem join12067 : RootGood parent12067 := RootGood.of_split (code := 'X') (left := parent12039) (right := parent12066) (by decide +kernel) join12039 join12066

noncomputable def parent12068 : Box := ⟨33292288,33308672,35586048,35602432,5619712,5644288⟩
theorem join12068 : RootGood parent12068 := RootGood.of_split (code := 'X') (left := B12076.box) (right := B12077.box) (by decide +kernel) B12076.good B12077.good

noncomputable def parent12069 : Box := ⟨33292288,33308672,35586048,35602432,5644288,5668864⟩
theorem join12069 : RootGood parent12069 := RootGood.of_split (code := 'X') (left := B12078.box) (right := B12079.box) (by decide +kernel) B12078.good B12079.good

noncomputable def parent12070 : Box := ⟨33292288,33308672,35586048,35602432,5619712,5668864⟩
theorem join12070 : RootGood parent12070 := RootGood.of_split (code := 'T') (left := parent12068) (right := parent12069) (by decide +kernel) join12068 join12069

noncomputable def parent12071 : Box := ⟨33300480,33308672,35602432,35618816,5619712,5644288⟩
theorem join12071 : RootGood parent12071 := RootGood.of_split (code := 'Y') (left := B12081.box) (right := B12082.box) (by decide +kernel) B12081.good B12082.good

noncomputable def parent12072 : Box := ⟨33292288,33308672,35602432,35618816,5619712,5644288⟩
theorem join12072 : RootGood parent12072 := RootGood.of_split (code := 'X') (left := B12080.box) (right := parent12071) (by decide +kernel) B12080.good join12071

noncomputable def parent12073 : Box := ⟨33300480,33308672,35602432,35618816,5644288,5668864⟩
theorem join12073 : RootGood parent12073 := RootGood.of_split (code := 'Y') (left := B12084.box) (right := B12085.box) (by decide +kernel) B12084.good B12085.good

noncomputable def parent12074 : Box := ⟨33292288,33308672,35602432,35618816,5644288,5668864⟩
theorem join12074 : RootGood parent12074 := RootGood.of_split (code := 'X') (left := B12083.box) (right := parent12073) (by decide +kernel) B12083.good join12073

noncomputable def parent12075 : Box := ⟨33292288,33308672,35602432,35618816,5619712,5668864⟩
theorem join12075 : RootGood parent12075 := RootGood.of_split (code := 'T') (left := parent12072) (right := parent12074) (by decide +kernel) join12072 join12074

noncomputable def parent12076 : Box := ⟨33292288,33308672,35586048,35618816,5619712,5668864⟩
theorem join12076 : RootGood parent12076 := RootGood.of_split (code := 'Y') (left := parent12070) (right := parent12075) (by decide +kernel) join12070 join12075

noncomputable def parent12077 : Box := ⟨33308672,33325056,35586048,35602432,5619712,5644288⟩
theorem join12077 : RootGood parent12077 := RootGood.of_split (code := 'X') (left := B12086.box) (right := B12087.box) (by decide +kernel) B12086.good B12087.good

noncomputable def parent12078 : Box := ⟨33308672,33325056,35586048,35602432,5619712,5668864⟩
theorem join12078 : RootGood parent12078 := RootGood.of_split (code := 'T') (left := parent12077) (right := B12088.box) (by decide +kernel) join12077 B12088.good

noncomputable def parent12079 : Box := ⟨33308672,33316864,35610624,35618816,5619712,5644288⟩
theorem join12079 : RootGood parent12079 := RootGood.of_split (code := 'T') (left := B12090.box) (right := B12091.box) (by decide +kernel) B12090.good B12091.good

noncomputable def parent12080 : Box := ⟨33308672,33316864,35602432,35618816,5619712,5644288⟩
theorem join12080 : RootGood parent12080 := RootGood.of_split (code := 'Y') (left := B12089.box) (right := parent12079) (by decide +kernel) B12089.good join12079

noncomputable def parent12081 : Box := ⟨33316864,33325056,35610624,35618816,5619712,5632000⟩
theorem join12081 : RootGood parent12081 := RootGood.of_split (code := 'X') (left := B12093.box) (right := B12094.box) (by decide +kernel) B12093.good B12094.good

noncomputable def parent12082 : Box := ⟨33316864,33325056,35610624,35618816,5619712,5644288⟩
theorem join12082 : RootGood parent12082 := RootGood.of_split (code := 'T') (left := parent12081) (right := B12095.box) (by decide +kernel) join12081 B12095.good

noncomputable def parent12083 : Box := ⟨33316864,33325056,35602432,35618816,5619712,5644288⟩
theorem join12083 : RootGood parent12083 := RootGood.of_split (code := 'Y') (left := B12092.box) (right := parent12082) (by decide +kernel) B12092.good join12082

noncomputable def parent12084 : Box := ⟨33308672,33325056,35602432,35618816,5619712,5644288⟩
theorem join12084 : RootGood parent12084 := RootGood.of_split (code := 'X') (left := parent12080) (right := parent12083) (by decide +kernel) join12080 join12083

noncomputable def parent12085 : Box := ⟨33308672,33316864,35602432,35618816,5644288,5668864⟩
theorem join12085 : RootGood parent12085 := RootGood.of_split (code := 'Y') (left := B12096.box) (right := B12097.box) (by decide +kernel) B12096.good B12097.good

noncomputable def parent12086 : Box := ⟨33316864,33325056,35602432,35618816,5644288,5668864⟩
theorem join12086 : RootGood parent12086 := RootGood.of_split (code := 'Y') (left := B12098.box) (right := B12099.box) (by decide +kernel) B12098.good B12099.good

noncomputable def parent12087 : Box := ⟨33308672,33325056,35602432,35618816,5644288,5668864⟩
theorem join12087 : RootGood parent12087 := RootGood.of_split (code := 'X') (left := parent12085) (right := parent12086) (by decide +kernel) join12085 join12086

noncomputable def parent12088 : Box := ⟨33308672,33325056,35602432,35618816,5619712,5668864⟩
theorem join12088 : RootGood parent12088 := RootGood.of_split (code := 'T') (left := parent12084) (right := parent12087) (by decide +kernel) join12084 join12087

noncomputable def parent12089 : Box := ⟨33308672,33325056,35586048,35618816,5619712,5668864⟩
theorem join12089 : RootGood parent12089 := RootGood.of_split (code := 'Y') (left := parent12078) (right := parent12088) (by decide +kernel) join12078 join12088

noncomputable def parent12090 : Box := ⟨33292288,33325056,35586048,35618816,5619712,5668864⟩
theorem join12090 : RootGood parent12090 := RootGood.of_split (code := 'X') (left := parent12076) (right := parent12089) (by decide +kernel) join12076 join12089

noncomputable def parent12091 : Box := ⟨33292288,33325056,35586048,35618816,5570560,5668864⟩
theorem join12091 : RootGood parent12091 := RootGood.of_split (code := 'T') (left := parent12067) (right := parent12090) (by decide +kernel) join12067 join12090

noncomputable def parent12092 : Box := ⟨33308672,33325056,35618816,35635200,5595136,5619712⟩
theorem join12092 : RootGood parent12092 := RootGood.of_split (code := 'X') (left := B12102.box) (right := B12103.box) (by decide +kernel) B12102.good B12103.good

noncomputable def parent12093 : Box := ⟨33308672,33325056,35618816,35635200,5570560,5619712⟩
theorem join12093 : RootGood parent12093 := RootGood.of_split (code := 'T') (left := B12101.box) (right := parent12092) (by decide +kernel) B12101.good join12092

noncomputable def parent12094 : Box := ⟨33308672,33325056,35618816,35651584,5570560,5619712⟩
theorem join12094 : RootGood parent12094 := RootGood.of_split (code := 'Y') (left := parent12093) (right := B12104.box) (by decide +kernel) join12093 B12104.good

noncomputable def parent12095 : Box := ⟨33292288,33325056,35618816,35651584,5570560,5619712⟩
theorem join12095 : RootGood parent12095 := RootGood.of_split (code := 'X') (left := B12100.box) (right := parent12094) (by decide +kernel) B12100.good join12094

#print axioms join12095

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J188

