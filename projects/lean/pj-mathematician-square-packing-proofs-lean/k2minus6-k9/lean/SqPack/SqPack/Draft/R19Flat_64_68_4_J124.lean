import SqPack.Draft.R19Flat_64_68_4_G330

import SqPack.Draft.R19Flat_64_68_4_G331

import SqPack.Draft.R19Flat_64_68_4_G332

import SqPack.Draft.R19Flat_64_68_4_G333

import SqPack.Draft.R19Flat_64_68_4_J123

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J124

noncomputable def parent7936 : Box := ⟨33947648,33980416,35979264,36012032,6946816,6995968⟩
theorem join7936 : RootGood parent7936 := RootGood.of_split (code := 'X') (left := B7943.box) (right := B7944.box) (by decide +kernel) B7943.good B7944.good

noncomputable def parent7937 : Box := ⟨33947648,33980416,35979264,36012032,6995968,7045120⟩
theorem join7937 : RootGood parent7937 := RootGood.of_split (code := 'X') (left := B7945.box) (right := B7946.box) (by decide +kernel) B7945.good B7946.good

noncomputable def parent7938 : Box := ⟨33947648,33980416,35979264,36012032,6946816,7045120⟩
theorem join7938 : RootGood parent7938 := RootGood.of_split (code := 'T') (left := parent7936) (right := parent7937) (by decide +kernel) join7936 join7937

noncomputable def parent7939 : Box := ⟨33947648,33980416,36012032,36044800,6946816,6995968⟩
theorem join7939 : RootGood parent7939 := RootGood.of_split (code := 'X') (left := B7947.box) (right := B7948.box) (by decide +kernel) B7947.good B7948.good

noncomputable def parent7940 : Box := ⟨33947648,33980416,36012032,36044800,6995968,7045120⟩
theorem join7940 : RootGood parent7940 := RootGood.of_split (code := 'X') (left := B7949.box) (right := B7950.box) (by decide +kernel) B7949.good B7950.good

noncomputable def parent7941 : Box := ⟨33947648,33980416,36012032,36044800,6946816,7045120⟩
theorem join7941 : RootGood parent7941 := RootGood.of_split (code := 'T') (left := parent7939) (right := parent7940) (by decide +kernel) join7939 join7940

noncomputable def parent7942 : Box := ⟨33947648,33980416,35979264,36044800,6946816,7045120⟩
theorem join7942 : RootGood parent7942 := RootGood.of_split (code := 'Y') (left := parent7938) (right := parent7941) (by decide +kernel) join7938 join7941

noncomputable def parent7943 : Box := ⟨33980416,34013184,35979264,36012032,6946816,6995968⟩
theorem join7943 : RootGood parent7943 := RootGood.of_split (code := 'X') (left := B7951.box) (right := B7952.box) (by decide +kernel) B7951.good B7952.good

noncomputable def parent7944 : Box := ⟨33980416,34013184,35979264,36012032,6995968,7045120⟩
theorem join7944 : RootGood parent7944 := RootGood.of_split (code := 'X') (left := B7953.box) (right := B7954.box) (by decide +kernel) B7953.good B7954.good

noncomputable def parent7945 : Box := ⟨33980416,34013184,35979264,36012032,6946816,7045120⟩
theorem join7945 : RootGood parent7945 := RootGood.of_split (code := 'T') (left := parent7943) (right := parent7944) (by decide +kernel) join7943 join7944

noncomputable def parent7946 : Box := ⟨33980416,34013184,36012032,36044800,6946816,6995968⟩
theorem join7946 : RootGood parent7946 := RootGood.of_split (code := 'X') (left := B7955.box) (right := B7956.box) (by decide +kernel) B7955.good B7956.good

noncomputable def parent7947 : Box := ⟨33980416,34013184,36012032,36044800,6995968,7045120⟩
theorem join7947 : RootGood parent7947 := RootGood.of_split (code := 'X') (left := B7957.box) (right := B7958.box) (by decide +kernel) B7957.good B7958.good

noncomputable def parent7948 : Box := ⟨33980416,34013184,36012032,36044800,6946816,7045120⟩
theorem join7948 : RootGood parent7948 := RootGood.of_split (code := 'T') (left := parent7946) (right := parent7947) (by decide +kernel) join7946 join7947

noncomputable def parent7949 : Box := ⟨33980416,34013184,35979264,36044800,6946816,7045120⟩
theorem join7949 : RootGood parent7949 := RootGood.of_split (code := 'Y') (left := parent7945) (right := parent7948) (by decide +kernel) join7945 join7948

noncomputable def parent7950 : Box := ⟨33947648,34013184,35979264,36044800,6946816,7045120⟩
theorem join7950 : RootGood parent7950 := RootGood.of_split (code := 'X') (left := parent7942) (right := parent7949) (by decide +kernel) join7942 join7949

