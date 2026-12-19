import SqPack.Draft.W16Flat_63_67_4_G496

import SqPack.Draft.W16Flat_63_67_4_G497

import SqPack.Draft.W16Flat_63_67_4_G498

import SqPack.Draft.W16Flat_63_67_4_G499

import SqPack.Draft.W16Flat_63_67_4_J185

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J186

noncomputable def parent11904 : Box := ⟨33390592,33423360,35553280,35586048,5472256,5570560⟩
theorem join11904 : RootGood parent11904 := RootGood.of_split (code := 'T') (left := J185.parent11902) (right := J185.parent11903) (by decide +kernel) J185.join11902 J185.join11903

noncomputable def parent11905 : Box := ⟨33390592,33423360,35520512,35586048,5472256,5570560⟩
theorem join11905 : RootGood parent11905 := RootGood.of_split (code := 'Y') (left := B11910.box) (right := parent11904) (by decide +kernel) B11910.good join11904

noncomputable def parent11906 : Box := ⟨33357824,33423360,35520512,35586048,5472256,5570560⟩
theorem join11906 : RootGood parent11906 := RootGood.of_split (code := 'X') (left := J185.parent11901) (right := parent11905) (by decide +kernel) J185.join11901 join11905

noncomputable def parent11907 : Box := ⟨33357824,33423360,35520512,35586048,5373952,5570560⟩
theorem join11907 : RootGood parent11907 := RootGood.of_split (code := 'T') (left := J185.parent11894) (right := parent11906) (by decide +kernel) J185.join11894 join11906

noncomputable def parent11908 : Box := ⟨33357824,33374208,35586048,35602432,5373952,5398528⟩
theorem join11908 : RootGood parent11908 := RootGood.of_split (code := 'X') (left := B11915.box) (right := B11916.box) (by decide +kernel) B11915.good B11916.good

noncomputable def parent11909 : Box := ⟨33357824,33374208,35586048,35602432,5398528,5423104⟩
theorem join11909 : RootGood parent11909 := RootGood.of_split (code := 'X') (left := B11917.box) (right := B11918.box) (by decide +kernel) B11917.good B11918.good

noncomputable def parent11910 : Box := ⟨33357824,33374208,35586048,35602432,5373952,5423104⟩
theorem join11910 : RootGood parent11910 := RootGood.of_split (code := 'T') (left := parent11908) (right := parent11909) (by decide +kernel) join11908 join11909

noncomputable def parent11911 : Box := ⟨33357824,33374208,35602432,35618816,5373952,5423104⟩
theorem join11911 : RootGood parent11911 := RootGood.of_split (code := 'T') (left := B11919.box) (right := B11920.box) (by decide +kernel) B11919.good B11920.good

noncomputable def parent11912 : Box := ⟨33357824,33374208,35586048,35618816,5373952,5423104⟩
theorem join11912 : RootGood parent11912 := RootGood.of_split (code := 'Y') (left := parent11910) (right := parent11911) (by decide +kernel) join11910 join11911

noncomputable def parent11913 : Box := ⟨33374208,33390592,35586048,35602432,5373952,5423104⟩
theorem join11913 : RootGood parent11913 := RootGood.of_split (code := 'T') (left := B11921.box) (right := B11922.box) (by decide +kernel) B11921.good B11922.good

noncomputable def parent11914 : Box := ⟨33382400,33390592,35602432,35618816,5373952,5398528⟩
theorem join11914 : RootGood parent11914 := RootGood.of_split (code := 'Y') (left := B11924.box) (right := B11925.box) (by decide +kernel) B11924.good B11925.good

noncomputable def parent11915 : Box := ⟨33374208,33390592,35602432,35618816,5373952,5398528⟩
theorem join11915 : RootGood parent11915 := RootGood.of_split (code := 'X') (left := B11923.box) (right := parent11914) (by decide +kernel) B11923.good join11914

noncomputable def parent11916 : Box := ⟨33374208,33390592,35602432,35618816,5398528,5423104⟩
theorem join11916 : RootGood parent11916 := RootGood.of_split (code := 'X') (left := B11926.box) (right := B11927.box) (by decide +kernel) B11926.good B11927.good

noncomputable def parent11917 : Box := ⟨33374208,33390592,35602432,35618816,5373952,5423104⟩
theorem join11917 : RootGood parent11917 := RootGood.of_split (code := 'T') (left := parent11915) (right := parent11916) (by decide +kernel) join11915 join11916

noncomputable def parent11918 : Box := ⟨33374208,33390592,35586048,35618816,5373952,5423104⟩
theorem join11918 : RootGood parent11918 := RootGood.of_split (code := 'Y') (left := parent11913) (right := parent11917) (by decide +kernel) join11913 join11917

