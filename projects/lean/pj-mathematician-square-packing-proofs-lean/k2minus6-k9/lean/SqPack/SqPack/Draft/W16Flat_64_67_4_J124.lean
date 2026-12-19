import SqPack.Draft.W16Flat_64_67_4_G330

import SqPack.Draft.W16Flat_64_67_4_G331

import SqPack.Draft.W16Flat_64_67_4_G332

import SqPack.Draft.W16Flat_64_67_4_G333

import SqPack.Draft.W16Flat_64_67_4_J120

import SqPack.Draft.W16Flat_64_67_4_J123

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J124

noncomputable def parent7936 : Box := ⟨33947648,34078720,35389440,35520512,5373952,5767168⟩
theorem join7936 : RootGood parent7936 := RootGood.of_split (code := 'T') (left := J120.parent7703) (right := J123.parent7935) (by decide +kernel) J120.join7703 J123.join7935

noncomputable def parent7937 : Box := ⟨33947648,33980416,35520512,35553280,5373952,5423104⟩
theorem join7937 : RootGood parent7937 := RootGood.of_split (code := 'X') (left := B7943.box) (right := B7944.box) (by decide +kernel) B7943.good B7944.good

noncomputable def parent7938 : Box := ⟨33947648,33980416,35520512,35553280,5423104,5472256⟩
theorem join7938 : RootGood parent7938 := RootGood.of_split (code := 'X') (left := B7945.box) (right := B7946.box) (by decide +kernel) B7945.good B7946.good

noncomputable def parent7939 : Box := ⟨33947648,33980416,35520512,35553280,5373952,5472256⟩
theorem join7939 : RootGood parent7939 := RootGood.of_split (code := 'T') (left := parent7937) (right := parent7938) (by decide +kernel) join7937 join7938

noncomputable def parent7940 : Box := ⟨33947648,33980416,35553280,35586048,5423104,5472256⟩
theorem join7940 : RootGood parent7940 := RootGood.of_split (code := 'X') (left := B7948.box) (right := B7949.box) (by decide +kernel) B7948.good B7949.good

noncomputable def parent7941 : Box := ⟨33947648,33980416,35553280,35586048,5373952,5472256⟩
theorem join7941 : RootGood parent7941 := RootGood.of_split (code := 'T') (left := B7947.box) (right := parent7940) (by decide +kernel) B7947.good join7940

noncomputable def parent7942 : Box := ⟨33947648,33980416,35520512,35586048,5373952,5472256⟩
theorem join7942 : RootGood parent7942 := RootGood.of_split (code := 'Y') (left := parent7939) (right := parent7941) (by decide +kernel) join7939 join7941

noncomputable def parent7943 : Box := ⟨33996800,34013184,35520512,35536896,5373952,5398528⟩
theorem join7943 : RootGood parent7943 := RootGood.of_split (code := 'X') (left := B7951.box) (right := B7952.box) (by decide +kernel) B7951.good B7952.good

noncomputable def parent7944 : Box := ⟨33996800,34013184,35520512,35536896,5373952,5423104⟩
theorem join7944 : RootGood parent7944 := RootGood.of_split (code := 'T') (left := parent7943) (right := B7953.box) (by decide +kernel) join7943 B7953.good

noncomputable def parent7945 : Box := ⟨33996800,34013184,35536896,35553280,5373952,5423104⟩
theorem join7945 : RootGood parent7945 := RootGood.of_split (code := 'T') (left := B7954.box) (right := B7955.box) (by decide +kernel) B7954.good B7955.good

noncomputable def parent7946 : Box := ⟨33996800,34013184,35520512,35553280,5373952,5423104⟩
theorem join7946 : RootGood parent7946 := RootGood.of_split (code := 'Y') (left := parent7944) (right := parent7945) (by decide +kernel) join7944 join7945

noncomputable def parent7947 : Box := ⟨33980416,34013184,35520512,35553280,5373952,5423104⟩
theorem join7947 : RootGood parent7947 := RootGood.of_split (code := 'X') (left := B7950.box) (right := parent7946) (by decide +kernel) B7950.good join7946

noncomputable def parent7948 : Box := ⟨33980416,33996800,35520512,35553280,5423104,5472256⟩
theorem join7948 : RootGood parent7948 := RootGood.of_split (code := 'Y') (left := B7956.box) (right := B7957.box) (by decide +kernel) B7956.good B7957.good

noncomputable def parent7949 : Box := ⟨33996800,34013184,35520512,35536896,5423104,5472256⟩
theorem join7949 : RootGood parent7949 := RootGood.of_split (code := 'T') (left := B7958.box) (right := B7959.box) (by decide +kernel) B7958.good B7959.good