noncomputable def parent7951 : Box := ⟨33947648,33980416,35979264,36012032,7045120,7094272⟩
theorem join7951 : RootGood parent7951 := RootGood.of_split (code := 'X') (left := B7959.box) (right := B7960.box) (by decide +kernel) B7959.good B7960.good

noncomputable def parent7952 : Box := ⟨33947648,33980416,35979264,36012032,7094272,7143424⟩
theorem join7952 : RootGood parent7952 := RootGood.of_split (code := 'X') (left := B7961.box) (right := B7962.box) (by decide +kernel) B7961.good B7962.good

noncomputable def parent7953 : Box := ⟨33947648,33980416,35979264,36012032,7045120,7143424⟩
theorem join7953 : RootGood parent7953 := RootGood.of_split (code := 'T') (left := parent7951) (right := parent7952) (by decide +kernel) join7951 join7952

noncomputable def parent7954 : Box := ⟨33947648,33980416,36012032,36044800,7045120,7094272⟩
theorem join7954 : RootGood parent7954 := RootGood.of_split (code := 'X') (left := B7963.box) (right := B7964.box) (by decide +kernel) B7963.good B7964.good

noncomputable def parent7955 : Box := ⟨33947648,33980416,36012032,36044800,7094272,7143424⟩
theorem join7955 : RootGood parent7955 := RootGood.of_split (code := 'X') (left := B7965.box) (right := B7966.box) (by decide +kernel) B7965.good B7966.good

noncomputable def parent7956 : Box := ⟨33947648,33980416,36012032,36044800,7045120,7143424⟩
theorem join7956 : RootGood parent7956 := RootGood.of_split (code := 'T') (left := parent7954) (right := parent7955) (by decide +kernel) join7954 join7955

noncomputable def parent7957 : Box := ⟨33947648,33980416,35979264,36044800,7045120,7143424⟩
theorem join7957 : RootGood parent7957 := RootGood.of_split (code := 'Y') (left := parent7953) (right := parent7956) (by decide +kernel) join7953 join7956

noncomputable def parent7958 : Box := ⟨33980416,34013184,35979264,36012032,7045120,7094272⟩
theorem join7958 : RootGood parent7958 := RootGood.of_split (code := 'X') (left := B7967.box) (right := B7968.box) (by decide +kernel) B7967.good B7968.good

noncomputable def parent7959 : Box := ⟨33980416,34013184,35979264,36012032,7094272,7143424⟩
theorem join7959 : RootGood parent7959 := RootGood.of_split (code := 'X') (left := B7969.box) (right := B7970.box) (by decide +kernel) B7969.good B7970.good

noncomputable def parent7960 : Box := ⟨33980416,34013184,35979264,36012032,7045120,7143424⟩
theorem join7960 : RootGood parent7960 := RootGood.of_split (code := 'T') (left := parent7958) (right := parent7959) (by decide +kernel) join7958 join7959

noncomputable def parent7961 : Box := ⟨33980416,34013184,36012032,36044800,7045120,7094272⟩
theorem join7961 : RootGood parent7961 := RootGood.of_split (code := 'X') (left := B7971.box) (right := B7972.box) (by decide +kernel) B7971.good B7972.good

noncomputable def parent7962 : Box := ⟨33980416,34013184,36012032,36044800,7094272,7143424⟩
theorem join7962 : RootGood parent7962 := RootGood.of_split (code := 'X') (left := B7973.box) (right := B7974.box) (by decide +kernel) B7973.good B7974.good

noncomputable def parent7963 : Box := ⟨33980416,34013184,36012032,36044800,7045120,7143424⟩
theorem join7963 : RootGood parent7963 := RootGood.of_split (code := 'T') (left := parent7961) (right := parent7962) (by decide +kernel) join7961 join7962

noncomputable def parent7964 : Box := ⟨33980416,34013184,35979264,36044800,7045120,7143424⟩
theorem join7964 : RootGood parent7964 := RootGood.of_split (code := 'Y') (left := parent7960) (right := parent7963) (by decide +kernel) join7960 join7963

noncomputable def parent7965 : Box := ⟨33947648,34013184,35979264,36044800,7045120,7143424⟩
theorem join7965 : RootGood parent7965 := RootGood.of_split (code := 'X') (left := parent7957) (right := parent7964) (by decide +kernel) join7957 join7964

noncomputable def parent7966 : Box := ⟨33947648,34013184,35979264,36044800,6946816,7143424⟩
theorem join7966 : RootGood parent7966 := RootGood.of_split (code := 'T') (left := parent7950) (right := parent7965) (by decide +kernel) join7950 join7965

