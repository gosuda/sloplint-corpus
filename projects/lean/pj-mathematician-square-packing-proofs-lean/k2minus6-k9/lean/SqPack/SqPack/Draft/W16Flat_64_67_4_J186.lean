import SqPack.Draft.W16Flat_64_67_4_G496

import SqPack.Draft.W16Flat_64_67_4_G497

import SqPack.Draft.W16Flat_64_67_4_G498

import SqPack.Draft.W16Flat_64_67_4_G499

import SqPack.Draft.W16Flat_64_67_4_J185

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J186

noncomputable def parent11904 : Box := ⟨34013184,34045952,35520512,35553280,6160384,6258688⟩
theorem join11904 : RootGood parent11904 := RootGood.of_split (code := 'T') (left := J185.parent11898) (right := J185.parent11903) (by decide +kernel) J185.join11898 J185.join11903

noncomputable def parent11905 : Box := ⟨34013184,34029568,35553280,35586048,6160384,6209536⟩
theorem join11905 : RootGood parent11905 := RootGood.of_split (code := 'Y') (left := B11913.box) (right := B11914.box) (by decide +kernel) B11913.good B11914.good

noncomputable def parent11906 : Box := ⟨34029568,34045952,35553280,35569664,6160384,6209536⟩
theorem join11906 : RootGood parent11906 := RootGood.of_split (code := 'T') (left := B11915.box) (right := B11916.box) (by decide +kernel) B11915.good B11916.good

noncomputable def parent11907 : Box := ⟨34029568,34045952,35569664,35586048,6160384,6209536⟩
theorem join11907 : RootGood parent11907 := RootGood.of_split (code := 'T') (left := B11917.box) (right := B11918.box) (by decide +kernel) B11917.good B11918.good

noncomputable def parent11908 : Box := ⟨34029568,34045952,35553280,35586048,6160384,6209536⟩
theorem join11908 : RootGood parent11908 := RootGood.of_split (code := 'Y') (left := parent11906) (right := parent11907) (by decide +kernel) join11906 join11907

noncomputable def parent11909 : Box := ⟨34013184,34045952,35553280,35586048,6160384,6209536⟩
theorem join11909 : RootGood parent11909 := RootGood.of_split (code := 'X') (left := parent11905) (right := parent11908) (by decide +kernel) join11905 join11908

noncomputable def parent11910 : Box := ⟨34029568,34045952,35553280,35569664,6209536,6258688⟩
theorem join11910 : RootGood parent11910 := RootGood.of_split (code := 'T') (left := B11920.box) (right := B11921.box) (by decide +kernel) B11920.good B11921.good

noncomputable def parent11911 : Box := ⟨34029568,34045952,35569664,35586048,6209536,6258688⟩
theorem join11911 : RootGood parent11911 := RootGood.of_split (code := 'T') (left := B11922.box) (right := B11923.box) (by decide +kernel) B11922.good B11923.good

noncomputable def parent11912 : Box := ⟨34029568,34045952,35553280,35586048,6209536,6258688⟩
theorem join11912 : RootGood parent11912 := RootGood.of_split (code := 'Y') (left := parent11910) (right := parent11911) (by decide +kernel) join11910 join11911

noncomputable def parent11913 : Box := ⟨34013184,34045952,35553280,35586048,6209536,6258688⟩
theorem join11913 : RootGood parent11913 := RootGood.of_split (code := 'X') (left := B11919.box) (right := parent11912) (by decide +kernel) B11919.good join11912

noncomputable def parent11914 : Box := ⟨34013184,34045952,35553280,35586048,6160384,6258688⟩
theorem join11914 : RootGood parent11914 := RootGood.of_split (code := 'T') (left := parent11909) (right := parent11913) (by decide +kernel) join11909 join11913

noncomputable def parent11915 : Box := ⟨34013184,34045952,35520512,35586048,6160384,6258688⟩
theorem join11915 : RootGood parent11915 := RootGood.of_split (code := 'Y') (left := parent11904) (right := parent11914) (by decide +kernel) join11904 join11914

noncomputable def parent11916 : Box := ⟨34045952,34062336,35520512,35536896,6160384,6209536⟩
theorem join11916 : RootGood parent11916 := RootGood.of_split (code := 'T') (left := B11924.box) (right := B11925.box) (by decide +kernel) B11924.good B11925.good

noncomputable def parent11917 : Box := ⟨34045952,34062336,35536896,35553280,6160384,6209536⟩
theorem join11917 : RootGood parent11917 := RootGood.of_split (code := 'T') (left := B11926.box) (right := B11927.box) (by decide +kernel) B11926.good B11927.good

noncomputable def parent11918 : Box := ⟨34045952,34062336,35520512,35553280,6160384,6209536⟩
theorem join11918 : RootGood parent11918 := RootGood.of_split (code := 'Y') (left := parent11916) (right := parent11917) (by decide +kernel) join11916 join11917