noncomputable def parent7950 : Box := ⟨33996800,34013184,35536896,35553280,5423104,5472256⟩
theorem join7950 : RootGood parent7950 := RootGood.of_split (code := 'T') (left := B7960.box) (right := B7961.box) (by decide +kernel) B7960.good B7961.good

noncomputable def parent7951 : Box := ⟨33996800,34013184,35520512,35553280,5423104,5472256⟩
theorem join7951 : RootGood parent7951 := RootGood.of_split (code := 'Y') (left := parent7949) (right := parent7950) (by decide +kernel) join7949 join7950

noncomputable def parent7952 : Box := ⟨33980416,34013184,35520512,35553280,5423104,5472256⟩
theorem join7952 : RootGood parent7952 := RootGood.of_split (code := 'X') (left := parent7948) (right := parent7951) (by decide +kernel) join7948 join7951

noncomputable def parent7953 : Box := ⟨33980416,34013184,35520512,35553280,5373952,5472256⟩
theorem join7953 : RootGood parent7953 := RootGood.of_split (code := 'T') (left := parent7947) (right := parent7952) (by decide +kernel) join7947 join7952

noncomputable def parent7954 : Box := ⟨33980416,34013184,35553280,35586048,5373952,5423104⟩
theorem join7954 : RootGood parent7954 := RootGood.of_split (code := 'X') (left := B7962.box) (right := B7963.box) (by decide +kernel) B7962.good B7963.good

noncomputable def parent7955 : Box := ⟨33996800,34013184,35553280,35569664,5423104,5472256⟩
theorem join7955 : RootGood parent7955 := RootGood.of_split (code := 'T') (left := B7965.box) (right := B7966.box) (by decide +kernel) B7965.good B7966.good

noncomputable def parent7956 : Box := ⟨33996800,34013184,35553280,35586048,5423104,5472256⟩
theorem join7956 : RootGood parent7956 := RootGood.of_split (code := 'Y') (left := parent7955) (right := B7967.box) (by decide +kernel) join7955 B7967.good

noncomputable def parent7957 : Box := ⟨33980416,34013184,35553280,35586048,5423104,5472256⟩
theorem join7957 : RootGood parent7957 := RootGood.of_split (code := 'X') (left := B7964.box) (right := parent7956) (by decide +kernel) B7964.good join7956

noncomputable def parent7958 : Box := ⟨33980416,34013184,35553280,35586048,5373952,5472256⟩
theorem join7958 : RootGood parent7958 := RootGood.of_split (code := 'T') (left := parent7954) (right := parent7957) (by decide +kernel) join7954 join7957

noncomputable def parent7959 : Box := ⟨33980416,34013184,35520512,35586048,5373952,5472256⟩
theorem join7959 : RootGood parent7959 := RootGood.of_split (code := 'Y') (left := parent7953) (right := parent7958) (by decide +kernel) join7953 join7958

noncomputable def parent7960 : Box := ⟨33947648,34013184,35520512,35586048,5373952,5472256⟩
theorem join7960 : RootGood parent7960 := RootGood.of_split (code := 'X') (left := parent7942) (right := parent7959) (by decide +kernel) join7942 join7959

noncomputable def parent7961 : Box := ⟨33964032,33980416,35520512,35553280,5472256,5521408⟩
theorem join7961 : RootGood parent7961 := RootGood.of_split (code := 'Y') (left := B7969.box) (right := B7970.box) (by decide +kernel) B7969.good B7970.good

noncomputable def parent7962 : Box := ⟨33947648,33980416,35520512,35553280,5472256,5521408⟩
theorem join7962 : RootGood parent7962 := RootGood.of_split (code := 'X') (left := B7968.box) (right := parent7961) (by decide +kernel) B7968.good join7961

noncomputable def parent7963 : Box := ⟨33964032,33980416,35520512,35553280,5521408,5570560⟩
theorem join7963 : RootGood parent7963 := RootGood.of_split (code := 'Y') (left := B7972.box) (right := B7973.box) (by decide +kernel) B7972.good B7973.good

noncomputable def parent7964 : Box := ⟨33947648,33980416,35520512,35553280,5521408,5570560⟩
theorem join7964 : RootGood parent7964 := RootGood.of_split (code := 'X') (left := B7971.box) (right := parent7963) (by decide +kernel) B7971.good join7963

noncomputable def parent7965 : Box := ⟨33947648,33980416,35520512,35553280,5472256,5570560⟩
theorem join7965 : RootGood parent7965 := RootGood.of_split (code := 'T') (left := parent7962) (right := parent7964) (by decide +kernel) join7962 join7964

noncomputable def parent7966 : Box := ⟨33947648,33980416,35553280,35586048,5472256,5521408⟩
theorem join7966 : RootGood parent7966 := RootGood.of_split (code := 'X') (left := B7974.box) (right := B7975.box) (by decide +kernel) B7974.good B7975.good