noncomputable def parent11919 : Box := ⟨33357824,33390592,35586048,35618816,5373952,5423104⟩
theorem join11919 : RootGood parent11919 := RootGood.of_split (code := 'X') (left := parent11912) (right := parent11918) (by decide +kernel) join11912 join11918

noncomputable def parent11920 : Box := ⟨33357824,33374208,35586048,35602432,5423104,5447680⟩
theorem join11920 : RootGood parent11920 := RootGood.of_split (code := 'X') (left := B11928.box) (right := B11929.box) (by decide +kernel) B11928.good B11929.good

noncomputable def parent11921 : Box := ⟨33357824,33374208,35586048,35602432,5423104,5472256⟩
theorem join11921 : RootGood parent11921 := RootGood.of_split (code := 'T') (left := parent11920) (right := B11930.box) (by decide +kernel) join11920 B11930.good

noncomputable def parent11922 : Box := ⟨33357824,33374208,35602432,35618816,5423104,5447680⟩
theorem join11922 : RootGood parent11922 := RootGood.of_split (code := 'X') (left := B11931.box) (right := B11932.box) (by decide +kernel) B11931.good B11932.good

noncomputable def parent11923 : Box := ⟨33357824,33374208,35602432,35618816,5447680,5472256⟩
theorem join11923 : RootGood parent11923 := RootGood.of_split (code := 'X') (left := B11933.box) (right := B11934.box) (by decide +kernel) B11933.good B11934.good

noncomputable def parent11924 : Box := ⟨33357824,33374208,35602432,35618816,5423104,5472256⟩
theorem join11924 : RootGood parent11924 := RootGood.of_split (code := 'T') (left := parent11922) (right := parent11923) (by decide +kernel) join11922 join11923

noncomputable def parent11925 : Box := ⟨33357824,33374208,35586048,35618816,5423104,5472256⟩
theorem join11925 : RootGood parent11925 := RootGood.of_split (code := 'Y') (left := parent11921) (right := parent11924) (by decide +kernel) join11921 join11924

noncomputable def parent11926 : Box := ⟨33374208,33390592,35602432,35618816,5423104,5447680⟩
theorem join11926 : RootGood parent11926 := RootGood.of_split (code := 'X') (left := B11936.box) (right := B11937.box) (by decide +kernel) B11936.good B11937.good

noncomputable def parent11927 : Box := ⟨33374208,33390592,35602432,35618816,5423104,5472256⟩
theorem join11927 : RootGood parent11927 := RootGood.of_split (code := 'T') (left := parent11926) (right := B11938.box) (by decide +kernel) join11926 B11938.good

noncomputable def parent11928 : Box := ⟨33374208,33390592,35586048,35618816,5423104,5472256⟩
theorem join11928 : RootGood parent11928 := RootGood.of_split (code := 'Y') (left := B11935.box) (right := parent11927) (by decide +kernel) B11935.good join11927

noncomputable def parent11929 : Box := ⟨33357824,33390592,35586048,35618816,5423104,5472256⟩
theorem join11929 : RootGood parent11929 := RootGood.of_split (code := 'X') (left := parent11925) (right := parent11928) (by decide +kernel) join11925 join11928

noncomputable def parent11930 : Box := ⟨33357824,33390592,35586048,35618816,5373952,5472256⟩
theorem join11930 : RootGood parent11930 := RootGood.of_split (code := 'T') (left := parent11919) (right := parent11929) (by decide +kernel) join11919 join11929

noncomputable def parent11931 : Box := ⟨33357824,33390592,35618816,35651584,5373952,5423104⟩
theorem join11931 : RootGood parent11931 := RootGood.of_split (code := 'X') (left := B11939.box) (right := B11940.box) (by decide +kernel) B11939.good B11940.good

noncomputable def parent11932 : Box := ⟨33374208,33390592,35618816,35635200,5447680,5472256⟩
theorem join11932 : RootGood parent11932 := RootGood.of_split (code := 'X') (left := B11943.box) (right := B11944.box) (by decide +kernel) B11943.good B11944.good

noncomputable def parent11933 : Box := ⟨33374208,33390592,35618816,35635200,5423104,5472256⟩
theorem join11933 : RootGood parent11933 := RootGood.of_split (code := 'T') (left := B11942.box) (right := parent11932) (by decide +kernel) B11942.good join11932

noncomputable def parent11934 : Box := ⟨33374208,33390592,35618816,35651584,5423104,5472256⟩
theorem join11934 : RootGood parent11934 := RootGood.of_split (code := 'Y') (left := parent11933) (right := B11945.box) (by decide +kernel) join11933 B11945.good

