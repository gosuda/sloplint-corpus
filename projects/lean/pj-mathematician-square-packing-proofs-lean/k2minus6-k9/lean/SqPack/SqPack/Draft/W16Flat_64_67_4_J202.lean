import SqPack.Draft.W16Flat_64_67_4_G539

import SqPack.Draft.W16Flat_64_67_4_G540

import SqPack.Draft.W16Flat_64_67_4_G541

import SqPack.Draft.W16Flat_64_67_4_J201

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J202

noncomputable def parent12928 : Box := ⟨34013184,34045952,35454976,35487744,6750208,6848512⟩
theorem join12928 : RootGood parent12928 := RootGood.of_split (code := 'T') (left := J201.parent12926) (right := J201.parent12927) (by decide +kernel) J201.join12926 J201.join12927

noncomputable def parent12929 : Box := ⟨34013184,34045952,35487744,35520512,6750208,6799360⟩
theorem join12929 : RootGood parent12929 := RootGood.of_split (code := 'X') (left := B12938.box) (right := B12939.box) (by decide +kernel) B12938.good B12939.good

noncomputable def parent12930 : Box := ⟨34013184,34045952,35487744,35520512,6799360,6848512⟩
theorem join12930 : RootGood parent12930 := RootGood.of_split (code := 'X') (left := B12940.box) (right := B12941.box) (by decide +kernel) B12940.good B12941.good

noncomputable def parent12931 : Box := ⟨34013184,34045952,35487744,35520512,6750208,6848512⟩
theorem join12931 : RootGood parent12931 := RootGood.of_split (code := 'T') (left := parent12929) (right := parent12930) (by decide +kernel) join12929 join12930

noncomputable def parent12932 : Box := ⟨34013184,34045952,35454976,35520512,6750208,6848512⟩
theorem join12932 : RootGood parent12932 := RootGood.of_split (code := 'Y') (left := parent12928) (right := parent12931) (by decide +kernel) join12928 join12931

noncomputable def parent12933 : Box := ⟨34045952,34078720,35454976,35487744,6750208,6848512⟩
theorem join12933 : RootGood parent12933 := RootGood.of_split (code := 'T') (left := B12942.box) (right := B12943.box) (by decide +kernel) B12942.good B12943.good

noncomputable def parent12934 : Box := ⟨34045952,34078720,35487744,35520512,6750208,6848512⟩
theorem join12934 : RootGood parent12934 := RootGood.of_split (code := 'T') (left := B12944.box) (right := B12945.box) (by decide +kernel) B12944.good B12945.good

noncomputable def parent12935 : Box := ⟨34045952,34078720,35454976,35520512,6750208,6848512⟩
theorem join12935 : RootGood parent12935 := RootGood.of_split (code := 'Y') (left := parent12933) (right := parent12934) (by decide +kernel) join12933 join12934

noncomputable def parent12936 : Box := ⟨34013184,34078720,35454976,35520512,6750208,6848512⟩
theorem join12936 : RootGood parent12936 := RootGood.of_split (code := 'X') (left := parent12932) (right := parent12935) (by decide +kernel) join12932 join12935

noncomputable def parent12937 : Box := ⟨34013184,34045952,35454976,35487744,6848512,6897664⟩
theorem join12937 : RootGood parent12937 := RootGood.of_split (code := 'X') (left := B12946.box) (right := B12947.box) (by decide +kernel) B12946.good B12947.good

noncomputable def parent12938 : Box := ⟨34013184,34045952,35454976,35487744,6897664,6946816⟩
theorem join12938 : RootGood parent12938 := RootGood.of_split (code := 'X') (left := B12948.box) (right := B12949.box) (by decide +kernel) B12948.good B12949.good

noncomputable def parent12939 : Box := ⟨34013184,34045952,35454976,35487744,6848512,6946816⟩
theorem join12939 : RootGood parent12939 := RootGood.of_split (code := 'T') (left := parent12937) (right := parent12938) (by decide +kernel) join12937 join12938

noncomputable def parent12940 : Box := ⟨34013184,34045952,35487744,35520512,6848512,6897664⟩
theorem join12940 : RootGood parent12940 := RootGood.of_split (code := 'X') (left := B12950.box) (right := B12951.box) (by decide +kernel) B12950.good B12951.good

noncomputable def parent12941 : Box := ⟨34013184,34045952,35487744,35520512,6897664,6946816⟩
theorem join12941 : RootGood parent12941 := RootGood.of_split (code := 'X') (left := B12952.box) (right := B12953.box) (by decide +kernel) B12952.good B12953.good

noncomputable def parent12942 : Box := ⟨34013184,34045952,35487744,35520512,6848512,6946816⟩
theorem join12942 : RootGood parent12942 := RootGood.of_split (code := 'T') (left := parent12940) (right := parent12941) (by decide +kernel) join12940 join12941

