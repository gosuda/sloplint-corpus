import SqPack.Draft.W16Flat_63_67_4_G330

import SqPack.Draft.W16Flat_63_67_4_G331

import SqPack.Draft.W16Flat_63_67_4_G332

import SqPack.Draft.W16Flat_63_67_4_G333

import SqPack.Draft.W16Flat_63_67_4_J120

import SqPack.Draft.W16Flat_63_67_4_J123

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J124

noncomputable def parent7936 : Box := ⟨33226752,33292288,35520512,35651584,4980736,5177344⟩
theorem join7936 : RootGood parent7936 := RootGood.of_split (code := 'Y') (left := J123.parent7935) (right := B7942.box) (by decide +kernel) J123.join7935 B7942.good

noncomputable def parent7937 : Box := ⟨33161216,33292288,35520512,35651584,4980736,5177344⟩
theorem join7937 : RootGood parent7937 := RootGood.of_split (code := 'X') (left := B7937.box) (right := parent7936) (by decide +kernel) B7937.good join7936

noncomputable def parent7938 : Box := ⟨33161216,33226752,35520512,35586048,5275648,5373952⟩
theorem join7938 : RootGood parent7938 := RootGood.of_split (code := 'X') (left := B7944.box) (right := B7945.box) (by decide +kernel) B7944.good B7945.good

noncomputable def parent7939 : Box := ⟨33161216,33226752,35520512,35586048,5177344,5373952⟩
theorem join7939 : RootGood parent7939 := RootGood.of_split (code := 'T') (left := B7943.box) (right := parent7938) (by decide +kernel) B7943.good join7938

noncomputable def parent7940 : Box := ⟨33161216,33226752,35520512,35651584,5177344,5373952⟩
theorem join7940 : RootGood parent7940 := RootGood.of_split (code := 'Y') (left := parent7939) (right := B7946.box) (by decide +kernel) join7939 B7946.good

noncomputable def parent7941 : Box := ⟨33259520,33292288,35520512,35553280,5226496,5275648⟩
theorem join7941 : RootGood parent7941 := RootGood.of_split (code := 'X') (left := B7949.box) (right := B7950.box) (by decide +kernel) B7949.good B7950.good

noncomputable def parent7942 : Box := ⟨33259520,33292288,35520512,35553280,5177344,5275648⟩
theorem join7942 : RootGood parent7942 := RootGood.of_split (code := 'T') (left := B7948.box) (right := parent7941) (by decide +kernel) B7948.good join7941

noncomputable def parent7943 : Box := ⟨33259520,33292288,35520512,35586048,5177344,5275648⟩
theorem join7943 : RootGood parent7943 := RootGood.of_split (code := 'Y') (left := parent7942) (right := B7951.box) (by decide +kernel) join7942 B7951.good

noncomputable def parent7944 : Box := ⟨33226752,33292288,35520512,35586048,5177344,5275648⟩
theorem join7944 : RootGood parent7944 := RootGood.of_split (code := 'X') (left := B7947.box) (right := parent7943) (by decide +kernel) B7947.good join7943

noncomputable def parent7945 : Box := ⟨33226752,33259520,35520512,35553280,5275648,5373952⟩
theorem join7945 : RootGood parent7945 := RootGood.of_split (code := 'T') (left := B7952.box) (right := B7953.box) (by decide +kernel) B7952.good B7953.good

noncomputable def parent7946 : Box := ⟨33226752,33259520,35520512,35586048,5275648,5373952⟩
theorem join7946 : RootGood parent7946 := RootGood.of_split (code := 'Y') (left := parent7945) (right := B7954.box) (by decide +kernel) join7945 B7954.good

noncomputable def parent7947 : Box := ⟨33275904,33292288,35520512,35536896,5275648,5324800⟩
theorem join7947 : RootGood parent7947 := RootGood.of_split (code := 'T') (left := B7956.box) (right := B7957.box) (by decide +kernel) B7956.good B7957.good

noncomputable def parent7948 : Box := ⟨33275904,33292288,35520512,35553280,5275648,5324800⟩
theorem join7948 : RootGood parent7948 := RootGood.of_split (code := 'Y') (left := parent7947) (right := B7958.box) (by decide +kernel) join7947 B7958.good

noncomputable def parent7949 : Box := ⟨33259520,33292288,35520512,35553280,5275648,5324800⟩
theorem join7949 : RootGood parent7949 := RootGood.of_split (code := 'X') (left := B7955.box) (right := parent7948) (by decide +kernel) B7955.good join7948

noncomputable def parent7950 : Box := ⟨33259520,33275904,35520512,35553280,5324800,5373952⟩
theorem join7950 : RootGood parent7950 := RootGood.of_split (code := 'Y') (left := B7959.box) (right := B7960.box) (by decide +kernel) B7959.good B7960.good