noncomputable def parent11935 : Box := ⟨33357824,33390592,35618816,35651584,5423104,5472256⟩
theorem join11935 : RootGood parent11935 := RootGood.of_split (code := 'X') (left := B11941.box) (right := parent11934) (by decide +kernel) B11941.good join11934

noncomputable def parent11936 : Box := ⟨33357824,33390592,35618816,35651584,5373952,5472256⟩
theorem join11936 : RootGood parent11936 := RootGood.of_split (code := 'T') (left := parent11931) (right := parent11935) (by decide +kernel) join11931 join11935

noncomputable def parent11937 : Box := ⟨33357824,33390592,35586048,35651584,5373952,5472256⟩
theorem join11937 : RootGood parent11937 := RootGood.of_split (code := 'Y') (left := parent11930) (right := parent11936) (by decide +kernel) join11930 join11936

noncomputable def parent11938 : Box := ⟨33390592,33406976,35602432,35618816,5373952,5398528⟩
theorem join11938 : RootGood parent11938 := RootGood.of_split (code := 'X') (left := B11947.box) (right := B11948.box) (by decide +kernel) B11947.good B11948.good

noncomputable def parent11939 : Box := ⟨33390592,33406976,35602432,35618816,5373952,5423104⟩
theorem join11939 : RootGood parent11939 := RootGood.of_split (code := 'T') (left := parent11938) (right := B11949.box) (by decide +kernel) join11938 B11949.good

noncomputable def parent11940 : Box := ⟨33390592,33406976,35586048,35618816,5373952,5423104⟩
theorem join11940 : RootGood parent11940 := RootGood.of_split (code := 'Y') (left := B11946.box) (right := parent11939) (by decide +kernel) B11946.good join11939

noncomputable def parent11941 : Box := ⟨33390592,33423360,35586048,35618816,5373952,5423104⟩
theorem join11941 : RootGood parent11941 := RootGood.of_split (code := 'X') (left := parent11940) (right := B11950.box) (by decide +kernel) join11940 B11950.good

noncomputable def parent11942 : Box := ⟨33390592,33423360,35586048,35618816,5423104,5472256⟩
theorem join11942 : RootGood parent11942 := RootGood.of_split (code := 'X') (left := B11951.box) (right := B11952.box) (by decide +kernel) B11951.good B11952.good

noncomputable def parent11943 : Box := ⟨33390592,33423360,35586048,35618816,5373952,5472256⟩
theorem join11943 : RootGood parent11943 := RootGood.of_split (code := 'T') (left := parent11941) (right := parent11942) (by decide +kernel) join11941 join11942

noncomputable def parent11944 : Box := ⟨33390592,33406976,35618816,35635200,5398528,5423104⟩
theorem join11944 : RootGood parent11944 := RootGood.of_split (code := 'X') (left := B11954.box) (right := B11955.box) (by decide +kernel) B11954.good B11955.good

noncomputable def parent11945 : Box := ⟨33390592,33406976,35618816,35635200,5373952,5423104⟩
theorem join11945 : RootGood parent11945 := RootGood.of_split (code := 'T') (left := B11953.box) (right := parent11944) (by decide +kernel) B11953.good join11944

noncomputable def parent11946 : Box := ⟨33390592,33406976,35618816,35651584,5373952,5423104⟩
theorem join11946 : RootGood parent11946 := RootGood.of_split (code := 'Y') (left := parent11945) (right := B11956.box) (by decide +kernel) join11945 B11956.good

noncomputable def parent11947 : Box := ⟨33406976,33423360,35618816,35635200,5373952,5423104⟩
theorem join11947 : RootGood parent11947 := RootGood.of_split (code := 'T') (left := B11957.box) (right := B11958.box) (by decide +kernel) B11957.good B11958.good

noncomputable def parent11948 : Box := ⟨33406976,33423360,35618816,35651584,5373952,5423104⟩
theorem join11948 : RootGood parent11948 := RootGood.of_split (code := 'Y') (left := parent11947) (right := B11959.box) (by decide +kernel) join11947 B11959.good

noncomputable def parent11949 : Box := ⟨33390592,33423360,35618816,35651584,5373952,5423104⟩
theorem join11949 : RootGood parent11949 := RootGood.of_split (code := 'X') (left := parent11946) (right := parent11948) (by decide +kernel) join11946 join11948

noncomputable def parent11950 : Box := ⟨33390592,33406976,35618816,35635200,5423104,5472256⟩
theorem join11950 : RootGood parent11950 := RootGood.of_split (code := 'T') (left := B11960.box) (right := B11961.box) (by decide +kernel) B11960.good B11961.good

noncomputable def parent11951 : Box := ⟨33390592,33406976,35618816,35651584,5423104,5472256⟩
theorem join11951 : RootGood parent11951 := RootGood.of_split (code := 'Y') (left := parent11950) (right := B11962.box) (by decide +kernel) join11950 B11962.good