noncomputable def parent7967 : Box := ⟨33947648,34013184,35913728,36044800,6946816,7143424⟩
theorem join7967 : RootGood parent7967 := RootGood.of_split (code := 'Y') (left := J123.parent7935) (right := parent7966) (by decide +kernel) J123.join7935 join7966

noncomputable def parent7968 : Box := ⟨34013184,34045952,35913728,35946496,6946816,6995968⟩
theorem join7968 : RootGood parent7968 := RootGood.of_split (code := 'X') (left := B7975.box) (right := B7976.box) (by decide +kernel) B7975.good B7976.good

noncomputable def parent7969 : Box := ⟨34013184,34045952,35913728,35946496,6995968,7045120⟩
theorem join7969 : RootGood parent7969 := RootGood.of_split (code := 'X') (left := B7977.box) (right := B7978.box) (by decide +kernel) B7977.good B7978.good

noncomputable def parent7970 : Box := ⟨34013184,34045952,35913728,35946496,6946816,7045120⟩
theorem join7970 : RootGood parent7970 := RootGood.of_split (code := 'T') (left := parent7968) (right := parent7969) (by decide +kernel) join7968 join7969

noncomputable def parent7971 : Box := ⟨34013184,34045952,35946496,35979264,6946816,6995968⟩
theorem join7971 : RootGood parent7971 := RootGood.of_split (code := 'X') (left := B7979.box) (right := B7980.box) (by decide +kernel) B7979.good B7980.good

noncomputable def parent7972 : Box := ⟨34013184,34045952,35946496,35979264,6995968,7045120⟩
theorem join7972 : RootGood parent7972 := RootGood.of_split (code := 'X') (left := B7981.box) (right := B7982.box) (by decide +kernel) B7981.good B7982.good

noncomputable def parent7973 : Box := ⟨34013184,34045952,35946496,35979264,6946816,7045120⟩
theorem join7973 : RootGood parent7973 := RootGood.of_split (code := 'T') (left := parent7971) (right := parent7972) (by decide +kernel) join7971 join7972

noncomputable def parent7974 : Box := ⟨34013184,34045952,35913728,35979264,6946816,7045120⟩
theorem join7974 : RootGood parent7974 := RootGood.of_split (code := 'Y') (left := parent7970) (right := parent7973) (by decide +kernel) join7970 join7973

noncomputable def parent7975 : Box := ⟨34013184,34078720,35913728,35979264,6946816,7045120⟩
theorem join7975 : RootGood parent7975 := RootGood.of_split (code := 'X') (left := parent7974) (right := B7983.box) (by decide +kernel) join7974 B7983.good

noncomputable def parent7976 : Box := ⟨34013184,34045952,35913728,35946496,7045120,7094272⟩
theorem join7976 : RootGood parent7976 := RootGood.of_split (code := 'X') (left := B7984.box) (right := B7985.box) (by decide +kernel) B7984.good B7985.good

noncomputable def parent7977 : Box := ⟨34013184,34045952,35913728,35946496,7094272,7143424⟩
theorem join7977 : RootGood parent7977 := RootGood.of_split (code := 'X') (left := B7986.box) (right := B7987.box) (by decide +kernel) B7986.good B7987.good

noncomputable def parent7978 : Box := ⟨34013184,34045952,35913728,35946496,7045120,7143424⟩
theorem join7978 : RootGood parent7978 := RootGood.of_split (code := 'T') (left := parent7976) (right := parent7977) (by decide +kernel) join7976 join7977

noncomputable def parent7979 : Box := ⟨34013184,34045952,35946496,35979264,7045120,7094272⟩
theorem join7979 : RootGood parent7979 := RootGood.of_split (code := 'X') (left := B7988.box) (right := B7989.box) (by decide +kernel) B7988.good B7989.good

noncomputable def parent7980 : Box := ⟨34013184,34045952,35946496,35979264,7094272,7143424⟩
theorem join7980 : RootGood parent7980 := RootGood.of_split (code := 'X') (left := B7990.box) (right := B7991.box) (by decide +kernel) B7990.good B7991.good

noncomputable def parent7981 : Box := ⟨34013184,34045952,35946496,35979264,7045120,7143424⟩
theorem join7981 : RootGood parent7981 := RootGood.of_split (code := 'T') (left := parent7979) (right := parent7980) (by decide +kernel) join7979 join7980

noncomputable def parent7982 : Box := ⟨34013184,34045952,35913728,35979264,7045120,7143424⟩
theorem join7982 : RootGood parent7982 := RootGood.of_split (code := 'Y') (left := parent7978) (right := parent7981) (by decide +kernel) join7978 join7981

noncomputable def parent7983 : Box := ⟨34013184,34078720,35913728,35979264,7045120,7143424⟩
theorem join7983 : RootGood parent7983 := RootGood.of_split (code := 'X') (left := parent7982) (right := B7992.box) (by decide +kernel) join7982 B7992.good