noncomputable def parent12943 : Box := ⟨34013184,34045952,35454976,35520512,6848512,6946816⟩
theorem join12943 : RootGood parent12943 := RootGood.of_split (code := 'Y') (left := parent12939) (right := parent12942) (by decide +kernel) join12939 join12942

noncomputable def parent12944 : Box := ⟨34045952,34078720,35454976,35487744,6848512,6946816⟩
theorem join12944 : RootGood parent12944 := RootGood.of_split (code := 'T') (left := B12954.box) (right := B12955.box) (by decide +kernel) B12954.good B12955.good

noncomputable def parent12945 : Box := ⟨34045952,34078720,35487744,35520512,6848512,6946816⟩
theorem join12945 : RootGood parent12945 := RootGood.of_split (code := 'T') (left := B12956.box) (right := B12957.box) (by decide +kernel) B12956.good B12957.good

noncomputable def parent12946 : Box := ⟨34045952,34078720,35454976,35520512,6848512,6946816⟩
theorem join12946 : RootGood parent12946 := RootGood.of_split (code := 'Y') (left := parent12944) (right := parent12945) (by decide +kernel) join12944 join12945

noncomputable def parent12947 : Box := ⟨34013184,34078720,35454976,35520512,6848512,6946816⟩
theorem join12947 : RootGood parent12947 := RootGood.of_split (code := 'X') (left := parent12943) (right := parent12946) (by decide +kernel) join12943 join12946

noncomputable def parent12948 : Box := ⟨34013184,34078720,35454976,35520512,6750208,6946816⟩
theorem join12948 : RootGood parent12948 := RootGood.of_split (code := 'T') (left := parent12936) (right := parent12947) (by decide +kernel) join12936 join12947

noncomputable def parent12949 : Box := ⟨34013184,34078720,35389440,35520512,6750208,6946816⟩
theorem join12949 : RootGood parent12949 := RootGood.of_split (code := 'Y') (left := J201.parent12925) (right := parent12948) (by decide +kernel) J201.join12925 join12948

noncomputable def parent12950 : Box := ⟨33947648,34078720,35389440,35520512,6750208,6946816⟩
theorem join12950 : RootGood parent12950 := RootGood.of_split (code := 'X') (left := J201.parent12902) (right := parent12949) (by decide +kernel) J201.join12902 join12949

noncomputable def parent12951 : Box := ⟨33947648,34078720,35389440,35520512,6553600,6946816⟩
theorem join12951 : RootGood parent12951 := RootGood.of_split (code := 'T') (left := J201.parent12894) (right := parent12950) (by decide +kernel) J201.join12894 join12950

noncomputable def parent12952 : Box := ⟨33947648,34013184,35520512,35586048,6553600,6651904⟩
theorem join12952 : RootGood parent12952 := RootGood.of_split (code := 'X') (left := B12958.box) (right := B12959.box) (by decide +kernel) B12958.good B12959.good

noncomputable def parent12953 : Box := ⟨33947648,34013184,35520512,35586048,6651904,6750208⟩
theorem join12953 : RootGood parent12953 := RootGood.of_split (code := 'X') (left := B12960.box) (right := B12961.box) (by decide +kernel) B12960.good B12961.good

noncomputable def parent12954 : Box := ⟨33947648,34013184,35520512,35586048,6553600,6750208⟩
theorem join12954 : RootGood parent12954 := RootGood.of_split (code := 'T') (left := parent12952) (right := parent12953) (by decide +kernel) join12952 join12953

noncomputable def parent12955 : Box := ⟨33947648,33980416,35618816,35651584,6553600,6602752⟩
theorem join12955 : RootGood parent12955 := RootGood.of_split (code := 'X') (left := B12963.box) (right := B12964.box) (by decide +kernel) B12963.good B12964.good

noncomputable def parent12956 : Box := ⟨33947648,33980416,35618816,35651584,6553600,6651904⟩
theorem join12956 : RootGood parent12956 := RootGood.of_split (code := 'T') (left := parent12955) (right := B12965.box) (by decide +kernel) join12955 B12965.good

noncomputable def parent12957 : Box := ⟨33947648,33980416,35586048,35651584,6553600,6651904⟩
theorem join12957 : RootGood parent12957 := RootGood.of_split (code := 'Y') (left := B12962.box) (right := parent12956) (by decide +kernel) B12962.good join12956

noncomputable def parent12958 : Box := ⟨33980416,34013184,35586048,35618816,6553600,6602752⟩
theorem join12958 : RootGood parent12958 := RootGood.of_split (code := 'X') (left := B12966.box) (right := B12967.box) (by decide +kernel) B12966.good B12967.good