noncomputable def parent11919 : Box := ⟨34045952,34078720,35520512,35553280,6160384,6209536⟩
theorem join11919 : RootGood parent11919 := RootGood.of_split (code := 'X') (left := parent11918) (right := B11928.box) (by decide +kernel) join11918 B11928.good

noncomputable def parent11920 : Box := ⟨34045952,34062336,35520512,35536896,6209536,6258688⟩
theorem join11920 : RootGood parent11920 := RootGood.of_split (code := 'T') (left := B11929.box) (right := B11930.box) (by decide +kernel) B11929.good B11930.good

noncomputable def parent11921 : Box := ⟨34045952,34062336,35536896,35553280,6209536,6258688⟩
theorem join11921 : RootGood parent11921 := RootGood.of_split (code := 'T') (left := B11931.box) (right := B11932.box) (by decide +kernel) B11931.good B11932.good

noncomputable def parent11922 : Box := ⟨34045952,34062336,35520512,35553280,6209536,6258688⟩
theorem join11922 : RootGood parent11922 := RootGood.of_split (code := 'Y') (left := parent11920) (right := parent11921) (by decide +kernel) join11920 join11921

noncomputable def parent11923 : Box := ⟨34045952,34078720,35520512,35553280,6209536,6258688⟩
theorem join11923 : RootGood parent11923 := RootGood.of_split (code := 'X') (left := parent11922) (right := B11933.box) (by decide +kernel) join11922 B11933.good

noncomputable def parent11924 : Box := ⟨34045952,34078720,35520512,35553280,6160384,6258688⟩
theorem join11924 : RootGood parent11924 := RootGood.of_split (code := 'T') (left := parent11919) (right := parent11923) (by decide +kernel) join11919 join11923

noncomputable def parent11925 : Box := ⟨34045952,34062336,35553280,35569664,6160384,6209536⟩
theorem join11925 : RootGood parent11925 := RootGood.of_split (code := 'T') (left := B11934.box) (right := B11935.box) (by decide +kernel) B11934.good B11935.good

noncomputable def parent11926 : Box := ⟨34045952,34062336,35569664,35586048,6160384,6209536⟩
theorem join11926 : RootGood parent11926 := RootGood.of_split (code := 'T') (left := B11936.box) (right := B11937.box) (by decide +kernel) B11936.good B11937.good

noncomputable def parent11927 : Box := ⟨34045952,34062336,35553280,35586048,6160384,6209536⟩
theorem join11927 : RootGood parent11927 := RootGood.of_split (code := 'Y') (left := parent11925) (right := parent11926) (by decide +kernel) join11925 join11926

noncomputable def parent11928 : Box := ⟨34045952,34078720,35553280,35586048,6160384,6209536⟩
theorem join11928 : RootGood parent11928 := RootGood.of_split (code := 'X') (left := parent11927) (right := B11938.box) (by decide +kernel) join11927 B11938.good

noncomputable def parent11929 : Box := ⟨34045952,34062336,35553280,35569664,6209536,6258688⟩
theorem join11929 : RootGood parent11929 := RootGood.of_split (code := 'T') (left := B11939.box) (right := B11940.box) (by decide +kernel) B11939.good B11940.good

noncomputable def parent11930 : Box := ⟨34045952,34062336,35569664,35586048,6209536,6258688⟩
theorem join11930 : RootGood parent11930 := RootGood.of_split (code := 'T') (left := B11941.box) (right := B11942.box) (by decide +kernel) B11941.good B11942.good

noncomputable def parent11931 : Box := ⟨34045952,34062336,35553280,35586048,6209536,6258688⟩
theorem join11931 : RootGood parent11931 := RootGood.of_split (code := 'Y') (left := parent11929) (right := parent11930) (by decide +kernel) join11929 join11930

noncomputable def parent11932 : Box := ⟨34045952,34078720,35553280,35586048,6209536,6258688⟩
theorem join11932 : RootGood parent11932 := RootGood.of_split (code := 'X') (left := parent11931) (right := B11943.box) (by decide +kernel) join11931 B11943.good

noncomputable def parent11933 : Box := ⟨34045952,34078720,35553280,35586048,6160384,6258688⟩
theorem join11933 : RootGood parent11933 := RootGood.of_split (code := 'T') (left := parent11928) (right := parent11932) (by decide +kernel) join11928 join11932

noncomputable def parent11934 : Box := ⟨34045952,34078720,35520512,35586048,6160384,6258688⟩
theorem join11934 : RootGood parent11934 := RootGood.of_split (code := 'Y') (left := parent11924) (right := parent11933) (by decide +kernel) join11924 join11933