noncomputable def parent7984 : Box := ⟨34013184,34078720,35913728,35979264,6946816,7143424⟩
theorem join7984 : RootGood parent7984 := RootGood.of_split (code := 'T') (left := parent7975) (right := parent7983) (by decide +kernel) join7975 join7983

noncomputable def parent7985 : Box := ⟨34013184,34045952,35979264,36012032,6946816,6995968⟩
theorem join7985 : RootGood parent7985 := RootGood.of_split (code := 'X') (left := B7993.box) (right := B7994.box) (by decide +kernel) B7993.good B7994.good

noncomputable def parent7986 : Box := ⟨34013184,34045952,35979264,36012032,6995968,7045120⟩
theorem join7986 : RootGood parent7986 := RootGood.of_split (code := 'X') (left := B7995.box) (right := B7996.box) (by decide +kernel) B7995.good B7996.good

noncomputable def parent7987 : Box := ⟨34013184,34045952,35979264,36012032,6946816,7045120⟩
theorem join7987 : RootGood parent7987 := RootGood.of_split (code := 'T') (left := parent7985) (right := parent7986) (by decide +kernel) join7985 join7986

noncomputable def parent7988 : Box := ⟨34013184,34045952,36012032,36044800,6946816,6995968⟩
theorem join7988 : RootGood parent7988 := RootGood.of_split (code := 'X') (left := B7997.box) (right := B7998.box) (by decide +kernel) B7997.good B7998.good

noncomputable def parent7989 : Box := ⟨34013184,34045952,36012032,36044800,6995968,7045120⟩
theorem join7989 : RootGood parent7989 := RootGood.of_split (code := 'X') (left := B7999.box) (right := B8000.box) (by decide +kernel) B7999.good B8000.good

noncomputable def parent7990 : Box := ⟨34013184,34045952,36012032,36044800,6946816,7045120⟩
theorem join7990 : RootGood parent7990 := RootGood.of_split (code := 'T') (left := parent7988) (right := parent7989) (by decide +kernel) join7988 join7989

noncomputable def parent7991 : Box := ⟨34013184,34045952,35979264,36044800,6946816,7045120⟩
theorem join7991 : RootGood parent7991 := RootGood.of_split (code := 'Y') (left := parent7987) (right := parent7990) (by decide +kernel) join7987 join7990

noncomputable def parent7992 : Box := ⟨34013184,34078720,35979264,36044800,6946816,7045120⟩
theorem join7992 : RootGood parent7992 := RootGood.of_split (code := 'X') (left := parent7991) (right := B8001.box) (by decide +kernel) join7991 B8001.good

noncomputable def parent7993 : Box := ⟨34013184,34045952,35979264,36012032,7045120,7094272⟩
theorem join7993 : RootGood parent7993 := RootGood.of_split (code := 'X') (left := B8002.box) (right := B8003.box) (by decide +kernel) B8002.good B8003.good

noncomputable def parent7994 : Box := ⟨34013184,34045952,35979264,36012032,7094272,7143424⟩
theorem join7994 : RootGood parent7994 := RootGood.of_split (code := 'X') (left := B8004.box) (right := B8005.box) (by decide +kernel) B8004.good B8005.good

noncomputable def parent7995 : Box := ⟨34013184,34045952,35979264,36012032,7045120,7143424⟩
theorem join7995 : RootGood parent7995 := RootGood.of_split (code := 'T') (left := parent7993) (right := parent7994) (by decide +kernel) join7993 join7994

noncomputable def parent7996 : Box := ⟨34013184,34045952,36012032,36044800,7045120,7094272⟩
theorem join7996 : RootGood parent7996 := RootGood.of_split (code := 'X') (left := B8006.box) (right := B8007.box) (by decide +kernel) B8006.good B8007.good

noncomputable def parent7997 : Box := ⟨34013184,34045952,36012032,36044800,7094272,7143424⟩
theorem join7997 : RootGood parent7997 := RootGood.of_split (code := 'X') (left := B8008.box) (right := B8009.box) (by decide +kernel) B8008.good B8009.good

noncomputable def parent7998 : Box := ⟨34013184,34045952,36012032,36044800,7045120,7143424⟩
theorem join7998 : RootGood parent7998 := RootGood.of_split (code := 'T') (left := parent7996) (right := parent7997) (by decide +kernel) join7996 join7997

noncomputable def parent7999 : Box := ⟨34013184,34045952,35979264,36044800,7045120,7143424⟩
theorem join7999 : RootGood parent7999 := RootGood.of_split (code := 'Y') (left := parent7995) (right := parent7998) (by decide +kernel) join7995 join7998

#print axioms join7999

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J124