noncomputable def parent7967 : Box := ⟨33947648,33980416,35553280,35586048,5521408,5570560⟩
theorem join7967 : RootGood parent7967 := RootGood.of_split (code := 'X') (left := B7976.box) (right := B7977.box) (by decide +kernel) B7976.good B7977.good

noncomputable def parent7968 : Box := ⟨33947648,33980416,35553280,35586048,5472256,5570560⟩
theorem join7968 : RootGood parent7968 := RootGood.of_split (code := 'T') (left := parent7966) (right := parent7967) (by decide +kernel) join7966 join7967

noncomputable def parent7969 : Box := ⟨33947648,33980416,35520512,35586048,5472256,5570560⟩
theorem join7969 : RootGood parent7969 := RootGood.of_split (code := 'Y') (left := parent7965) (right := parent7968) (by decide +kernel) join7965 join7968

noncomputable def parent7970 : Box := ⟨33980416,33996800,35520512,35553280,5472256,5521408⟩
theorem join7970 : RootGood parent7970 := RootGood.of_split (code := 'Y') (left := B7978.box) (right := B7979.box) (by decide +kernel) B7978.good B7979.good

noncomputable def parent7971 : Box := ⟨33996800,34013184,35520512,35536896,5472256,5521408⟩
theorem join7971 : RootGood parent7971 := RootGood.of_split (code := 'T') (left := B7980.box) (right := B7981.box) (by decide +kernel) B7980.good B7981.good

noncomputable def parent7972 : Box := ⟨33996800,34013184,35520512,35553280,5472256,5521408⟩
theorem join7972 : RootGood parent7972 := RootGood.of_split (code := 'Y') (left := parent7971) (right := B7982.box) (by decide +kernel) join7971 B7982.good

noncomputable def parent7973 : Box := ⟨33980416,34013184,35520512,35553280,5472256,5521408⟩
theorem join7973 : RootGood parent7973 := RootGood.of_split (code := 'X') (left := parent7970) (right := parent7972) (by decide +kernel) join7970 join7972

noncomputable def parent7974 : Box := ⟨33980416,33996800,35520512,35553280,5521408,5570560⟩
theorem join7974 : RootGood parent7974 := RootGood.of_split (code := 'Y') (left := B7983.box) (right := B7984.box) (by decide +kernel) B7983.good B7984.good

noncomputable def parent7975 : Box := ⟨33996800,34013184,35520512,35553280,5521408,5570560⟩
theorem join7975 : RootGood parent7975 := RootGood.of_split (code := 'Y') (left := B7985.box) (right := B7986.box) (by decide +kernel) B7985.good B7986.good

noncomputable def parent7976 : Box := ⟨33980416,34013184,35520512,35553280,5521408,5570560⟩
theorem join7976 : RootGood parent7976 := RootGood.of_split (code := 'X') (left := parent7974) (right := parent7975) (by decide +kernel) join7974 join7975

noncomputable def parent7977 : Box := ⟨33980416,34013184,35520512,35553280,5472256,5570560⟩
theorem join7977 : RootGood parent7977 := RootGood.of_split (code := 'T') (left := parent7973) (right := parent7976) (by decide +kernel) join7973 join7976

noncomputable def parent7978 : Box := ⟨33996800,34013184,35553280,35569664,5472256,5496832⟩
theorem join7978 : RootGood parent7978 := RootGood.of_split (code := 'X') (left := B7988.box) (right := B7989.box) (by decide +kernel) B7988.good B7989.good

noncomputable def parent7979 : Box := ⟨33996800,34013184,35553280,35569664,5472256,5521408⟩
theorem join7979 : RootGood parent7979 := RootGood.of_split (code := 'T') (left := parent7978) (right := B7990.box) (by decide +kernel) join7978 B7990.good

noncomputable def parent7980 : Box := ⟨33996800,34013184,35569664,35586048,5472256,5521408⟩
theorem join7980 : RootGood parent7980 := RootGood.of_split (code := 'T') (left := B7991.box) (right := B7992.box) (by decide +kernel) B7991.good B7992.good

noncomputable def parent7981 : Box := ⟨33996800,34013184,35553280,35586048,5472256,5521408⟩
theorem join7981 : RootGood parent7981 := RootGood.of_split (code := 'Y') (left := parent7979) (right := parent7980) (by decide +kernel) join7979 join7980

noncomputable def parent7982 : Box := ⟨33980416,34013184,35553280,35586048,5472256,5521408⟩
theorem join7982 : RootGood parent7982 := RootGood.of_split (code := 'X') (left := B7987.box) (right := parent7981) (by decide +kernel) B7987.good join7981