noncomputable def parent11952 : Box := ⟨33406976,33423360,35635200,35651584,5423104,5472256⟩
theorem join11952 : RootGood parent11952 := RootGood.of_split (code := 'T') (left := B11964.box) (right := B11965.box) (by decide +kernel) B11964.good B11965.good

noncomputable def parent11953 : Box := ⟨33406976,33423360,35618816,35651584,5423104,5472256⟩
theorem join11953 : RootGood parent11953 := RootGood.of_split (code := 'Y') (left := B11963.box) (right := parent11952) (by decide +kernel) B11963.good join11952

noncomputable def parent11954 : Box := ⟨33390592,33423360,35618816,35651584,5423104,5472256⟩
theorem join11954 : RootGood parent11954 := RootGood.of_split (code := 'X') (left := parent11951) (right := parent11953) (by decide +kernel) join11951 join11953

noncomputable def parent11955 : Box := ⟨33390592,33423360,35618816,35651584,5373952,5472256⟩
theorem join11955 : RootGood parent11955 := RootGood.of_split (code := 'T') (left := parent11949) (right := parent11954) (by decide +kernel) join11949 join11954

noncomputable def parent11956 : Box := ⟨33390592,33423360,35586048,35651584,5373952,5472256⟩
theorem join11956 : RootGood parent11956 := RootGood.of_split (code := 'Y') (left := parent11943) (right := parent11955) (by decide +kernel) join11943 join11955

noncomputable def parent11957 : Box := ⟨33357824,33423360,35586048,35651584,5373952,5472256⟩
theorem join11957 : RootGood parent11957 := RootGood.of_split (code := 'X') (left := parent11937) (right := parent11956) (by decide +kernel) join11937 join11956

noncomputable def parent11958 : Box := ⟨33357824,33366016,35602432,35618816,5472256,5496832⟩
theorem join11958 : RootGood parent11958 := RootGood.of_split (code := 'Y') (left := B11967.box) (right := B11968.box) (by decide +kernel) B11967.good B11968.good

noncomputable def parent11959 : Box := ⟨33357824,33374208,35602432,35618816,5472256,5496832⟩
theorem join11959 : RootGood parent11959 := RootGood.of_split (code := 'X') (left := parent11958) (right := B11969.box) (by decide +kernel) join11958 B11969.good

noncomputable def parent11960 : Box := ⟨33357824,33374208,35602432,35618816,5496832,5521408⟩
theorem join11960 : RootGood parent11960 := RootGood.of_split (code := 'X') (left := B11970.box) (right := B11971.box) (by decide +kernel) B11970.good B11971.good

noncomputable def parent11961 : Box := ⟨33357824,33374208,35602432,35618816,5472256,5521408⟩
theorem join11961 : RootGood parent11961 := RootGood.of_split (code := 'T') (left := parent11959) (right := parent11960) (by decide +kernel) join11959 join11960

noncomputable def parent11962 : Box := ⟨33357824,33374208,35586048,35618816,5472256,5521408⟩
theorem join11962 : RootGood parent11962 := RootGood.of_split (code := 'Y') (left := B11966.box) (right := parent11961) (by decide +kernel) B11966.good join11961

noncomputable def parent11963 : Box := ⟨33357824,33390592,35586048,35618816,5472256,5521408⟩
theorem join11963 : RootGood parent11963 := RootGood.of_split (code := 'X') (left := parent11962) (right := B11972.box) (by decide +kernel) join11962 B11972.good

noncomputable def parent11964 : Box := ⟨33357824,33374208,35602432,35618816,5521408,5570560⟩
theorem join11964 : RootGood parent11964 := RootGood.of_split (code := 'T') (left := B11974.box) (right := B11975.box) (by decide +kernel) B11974.good B11975.good

noncomputable def parent11965 : Box := ⟨33357824,33374208,35586048,35618816,5521408,5570560⟩
theorem join11965 : RootGood parent11965 := RootGood.of_split (code := 'Y') (left := B11973.box) (right := parent11964) (by decide +kernel) B11973.good join11964

noncomputable def parent11966 : Box := ⟨33357824,33390592,35586048,35618816,5521408,5570560⟩
theorem join11966 : RootGood parent11966 := RootGood.of_split (code := 'X') (left := parent11965) (right := B11976.box) (by decide +kernel) join11965 B11976.good

noncomputable def parent11967 : Box := ⟨33357824,33390592,35586048,35618816,5472256,5570560⟩
theorem join11967 : RootGood parent11967 := RootGood.of_split (code := 'T') (left := parent11963) (right := parent11966) (by decide +kernel) join11963 join11966

#print axioms join11967

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J186