noncomputable def parent11935 : Box := ⟨34013184,34078720,35520512,35586048,6160384,6258688⟩
theorem join11935 : RootGood parent11935 := RootGood.of_split (code := 'X') (left := parent11915) (right := parent11934) (by decide +kernel) join11915 join11934

noncomputable def parent11936 : Box := ⟨34013184,34029568,35520512,35553280,6258688,6307840⟩
theorem join11936 : RootGood parent11936 := RootGood.of_split (code := 'Y') (left := B11944.box) (right := B11945.box) (by decide +kernel) B11944.good B11945.good

noncomputable def parent11937 : Box := ⟨34029568,34045952,35536896,35553280,6258688,6307840⟩
theorem join11937 : RootGood parent11937 := RootGood.of_split (code := 'T') (left := B11947.box) (right := B11948.box) (by decide +kernel) B11947.good B11948.good

noncomputable def parent11938 : Box := ⟨34029568,34045952,35520512,35553280,6258688,6307840⟩
theorem join11938 : RootGood parent11938 := RootGood.of_split (code := 'Y') (left := B11946.box) (right := parent11937) (by decide +kernel) B11946.good join11937

noncomputable def parent11939 : Box := ⟨34013184,34045952,35520512,35553280,6258688,6307840⟩
theorem join11939 : RootGood parent11939 := RootGood.of_split (code := 'X') (left := parent11936) (right := parent11938) (by decide +kernel) join11936 join11938

noncomputable def parent11940 : Box := ⟨34013184,34029568,35520512,35553280,6307840,6356992⟩
theorem join11940 : RootGood parent11940 := RootGood.of_split (code := 'Y') (left := B11949.box) (right := B11950.box) (by decide +kernel) B11949.good B11950.good

noncomputable def parent11941 : Box := ⟨34029568,34045952,35520512,35553280,6307840,6356992⟩
theorem join11941 : RootGood parent11941 := RootGood.of_split (code := 'Y') (left := B11951.box) (right := B11952.box) (by decide +kernel) B11951.good B11952.good

noncomputable def parent11942 : Box := ⟨34013184,34045952,35520512,35553280,6307840,6356992⟩
theorem join11942 : RootGood parent11942 := RootGood.of_split (code := 'X') (left := parent11940) (right := parent11941) (by decide +kernel) join11940 join11941

noncomputable def parent11943 : Box := ⟨34013184,34045952,35520512,35553280,6258688,6356992⟩
theorem join11943 : RootGood parent11943 := RootGood.of_split (code := 'T') (left := parent11939) (right := parent11942) (by decide +kernel) join11939 join11942

noncomputable def parent11944 : Box := ⟨34029568,34045952,35553280,35569664,6258688,6307840⟩
theorem join11944 : RootGood parent11944 := RootGood.of_split (code := 'T') (left := B11954.box) (right := B11955.box) (by decide +kernel) B11954.good B11955.good

noncomputable def parent11945 : Box := ⟨34029568,34045952,35553280,35586048,6258688,6307840⟩
theorem join11945 : RootGood parent11945 := RootGood.of_split (code := 'Y') (left := parent11944) (right := B11956.box) (by decide +kernel) join11944 B11956.good

noncomputable def parent11946 : Box := ⟨34013184,34045952,35553280,35586048,6258688,6307840⟩
theorem join11946 : RootGood parent11946 := RootGood.of_split (code := 'X') (left := B11953.box) (right := parent11945) (by decide +kernel) B11953.good join11945

noncomputable def parent11947 : Box := ⟨34029568,34045952,35553280,35586048,6307840,6356992⟩
theorem join11947 : RootGood parent11947 := RootGood.of_split (code := 'Y') (left := B11958.box) (right := B11959.box) (by decide +kernel) B11958.good B11959.good

noncomputable def parent11948 : Box := ⟨34013184,34045952,35553280,35586048,6307840,6356992⟩
theorem join11948 : RootGood parent11948 := RootGood.of_split (code := 'X') (left := B11957.box) (right := parent11947) (by decide +kernel) B11957.good join11947

noncomputable def parent11949 : Box := ⟨34013184,34045952,35553280,35586048,6258688,6356992⟩
theorem join11949 : RootGood parent11949 := RootGood.of_split (code := 'T') (left := parent11946) (right := parent11948) (by decide +kernel) join11946 join11948

noncomputable def parent11950 : Box := ⟨34013184,34045952,35520512,35586048,6258688,6356992⟩
theorem join11950 : RootGood parent11950 := RootGood.of_split (code := 'Y') (left := parent11943) (right := parent11949) (by decide +kernel) join11943 join11949

noncomputable def parent11951 : Box := ⟨34045952,34062336,35520512,35536896,6258688,6307840⟩
theorem join11951 : RootGood parent11951 := RootGood.of_split (code := 'T') (left := B11960.box) (right := B11961.box) (by decide +kernel) B11960.good B11961.good