noncomputable def parent7983 : Box := ⟨33996800,34013184,35569664,35586048,5521408,5570560⟩
theorem join7983 : RootGood parent7983 := RootGood.of_split (code := 'T') (left := B7995.box) (right := B7996.box) (by decide +kernel) B7995.good B7996.good

noncomputable def parent7984 : Box := ⟨33996800,34013184,35553280,35586048,5521408,5570560⟩
theorem join7984 : RootGood parent7984 := RootGood.of_split (code := 'Y') (left := B7994.box) (right := parent7983) (by decide +kernel) B7994.good join7983

noncomputable def parent7985 : Box := ⟨33980416,34013184,35553280,35586048,5521408,5570560⟩
theorem join7985 : RootGood parent7985 := RootGood.of_split (code := 'X') (left := B7993.box) (right := parent7984) (by decide +kernel) B7993.good join7984

noncomputable def parent7986 : Box := ⟨33980416,34013184,35553280,35586048,5472256,5570560⟩
theorem join7986 : RootGood parent7986 := RootGood.of_split (code := 'T') (left := parent7982) (right := parent7985) (by decide +kernel) join7982 join7985

noncomputable def parent7987 : Box := ⟨33980416,34013184,35520512,35586048,5472256,5570560⟩
theorem join7987 : RootGood parent7987 := RootGood.of_split (code := 'Y') (left := parent7977) (right := parent7986) (by decide +kernel) join7977 join7986

noncomputable def parent7988 : Box := ⟨33947648,34013184,35520512,35586048,5472256,5570560⟩
theorem join7988 : RootGood parent7988 := RootGood.of_split (code := 'X') (left := parent7969) (right := parent7987) (by decide +kernel) join7969 join7987

noncomputable def parent7989 : Box := ⟨33947648,34013184,35520512,35586048,5373952,5570560⟩
theorem join7989 : RootGood parent7989 := RootGood.of_split (code := 'T') (left := parent7960) (right := parent7988) (by decide +kernel) join7960 join7988

noncomputable def parent7990 : Box := ⟨33980416,34013184,35586048,35618816,5373952,5423104⟩
theorem join7990 : RootGood parent7990 := RootGood.of_split (code := 'X') (left := B7998.box) (right := B7999.box) (by decide +kernel) B7998.good B7999.good

noncomputable def parent7991 : Box := ⟨33980416,34013184,35586048,35618816,5423104,5472256⟩
theorem join7991 : RootGood parent7991 := RootGood.of_split (code := 'X') (left := B8000.box) (right := B8001.box) (by decide +kernel) B8000.good B8001.good

noncomputable def parent7992 : Box := ⟨33980416,34013184,35586048,35618816,5373952,5472256⟩
theorem join7992 : RootGood parent7992 := RootGood.of_split (code := 'T') (left := parent7990) (right := parent7991) (by decide +kernel) join7990 join7991

noncomputable def parent7993 : Box := ⟨33980416,34013184,35618816,35651584,5373952,5423104⟩
theorem join7993 : RootGood parent7993 := RootGood.of_split (code := 'X') (left := B8002.box) (right := B8003.box) (by decide +kernel) B8002.good B8003.good

noncomputable def parent7994 : Box := ⟨33980416,34013184,35618816,35651584,5373952,5472256⟩
theorem join7994 : RootGood parent7994 := RootGood.of_split (code := 'T') (left := parent7993) (right := B8004.box) (by decide +kernel) join7993 B8004.good

noncomputable def parent7995 : Box := ⟨33980416,34013184,35586048,35651584,5373952,5472256⟩
theorem join7995 : RootGood parent7995 := RootGood.of_split (code := 'Y') (left := parent7992) (right := parent7994) (by decide +kernel) join7992 join7994

noncomputable def parent7996 : Box := ⟨33947648,34013184,35586048,35651584,5373952,5472256⟩
theorem join7996 : RootGood parent7996 := RootGood.of_split (code := 'X') (left := B7997.box) (right := parent7995) (by decide +kernel) B7997.good join7995

noncomputable def parent7997 : Box := ⟨33947648,33980416,35586048,35618816,5521408,5570560⟩
theorem join7997 : RootGood parent7997 := RootGood.of_split (code := 'X') (left := B8006.box) (right := B8007.box) (by decide +kernel) B8006.good B8007.good

noncomputable def parent7998 : Box := ⟨33947648,33980416,35586048,35618816,5472256,5570560⟩
theorem join7998 : RootGood parent7998 := RootGood.of_split (code := 'T') (left := B8005.box) (right := parent7997) (by decide +kernel) B8005.good join7997

noncomputable def parent7999 : Box := ⟨33947648,33980416,35586048,35651584,5472256,5570560⟩
theorem join7999 : RootGood parent7999 := RootGood.of_split (code := 'Y') (left := parent7998) (right := B8008.box) (by decide +kernel) join7998 B8008.good

#print axioms join7999

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J124