noncomputable def parent7951 : Box := ⟨33284096,33292288,35520512,35536896,5324800,5349376⟩
theorem join7951 : RootGood parent7951 := RootGood.of_split (code := 'Y') (left := B7962.box) (right := B7963.box) (by decide +kernel) B7962.good B7963.good

noncomputable def parent7952 : Box := ⟨33275904,33292288,35520512,35536896,5324800,5349376⟩
theorem join7952 : RootGood parent7952 := RootGood.of_split (code := 'X') (left := B7961.box) (right := parent7951) (by decide +kernel) B7961.good join7951

noncomputable def parent7953 : Box := ⟨33275904,33292288,35520512,35536896,5349376,5373952⟩
theorem join7953 : RootGood parent7953 := RootGood.of_split (code := 'X') (left := B7964.box) (right := B7965.box) (by decide +kernel) B7964.good B7965.good

noncomputable def parent7954 : Box := ⟨33275904,33292288,35520512,35536896,5324800,5373952⟩
theorem join7954 : RootGood parent7954 := RootGood.of_split (code := 'T') (left := parent7952) (right := parent7953) (by decide +kernel) join7952 join7953

noncomputable def parent7955 : Box := ⟨33275904,33292288,35520512,35553280,5324800,5373952⟩
theorem join7955 : RootGood parent7955 := RootGood.of_split (code := 'Y') (left := parent7954) (right := B7966.box) (by decide +kernel) join7954 B7966.good

noncomputable def parent7956 : Box := ⟨33259520,33292288,35520512,35553280,5324800,5373952⟩
theorem join7956 : RootGood parent7956 := RootGood.of_split (code := 'X') (left := parent7950) (right := parent7955) (by decide +kernel) join7950 join7955

noncomputable def parent7957 : Box := ⟨33259520,33292288,35520512,35553280,5275648,5373952⟩
theorem join7957 : RootGood parent7957 := RootGood.of_split (code := 'T') (left := parent7949) (right := parent7956) (by decide +kernel) join7949 join7956

noncomputable def parent7958 : Box := ⟨33259520,33292288,35553280,35586048,5275648,5373952⟩
theorem join7958 : RootGood parent7958 := RootGood.of_split (code := 'T') (left := B7967.box) (right := B7968.box) (by decide +kernel) B7967.good B7968.good

noncomputable def parent7959 : Box := ⟨33259520,33292288,35520512,35586048,5275648,5373952⟩
theorem join7959 : RootGood parent7959 := RootGood.of_split (code := 'Y') (left := parent7957) (right := parent7958) (by decide +kernel) join7957 join7958

noncomputable def parent7960 : Box := ⟨33226752,33292288,35520512,35586048,5275648,5373952⟩
theorem join7960 : RootGood parent7960 := RootGood.of_split (code := 'X') (left := parent7946) (right := parent7959) (by decide +kernel) join7946 join7959

noncomputable def parent7961 : Box := ⟨33226752,33292288,35520512,35586048,5177344,5373952⟩
theorem join7961 : RootGood parent7961 := RootGood.of_split (code := 'T') (left := parent7944) (right := parent7960) (by decide +kernel) join7944 join7960

noncomputable def parent7962 : Box := ⟨33226752,33292288,35586048,35651584,5177344,5373952⟩
theorem join7962 : RootGood parent7962 := RootGood.of_split (code := 'T') (left := B7969.box) (right := B7970.box) (by decide +kernel) B7969.good B7970.good

noncomputable def parent7963 : Box := ⟨33226752,33292288,35520512,35651584,5177344,5373952⟩
theorem join7963 : RootGood parent7963 := RootGood.of_split (code := 'Y') (left := parent7961) (right := parent7962) (by decide +kernel) join7961 join7962

noncomputable def parent7964 : Box := ⟨33161216,33292288,35520512,35651584,5177344,5373952⟩
theorem join7964 : RootGood parent7964 := RootGood.of_split (code := 'X') (left := parent7940) (right := parent7963) (by decide +kernel) join7940 join7963

noncomputable def parent7965 : Box := ⟨33161216,33292288,35520512,35651584,4980736,5373952⟩
theorem join7965 : RootGood parent7965 := RootGood.of_split (code := 'T') (left := parent7937) (right := parent7964) (by decide +kernel) join7937 join7964

noncomputable def parent7966 : Box := ⟨33161216,33292288,35389440,35651584,4980736,5373952⟩
theorem join7966 : RootGood parent7966 := RootGood.of_split (code := 'Y') (left := J123.parent7932) (right := parent7965) (by decide +kernel) J123.join7932 join7965