noncomputable def parent12959 : Box := ⟨33980416,34013184,35586048,35618816,6553600,6651904⟩
theorem join12959 : RootGood parent12959 := RootGood.of_split (code := 'T') (left := parent12958) (right := B12968.box) (by decide +kernel) join12958 B12968.good

noncomputable def parent12960 : Box := ⟨33996800,34013184,35618816,35651584,6553600,6602752⟩
theorem join12960 : RootGood parent12960 := RootGood.of_split (code := 'Y') (left := B12970.box) (right := B12971.box) (by decide +kernel) B12970.good B12971.good

noncomputable def parent12961 : Box := ⟨33980416,34013184,35618816,35651584,6553600,6602752⟩
theorem join12961 : RootGood parent12961 := RootGood.of_split (code := 'X') (left := B12969.box) (right := parent12960) (by decide +kernel) B12969.good join12960

noncomputable def parent12962 : Box := ⟨33980416,34013184,35618816,35651584,6602752,6651904⟩
theorem join12962 : RootGood parent12962 := RootGood.of_split (code := 'X') (left := B12972.box) (right := B12973.box) (by decide +kernel) B12972.good B12973.good

noncomputable def parent12963 : Box := ⟨33980416,34013184,35618816,35651584,6553600,6651904⟩
theorem join12963 : RootGood parent12963 := RootGood.of_split (code := 'T') (left := parent12961) (right := parent12962) (by decide +kernel) join12961 join12962

noncomputable def parent12964 : Box := ⟨33980416,34013184,35586048,35651584,6553600,6651904⟩
theorem join12964 : RootGood parent12964 := RootGood.of_split (code := 'Y') (left := parent12959) (right := parent12963) (by decide +kernel) join12959 join12963

noncomputable def parent12965 : Box := ⟨33947648,34013184,35586048,35651584,6553600,6651904⟩
theorem join12965 : RootGood parent12965 := RootGood.of_split (code := 'X') (left := parent12957) (right := parent12964) (by decide +kernel) join12957 join12964

noncomputable def parent12966 : Box := ⟨33980416,34013184,35618816,35651584,6651904,6701056⟩
theorem join12966 : RootGood parent12966 := RootGood.of_split (code := 'X') (left := B12976.box) (right := B12977.box) (by decide +kernel) B12976.good B12977.good

noncomputable def parent12967 : Box := ⟨33980416,34013184,35618816,35651584,6651904,6750208⟩
theorem join12967 : RootGood parent12967 := RootGood.of_split (code := 'T') (left := parent12966) (right := B12978.box) (by decide +kernel) join12966 B12978.good

noncomputable def parent12968 : Box := ⟨33980416,34013184,35586048,35651584,6651904,6750208⟩
theorem join12968 : RootGood parent12968 := RootGood.of_split (code := 'Y') (left := B12975.box) (right := parent12967) (by decide +kernel) B12975.good join12967

noncomputable def parent12969 : Box := ⟨33947648,34013184,35586048,35651584,6651904,6750208⟩
theorem join12969 : RootGood parent12969 := RootGood.of_split (code := 'X') (left := B12974.box) (right := parent12968) (by decide +kernel) B12974.good join12968

noncomputable def parent12970 : Box := ⟨33947648,34013184,35586048,35651584,6553600,6750208⟩
theorem join12970 : RootGood parent12970 := RootGood.of_split (code := 'T') (left := parent12965) (right := parent12969) (by decide +kernel) join12965 join12969

noncomputable def parent12971 : Box := ⟨33947648,34013184,35520512,35651584,6553600,6750208⟩
theorem join12971 : RootGood parent12971 := RootGood.of_split (code := 'Y') (left := parent12954) (right := parent12970) (by decide +kernel) join12954 join12970

noncomputable def parent12972 : Box := ⟨34013184,34045952,35520512,35553280,6553600,6651904⟩
theorem join12972 : RootGood parent12972 := RootGood.of_split (code := 'T') (left := B12979.box) (right := B12980.box) (by decide +kernel) B12979.good B12980.good

noncomputable def parent12973 : Box := ⟨34029568,34045952,35553280,35586048,6553600,6602752⟩
theorem join12973 : RootGood parent12973 := RootGood.of_split (code := 'Y') (left := B12982.box) (right := B12983.box) (by decide +kernel) B12982.good B12983.good

noncomputable def parent12974 : Box := ⟨34013184,34045952,35553280,35586048,6553600,6602752⟩
theorem join12974 : RootGood parent12974 := RootGood.of_split (code := 'X') (left := B12981.box) (right := parent12973) (by decide +kernel) B12981.good join12973

noncomputable def parent12975 : Box := ⟨34013184,34045952,35553280,35586048,6602752,6651904⟩
theorem join12975 : RootGood parent12975 := RootGood.of_split (code := 'X') (left := B12984.box) (right := B12985.box) (by decide +kernel) B12984.good B12985.good