noncomputable def parent11952 : Box := ⟨34045952,34062336,35536896,35553280,6258688,6307840⟩
theorem join11952 : RootGood parent11952 := RootGood.of_split (code := 'T') (left := B11962.box) (right := B11963.box) (by decide +kernel) B11962.good B11963.good

noncomputable def parent11953 : Box := ⟨34045952,34062336,35520512,35553280,6258688,6307840⟩
theorem join11953 : RootGood parent11953 := RootGood.of_split (code := 'Y') (left := parent11951) (right := parent11952) (by decide +kernel) join11951 join11952

noncomputable def parent11954 : Box := ⟨34045952,34078720,35520512,35553280,6258688,6307840⟩
theorem join11954 : RootGood parent11954 := RootGood.of_split (code := 'X') (left := parent11953) (right := B11964.box) (by decide +kernel) join11953 B11964.good

noncomputable def parent11955 : Box := ⟨34045952,34054144,35520512,35536896,6307840,6332416⟩
theorem join11955 : RootGood parent11955 := RootGood.of_split (code := 'Y') (left := B11965.box) (right := B11966.box) (by decide +kernel) B11965.good B11966.good

noncomputable def parent11956 : Box := ⟨34045952,34062336,35520512,35536896,6307840,6332416⟩
theorem join11956 : RootGood parent11956 := RootGood.of_split (code := 'X') (left := parent11955) (right := B11967.box) (by decide +kernel) join11955 B11967.good

noncomputable def parent11957 : Box := ⟨34045952,34062336,35520512,35536896,6307840,6356992⟩
theorem join11957 : RootGood parent11957 := RootGood.of_split (code := 'T') (left := parent11956) (right := B11968.box) (by decide +kernel) join11956 B11968.good

noncomputable def parent11958 : Box := ⟨34045952,34054144,35536896,35553280,6307840,6332416⟩
theorem join11958 : RootGood parent11958 := RootGood.of_split (code := 'Y') (left := B11969.box) (right := B11970.box) (by decide +kernel) B11969.good B11970.good

noncomputable def parent11959 : Box := ⟨34045952,34062336,35536896,35553280,6307840,6332416⟩
theorem join11959 : RootGood parent11959 := RootGood.of_split (code := 'X') (left := parent11958) (right := B11971.box) (by decide +kernel) join11958 B11971.good

noncomputable def parent11960 : Box := ⟨34045952,34062336,35536896,35553280,6307840,6356992⟩
theorem join11960 : RootGood parent11960 := RootGood.of_split (code := 'T') (left := parent11959) (right := B11972.box) (by decide +kernel) join11959 B11972.good

noncomputable def parent11961 : Box := ⟨34045952,34062336,35520512,35553280,6307840,6356992⟩
theorem join11961 : RootGood parent11961 := RootGood.of_split (code := 'Y') (left := parent11957) (right := parent11960) (by decide +kernel) join11957 join11960

noncomputable def parent11962 : Box := ⟨34045952,34078720,35520512,35553280,6307840,6356992⟩
theorem join11962 : RootGood parent11962 := RootGood.of_split (code := 'X') (left := parent11961) (right := B11973.box) (by decide +kernel) join11961 B11973.good

noncomputable def parent11963 : Box := ⟨34045952,34078720,35520512,35553280,6258688,6356992⟩
theorem join11963 : RootGood parent11963 := RootGood.of_split (code := 'T') (left := parent11954) (right := parent11962) (by decide +kernel) join11954 join11962

noncomputable def parent11964 : Box := ⟨34045952,34062336,35553280,35569664,6258688,6307840⟩
theorem join11964 : RootGood parent11964 := RootGood.of_split (code := 'T') (left := B11974.box) (right := B11975.box) (by decide +kernel) B11974.good B11975.good

noncomputable def parent11965 : Box := ⟨34045952,34062336,35569664,35586048,6258688,6307840⟩
theorem join11965 : RootGood parent11965 := RootGood.of_split (code := 'T') (left := B11976.box) (right := B11977.box) (by decide +kernel) B11976.good B11977.good

noncomputable def parent11966 : Box := ⟨34045952,34062336,35553280,35586048,6258688,6307840⟩
theorem join11966 : RootGood parent11966 := RootGood.of_split (code := 'Y') (left := parent11964) (right := parent11965) (by decide +kernel) join11964 join11965

noncomputable def parent11967 : Box := ⟨34045952,34078720,35553280,35586048,6258688,6307840⟩
theorem join11967 : RootGood parent11967 := RootGood.of_split (code := 'X') (left := parent11966) (right := B11978.box) (by decide +kernel) join11966 B11978.good

#print axioms join11967

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J186