noncomputable def parent7967 : Box := ⟨33030144,33292288,35389440,35651584,4980736,5373952⟩
theorem join7967 : RootGood parent7967 := RootGood.of_split (code := 'X') (left := J120.parent7727) (right := parent7966) (by decide +kernel) J120.join7727 join7966

noncomputable def parent7968 : Box := ⟨33046528,33062912,35389440,35405824,5373952,5398528⟩
theorem join7968 : RootGood parent7968 := RootGood.of_split (code := 'X') (left := B7972.box) (right := B7973.box) (by decide +kernel) B7972.good B7973.good

noncomputable def parent7969 : Box := ⟨33054720,33062912,35389440,35405824,5398528,5423104⟩
theorem join7969 : RootGood parent7969 := RootGood.of_split (code := 'Y') (left := B7975.box) (right := B7976.box) (by decide +kernel) B7975.good B7976.good

noncomputable def parent7970 : Box := ⟨33046528,33062912,35389440,35405824,5398528,5423104⟩
theorem join7970 : RootGood parent7970 := RootGood.of_split (code := 'X') (left := B7974.box) (right := parent7969) (by decide +kernel) B7974.good join7969

noncomputable def parent7971 : Box := ⟨33046528,33062912,35389440,35405824,5373952,5423104⟩
theorem join7971 : RootGood parent7971 := RootGood.of_split (code := 'T') (left := parent7968) (right := parent7970) (by decide +kernel) join7968 join7970

noncomputable def parent7972 : Box := ⟨33046528,33062912,35389440,35422208,5373952,5423104⟩
theorem join7972 : RootGood parent7972 := RootGood.of_split (code := 'Y') (left := parent7971) (right := B7977.box) (by decide +kernel) join7971 B7977.good

noncomputable def parent7973 : Box := ⟨33030144,33062912,35389440,35422208,5373952,5423104⟩
theorem join7973 : RootGood parent7973 := RootGood.of_split (code := 'X') (left := B7971.box) (right := parent7972) (by decide +kernel) B7971.good join7972

noncomputable def parent7974 : Box := ⟨33030144,33046528,35389440,35405824,5423104,5472256⟩
theorem join7974 : RootGood parent7974 := RootGood.of_split (code := 'T') (left := B7978.box) (right := B7979.box) (by decide +kernel) B7978.good B7979.good

noncomputable def parent7975 : Box := ⟨33030144,33046528,35389440,35422208,5423104,5472256⟩
theorem join7975 : RootGood parent7975 := RootGood.of_split (code := 'Y') (left := parent7974) (right := B7980.box) (by decide +kernel) join7974 B7980.good

noncomputable def parent7976 : Box := ⟨33054720,33062912,35389440,35405824,5423104,5447680⟩
theorem join7976 : RootGood parent7976 := RootGood.of_split (code := 'Y') (left := B7982.box) (right := B7983.box) (by decide +kernel) B7982.good B7983.good

noncomputable def parent7977 : Box := ⟨33046528,33062912,35389440,35405824,5423104,5447680⟩
theorem join7977 : RootGood parent7977 := RootGood.of_split (code := 'X') (left := B7981.box) (right := parent7976) (by decide +kernel) B7981.good join7976

noncomputable def parent7978 : Box := ⟨33046528,33054720,35389440,35405824,5447680,5472256⟩
theorem join7978 : RootGood parent7978 := RootGood.of_split (code := 'Y') (left := B7984.box) (right := B7985.box) (by decide +kernel) B7984.good B7985.good

noncomputable def parent7979 : Box := ⟨33054720,33062912,35389440,35405824,5447680,5472256⟩
theorem join7979 : RootGood parent7979 := RootGood.of_split (code := 'Y') (left := B7986.box) (right := B7987.box) (by decide +kernel) B7986.good B7987.good

noncomputable def parent7980 : Box := ⟨33046528,33062912,35389440,35405824,5447680,5472256⟩
theorem join7980 : RootGood parent7980 := RootGood.of_split (code := 'X') (left := parent7978) (right := parent7979) (by decide +kernel) join7978 join7979

noncomputable def parent7981 : Box := ⟨33046528,33062912,35389440,35405824,5423104,5472256⟩
theorem join7981 : RootGood parent7981 := RootGood.of_split (code := 'T') (left := parent7977) (right := parent7980) (by decide +kernel) join7977 join7980

noncomputable def parent7982 : Box := ⟨33046528,33062912,35405824,35422208,5423104,5472256⟩
theorem join7982 : RootGood parent7982 := RootGood.of_split (code := 'T') (left := B7988.box) (right := B7989.box) (by decide +kernel) B7988.good B7989.good

noncomputable def parent7983 : Box := ⟨33046528,33062912,35389440,35422208,5423104,5472256⟩
theorem join7983 : RootGood parent7983 := RootGood.of_split (code := 'Y') (left := parent7981) (right := parent7982) (by decide +kernel) join7981 join7982