noncomputable def parent12976 : Box := ⟨34013184,34045952,35553280,35586048,6553600,6651904⟩
theorem join12976 : RootGood parent12976 := RootGood.of_split (code := 'T') (left := parent12974) (right := parent12975) (by decide +kernel) join12974 join12975

noncomputable def parent12977 : Box := ⟨34013184,34045952,35520512,35586048,6553600,6651904⟩
theorem join12977 : RootGood parent12977 := RootGood.of_split (code := 'Y') (left := parent12972) (right := parent12976) (by decide +kernel) join12972 join12976

noncomputable def parent12978 : Box := ⟨34045952,34078720,35520512,35553280,6553600,6651904⟩
theorem join12978 : RootGood parent12978 := RootGood.of_split (code := 'T') (left := B12986.box) (right := B12987.box) (by decide +kernel) B12986.good B12987.good

noncomputable def parent12979 : Box := ⟨34045952,34062336,35553280,35569664,6553600,6578176⟩
theorem join12979 : RootGood parent12979 := RootGood.of_split (code := 'X') (left := B12988.box) (right := B12989.box) (by decide +kernel) B12988.good B12989.good

noncomputable def parent12980 : Box := ⟨34045952,34062336,35553280,35569664,6553600,6602752⟩
theorem join12980 : RootGood parent12980 := RootGood.of_split (code := 'T') (left := parent12979) (right := B12990.box) (by decide +kernel) join12979 B12990.good

noncomputable def parent12981 : Box := ⟨34045952,34062336,35569664,35586048,6553600,6578176⟩
theorem join12981 : RootGood parent12981 := RootGood.of_split (code := 'X') (left := B12991.box) (right := B12992.box) (by decide +kernel) B12991.good B12992.good

noncomputable def parent12982 : Box := ⟨34045952,34062336,35569664,35586048,6578176,6602752⟩
theorem join12982 : RootGood parent12982 := RootGood.of_split (code := 'X') (left := B12993.box) (right := B12994.box) (by decide +kernel) B12993.good B12994.good

noncomputable def parent12983 : Box := ⟨34045952,34062336,35569664,35586048,6553600,6602752⟩
theorem join12983 : RootGood parent12983 := RootGood.of_split (code := 'T') (left := parent12981) (right := parent12982) (by decide +kernel) join12981 join12982

noncomputable def parent12984 : Box := ⟨34045952,34062336,35553280,35586048,6553600,6602752⟩
theorem join12984 : RootGood parent12984 := RootGood.of_split (code := 'Y') (left := parent12980) (right := parent12983) (by decide +kernel) join12980 join12983

noncomputable def parent12985 : Box := ⟨34045952,34078720,35553280,35586048,6553600,6602752⟩
theorem join12985 : RootGood parent12985 := RootGood.of_split (code := 'X') (left := parent12984) (right := B12995.box) (by decide +kernel) join12984 B12995.good

noncomputable def parent12986 : Box := ⟨34045952,34062336,35569664,35586048,6602752,6627328⟩
theorem join12986 : RootGood parent12986 := RootGood.of_split (code := 'X') (left := B12997.box) (right := B12998.box) (by decide +kernel) B12997.good B12998.good

noncomputable def parent12987 : Box := ⟨34045952,34062336,35569664,35586048,6602752,6651904⟩
theorem join12987 : RootGood parent12987 := RootGood.of_split (code := 'T') (left := parent12986) (right := B12999.box) (by decide +kernel) join12986 B12999.good

noncomputable def parent12988 : Box := ⟨34045952,34062336,35553280,35586048,6602752,6651904⟩
theorem join12988 : RootGood parent12988 := RootGood.of_split (code := 'Y') (left := B12996.box) (right := parent12987) (by decide +kernel) B12996.good join12987

noncomputable def parent12989 : Box := ⟨34045952,34078720,35553280,35586048,6602752,6651904⟩
theorem join12989 : RootGood parent12989 := RootGood.of_split (code := 'X') (left := parent12988) (right := B13000.box) (by decide +kernel) join12988 B13000.good

noncomputable def parent12990 : Box := ⟨34045952,34078720,35553280,35586048,6553600,6651904⟩
theorem join12990 : RootGood parent12990 := RootGood.of_split (code := 'T') (left := parent12985) (right := parent12989) (by decide +kernel) join12985 join12989

noncomputable def parent12991 : Box := ⟨34045952,34078720,35520512,35586048,6553600,6651904⟩
theorem join12991 : RootGood parent12991 := RootGood.of_split (code := 'Y') (left := parent12978) (right := parent12990) (by decide +kernel) join12978 join12990

#print axioms join12991

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J202