noncomputable def parent7984 : Box := ⟨33030144,33062912,35389440,35422208,5423104,5472256⟩
theorem join7984 : RootGood parent7984 := RootGood.of_split (code := 'X') (left := parent7975) (right := parent7983) (by decide +kernel) join7975 join7983

noncomputable def parent7985 : Box := ⟨33030144,33062912,35389440,35422208,5373952,5472256⟩
theorem join7985 : RootGood parent7985 := RootGood.of_split (code := 'T') (left := parent7973) (right := parent7984) (by decide +kernel) join7973 join7984

noncomputable def parent7986 : Box := ⟨33030144,33062912,35422208,35454976,5423104,5472256⟩
theorem join7986 : RootGood parent7986 := RootGood.of_split (code := 'X') (left := B7991.box) (right := B7992.box) (by decide +kernel) B7991.good B7992.good

noncomputable def parent7987 : Box := ⟨33030144,33062912,35422208,35454976,5373952,5472256⟩
theorem join7987 : RootGood parent7987 := RootGood.of_split (code := 'T') (left := B7990.box) (right := parent7986) (by decide +kernel) B7990.good join7986

noncomputable def parent7988 : Box := ⟨33030144,33062912,35389440,35454976,5373952,5472256⟩
theorem join7988 : RootGood parent7988 := RootGood.of_split (code := 'Y') (left := parent7985) (right := parent7987) (by decide +kernel) join7985 join7987

noncomputable def parent7989 : Box := ⟨33062912,33071104,35389440,35405824,5373952,5398528⟩
theorem join7989 : RootGood parent7989 := RootGood.of_split (code := 'Y') (left := B7993.box) (right := B7994.box) (by decide +kernel) B7993.good B7994.good

noncomputable def parent7990 : Box := ⟨33071104,33079296,35389440,35405824,5373952,5398528⟩
theorem join7990 : RootGood parent7990 := RootGood.of_split (code := 'Y') (left := B7995.box) (right := B7996.box) (by decide +kernel) B7995.good B7996.good

noncomputable def parent7991 : Box := ⟨33062912,33079296,35389440,35405824,5373952,5398528⟩
theorem join7991 : RootGood parent7991 := RootGood.of_split (code := 'X') (left := parent7989) (right := parent7990) (by decide +kernel) join7989 join7990

noncomputable def parent7992 : Box := ⟨33062912,33071104,35389440,35397632,5410816,5423104⟩
theorem join7992 : RootGood parent7992 := RootGood.of_split (code := 'X') (left := B7998.box) (right := B7999.box) (by decide +kernel) B7998.good B7999.good

noncomputable def parent7993 : Box := ⟨33062912,33071104,35389440,35397632,5398528,5423104⟩
theorem join7993 : RootGood parent7993 := RootGood.of_split (code := 'T') (left := B7997.box) (right := parent7992) (by decide +kernel) B7997.good join7992

noncomputable def parent7994 : Box := ⟨33062912,33071104,35389440,35405824,5398528,5423104⟩
theorem join7994 : RootGood parent7994 := RootGood.of_split (code := 'Y') (left := parent7993) (right := B8000.box) (by decide +kernel) join7993 B8000.good

noncomputable def parent7995 : Box := ⟨33071104,33079296,35389440,35397632,5398528,5410816⟩
theorem join7995 : RootGood parent7995 := RootGood.of_split (code := 'X') (left := B8001.box) (right := B8002.box) (by decide +kernel) B8001.good B8002.good

noncomputable def parent7996 : Box := ⟨33075200,33079296,35389440,35397632,5410816,5423104⟩
theorem join7996 : RootGood parent7996 := RootGood.of_split (code := 'Y') (left := B8004.box) (right := B8005.box) (by decide +kernel) B8004.good B8005.good

noncomputable def parent7997 : Box := ⟨33071104,33079296,35389440,35397632,5410816,5423104⟩
theorem join7997 : RootGood parent7997 := RootGood.of_split (code := 'X') (left := B8003.box) (right := parent7996) (by decide +kernel) B8003.good join7996

noncomputable def parent7998 : Box := ⟨33071104,33079296,35389440,35397632,5398528,5423104⟩
theorem join7998 : RootGood parent7998 := RootGood.of_split (code := 'T') (left := parent7995) (right := parent7997) (by decide +kernel) join7995 join7997

noncomputable def parent7999 : Box := ⟨33071104,33079296,35389440,35405824,5398528,5423104⟩
theorem join7999 : RootGood parent7999 := RootGood.of_split (code := 'Y') (left := parent7998) (right := B8006.box) (by decide +kernel) join7998 B8006.good

#print axioms join7999

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J124

