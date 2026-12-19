import SqPack.Draft.W16Flat_15_5_1_G327

import SqPack.Draft.W16Flat_15_5_1_G330

import SqPack.Draft.W16Flat_15_5_1_G331

import SqPack.Draft.W16Flat_15_5_1_G332

import SqPack.Draft.W16Flat_15_5_1_G333

import SqPack.Draft.W16Flat_15_5_1_J122

import SqPack.Draft.W16Flat_15_5_1_J123

import SqPack.Draft.W16Flat_15_5_1_J60

import SqPack.Draft.W16Flat_15_5_1_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J124

noncomputable def parent7936 : Box := ⟨7946240,7962624,3112960,3145728,327680,376832⟩
theorem join7936 : RootGood parent7936 := RootGood.of_split (code := 'Y') (left := J123.parent7932) (right := J123.parent7935) (by decide +kernel) J123.join7932 J123.join7935

noncomputable def parent7937 : Box := ⟨7929856,7962624,3112960,3145728,327680,376832⟩
theorem join7937 : RootGood parent7937 := RootGood.of_split (code := 'X') (left := B7936.box) (right := parent7936) (by decide +kernel) B7936.good join7936

noncomputable def parent7938 : Box := ⟨7946240,7962624,3112960,3145728,376832,425984⟩
theorem join7938 : RootGood parent7938 := RootGood.of_split (code := 'Y') (left := B7946.box) (right := B7947.box) (by decide +kernel) B7946.good B7947.good

noncomputable def parent7939 : Box := ⟨7929856,7962624,3112960,3145728,376832,425984⟩
theorem join7939 : RootGood parent7939 := RootGood.of_split (code := 'X') (left := B7945.box) (right := parent7938) (by decide +kernel) B7945.good join7938

noncomputable def parent7940 : Box := ⟨7929856,7962624,3112960,3145728,327680,425984⟩
theorem join7940 : RootGood parent7940 := RootGood.of_split (code := 'T') (left := parent7937) (right := parent7939) (by decide +kernel) join7937 join7939

noncomputable def parent7941 : Box := ⟨7929856,7962624,3080192,3145728,327680,425984⟩
theorem join7941 : RootGood parent7941 := RootGood.of_split (code := 'Y') (left := J123.parent7929) (right := parent7940) (by decide +kernel) J123.join7929 join7940

noncomputable def parent7942 : Box := ⟨7962624,7979008,3080192,3096576,376832,425984⟩
theorem join7942 : RootGood parent7942 := RootGood.of_split (code := 'T') (left := B7949.box) (right := B7950.box) (by decide +kernel) B7949.good B7950.good

noncomputable def parent7943 : Box := ⟨7962624,7979008,3096576,3112960,376832,425984⟩
theorem join7943 : RootGood parent7943 := RootGood.of_split (code := 'T') (left := B7951.box) (right := B7952.box) (by decide +kernel) B7951.good B7952.good

noncomputable def parent7944 : Box := ⟨7962624,7979008,3080192,3112960,376832,425984⟩
theorem join7944 : RootGood parent7944 := RootGood.of_split (code := 'Y') (left := parent7942) (right := parent7943) (by decide +kernel) join7942 join7943

noncomputable def parent7945 : Box := ⟨7962624,7995392,3080192,3112960,376832,425984⟩
theorem join7945 : RootGood parent7945 := RootGood.of_split (code := 'X') (left := parent7944) (right := B7953.box) (by decide +kernel) join7944 B7953.good

noncomputable def parent7946 : Box := ⟨7962624,7995392,3080192,3112960,327680,425984⟩
theorem join7946 : RootGood parent7946 := RootGood.of_split (code := 'T') (left := B7948.box) (right := parent7945) (by decide +kernel) B7948.good join7945

noncomputable def parent7947 : Box := ⟨7962624,7995392,3080192,3145728,327680,425984⟩
theorem join7947 : RootGood parent7947 := RootGood.of_split (code := 'Y') (left := parent7946) (right := B7954.box) (by decide +kernel) join7946 B7954.good

noncomputable def parent7948 : Box := ⟨7929856,7995392,3080192,3145728,327680,425984⟩
theorem join7948 : RootGood parent7948 := RootGood.of_split (code := 'X') (left := parent7941) (right := parent7947) (by decide +kernel) join7941 join7947

noncomputable def parent7949 : Box := ⟨7979008,7995392,3080192,3112960,425984,475136⟩
theorem join7949 : RootGood parent7949 := RootGood.of_split (code := 'Y') (left := B7957.box) (right := B7958.box) (by decide +kernel) B7957.good B7958.good

noncomputable def parent7950 : Box := ⟨7962624,7995392,3080192,3112960,425984,475136⟩
theorem join7950 : RootGood parent7950 := RootGood.of_split (code := 'X') (left := B7956.box) (right := parent7949) (by decide +kernel) B7956.good join7949

noncomputable def parent7951 : Box := ⟨7962624,7995392,3080192,3112960,425984,524288⟩
theorem join7951 : RootGood parent7951 := RootGood.of_split (code := 'T') (left := parent7950) (right := B7959.box) (by decide +kernel) join7950 B7959.good

noncomputable def parent7952 : Box := ⟨7962624,7979008,3112960,3145728,425984,475136⟩
theorem join7952 : RootGood parent7952 := RootGood.of_split (code := 'Y') (left := B7960.box) (right := B7961.box) (by decide +kernel) B7960.good B7961.good

noncomputable def parent7953 : Box := ⟨7962624,7995392,3112960,3145728,425984,475136⟩
theorem join7953 : RootGood parent7953 := RootGood.of_split (code := 'X') (left := parent7952) (right := B7962.box) (by decide +kernel) join7952 B7962.good

noncomputable def parent7954 : Box := ⟨7979008,7995392,3112960,3145728,475136,524288⟩
theorem join7954 : RootGood parent7954 := RootGood.of_split (code := 'Y') (left := B7964.box) (right := B7965.box) (by decide +kernel) B7964.good B7965.good

noncomputable def parent7955 : Box := ⟨7962624,7995392,3112960,3145728,475136,524288⟩
theorem join7955 : RootGood parent7955 := RootGood.of_split (code := 'X') (left := B7963.box) (right := parent7954) (by decide +kernel) B7963.good join7954

noncomputable def parent7956 : Box := ⟨7962624,7995392,3112960,3145728,425984,524288⟩
theorem join7956 : RootGood parent7956 := RootGood.of_split (code := 'T') (left := parent7953) (right := parent7955) (by decide +kernel) join7953 join7955

noncomputable def parent7957 : Box := ⟨7962624,7995392,3080192,3145728,425984,524288⟩
theorem join7957 : RootGood parent7957 := RootGood.of_split (code := 'Y') (left := parent7951) (right := parent7956) (by decide +kernel) join7951 join7956

noncomputable def parent7958 : Box := ⟨7929856,7995392,3080192,3145728,425984,524288⟩
theorem join7958 : RootGood parent7958 := RootGood.of_split (code := 'X') (left := B7955.box) (right := parent7957) (by decide +kernel) B7955.good join7957

noncomputable def parent7959 : Box := ⟨7929856,7995392,3080192,3145728,327680,524288⟩
theorem join7959 : RootGood parent7959 := RootGood.of_split (code := 'T') (left := parent7948) (right := parent7958) (by decide +kernel) join7948 join7958

noncomputable def parent7960 : Box := ⟨7929856,7995392,3014656,3145728,327680,524288⟩
theorem join7960 : RootGood parent7960 := RootGood.of_split (code := 'Y') (left := J123.parent7919) (right := parent7959) (by decide +kernel) J123.join7919 join7959

noncomputable def parent7961 : Box := ⟨7864320,7995392,3014656,3145728,327680,524288⟩
theorem join7961 : RootGood parent7961 := RootGood.of_split (code := 'X') (left := B7871.box) (right := parent7960) (by decide +kernel) B7871.good join7960

noncomputable def parent7962 : Box := ⟨7864320,7995392,3014656,3145728,131072,524288⟩
theorem join7962 : RootGood parent7962 := RootGood.of_split (code := 'T') (left := J122.parent7867) (right := parent7961) (by decide +kernel) J122.join7867 join7961

noncomputable def parent7963 : Box := ⟨7864320,7995392,2883584,3145728,131072,524288⟩
theorem join7963 : RootGood parent7963 := RootGood.of_split (code := 'Y') (left := J97.parent6225) (right := parent7962) (by decide +kernel) J97.join6225 join7962

noncomputable def parent7964 : Box := ⟨7995392,8011776,2883584,2916352,475136,524288⟩
theorem join7964 : RootGood parent7964 := RootGood.of_split (code := 'Y') (left := B7969.box) (right := B7970.box) (by decide +kernel) B7969.good B7970.good

noncomputable def parent7965 : Box := ⟨7995392,8028160,2883584,2916352,475136,524288⟩
theorem join7965 : RootGood parent7965 := RootGood.of_split (code := 'X') (left := parent7964) (right := B7971.box) (by decide +kernel) join7964 B7971.good

noncomputable def parent7966 : Box := ⟨7995392,8028160,2883584,2916352,425984,524288⟩
theorem join7966 : RootGood parent7966 := RootGood.of_split (code := 'T') (left := B7968.box) (right := parent7965) (by decide +kernel) B7968.good join7965

noncomputable def parent7967 : Box := ⟨7995392,8011776,2916352,2932736,475136,524288⟩
theorem join7967 : RootGood parent7967 := RootGood.of_split (code := 'T') (left := B7973.box) (right := B7974.box) (by decide +kernel) B7973.good B7974.good

noncomputable def parent7968 : Box := ⟨7995392,8011776,2916352,2949120,475136,524288⟩
theorem join7968 : RootGood parent7968 := RootGood.of_split (code := 'Y') (left := parent7967) (right := B7975.box) (by decide +kernel) join7967 B7975.good

noncomputable def parent7969 : Box := ⟨7995392,8028160,2916352,2949120,475136,524288⟩
theorem join7969 : RootGood parent7969 := RootGood.of_split (code := 'X') (left := parent7968) (right := B7976.box) (by decide +kernel) join7968 B7976.good

noncomputable def parent7970 : Box := ⟨7995392,8028160,2916352,2949120,425984,524288⟩
theorem join7970 : RootGood parent7970 := RootGood.of_split (code := 'T') (left := B7972.box) (right := parent7969) (by decide +kernel) B7972.good join7969

noncomputable def parent7971 : Box := ⟨7995392,8028160,2883584,2949120,425984,524288⟩
theorem join7971 : RootGood parent7971 := RootGood.of_split (code := 'Y') (left := parent7966) (right := parent7970) (by decide +kernel) join7966 join7970

noncomputable def parent7972 : Box := ⟨7995392,8060928,2883584,2949120,425984,524288⟩
theorem join7972 : RootGood parent7972 := RootGood.of_split (code := 'X') (left := parent7971) (right := B7977.box) (by decide +kernel) join7971 B7977.good

noncomputable def parent7973 : Box := ⟨7995392,8060928,2883584,2949120,327680,524288⟩
theorem join7973 : RootGood parent7973 := RootGood.of_split (code := 'T') (left := B7967.box) (right := parent7972) (by decide +kernel) B7967.good join7972

noncomputable def parent7974 : Box := ⟨7995392,8011776,2981888,2998272,499712,524288⟩
theorem join7974 : RootGood parent7974 := RootGood.of_split (code := 'X') (left := B7982.box) (right := B7983.box) (by decide +kernel) B7982.good B7983.good

noncomputable def parent7975 : Box := ⟨7995392,8011776,2981888,2998272,475136,524288⟩
theorem join7975 : RootGood parent7975 := RootGood.of_split (code := 'T') (left := B7981.box) (right := parent7974) (by decide +kernel) B7981.good join7974

noncomputable def parent7976 : Box := ⟨7995392,8011776,2981888,3014656,475136,524288⟩
theorem join7976 : RootGood parent7976 := RootGood.of_split (code := 'Y') (left := parent7975) (right := B7984.box) (by decide +kernel) join7975 B7984.good

noncomputable def parent7977 : Box := ⟨7995392,8028160,2981888,3014656,475136,524288⟩
theorem join7977 : RootGood parent7977 := RootGood.of_split (code := 'X') (left := parent7976) (right := B7985.box) (by decide +kernel) join7976 B7985.good

noncomputable def parent7978 : Box := ⟨7995392,8028160,2981888,3014656,425984,524288⟩
theorem join7978 : RootGood parent7978 := RootGood.of_split (code := 'T') (left := B7980.box) (right := parent7977) (by decide +kernel) B7980.good join7977

noncomputable def parent7979 : Box := ⟨7995392,8028160,2949120,3014656,425984,524288⟩
theorem join7979 : RootGood parent7979 := RootGood.of_split (code := 'Y') (left := B7979.box) (right := parent7978) (by decide +kernel) B7979.good join7978

noncomputable def parent7980 : Box := ⟨7995392,8060928,2949120,3014656,425984,524288⟩
theorem join7980 : RootGood parent7980 := RootGood.of_split (code := 'X') (left := parent7979) (right := B7986.box) (by decide +kernel) join7979 B7986.good

noncomputable def parent7981 : Box := ⟨7995392,8060928,2949120,3014656,327680,524288⟩
theorem join7981 : RootGood parent7981 := RootGood.of_split (code := 'T') (left := B7978.box) (right := parent7980) (by decide +kernel) B7978.good join7980

noncomputable def parent7982 : Box := ⟨7995392,8060928,2883584,3014656,327680,524288⟩
theorem join7982 : RootGood parent7982 := RootGood.of_split (code := 'Y') (left := parent7973) (right := parent7981) (by decide +kernel) join7973 join7981

noncomputable def parent7983 : Box := ⟨7995392,8126464,2883584,3014656,327680,524288⟩
theorem join7983 : RootGood parent7983 := RootGood.of_split (code := 'X') (left := parent7982) (right := B7987.box) (by decide +kernel) join7982 B7987.good

noncomputable def parent7984 : Box := ⟨7995392,8126464,2883584,3014656,131072,524288⟩
theorem join7984 : RootGood parent7984 := RootGood.of_split (code := 'T') (left := B7966.box) (right := parent7983) (by decide +kernel) B7966.good join7983

noncomputable def parent7985 : Box := ⟨7995392,8028160,3014656,3080192,425984,524288⟩
theorem join7985 : RootGood parent7985 := RootGood.of_split (code := 'Y') (left := B7990.box) (right := B7991.box) (by decide +kernel) B7990.good B7991.good

noncomputable def parent7986 : Box := ⟨7995392,8060928,3014656,3080192,425984,524288⟩
theorem join7986 : RootGood parent7986 := RootGood.of_split (code := 'X') (left := parent7985) (right := B7992.box) (by decide +kernel) join7985 B7992.good

noncomputable def parent7987 : Box := ⟨7995392,8060928,3014656,3080192,327680,524288⟩
theorem join7987 : RootGood parent7987 := RootGood.of_split (code := 'T') (left := B7989.box) (right := parent7986) (by decide +kernel) B7989.good join7986

noncomputable def parent7988 : Box := ⟨7995392,8060928,3014656,3145728,327680,524288⟩
theorem join7988 : RootGood parent7988 := RootGood.of_split (code := 'Y') (left := parent7987) (right := B7993.box) (by decide +kernel) join7987 B7993.good

noncomputable def parent7989 : Box := ⟨7995392,8126464,3014656,3145728,327680,524288⟩
theorem join7989 : RootGood parent7989 := RootGood.of_split (code := 'X') (left := parent7988) (right := B7994.box) (by decide +kernel) join7988 B7994.good

noncomputable def parent7990 : Box := ⟨7995392,8126464,3014656,3145728,131072,524288⟩
theorem join7990 : RootGood parent7990 := RootGood.of_split (code := 'T') (left := B7988.box) (right := parent7989) (by decide +kernel) B7988.good join7989

noncomputable def parent7991 : Box := ⟨7995392,8126464,2883584,3145728,131072,524288⟩
theorem join7991 : RootGood parent7991 := RootGood.of_split (code := 'Y') (left := parent7984) (right := parent7990) (by decide +kernel) join7984 join7990

noncomputable def parent7992 : Box := ⟨7864320,8126464,2883584,3145728,131072,524288⟩
theorem join7992 : RootGood parent7992 := RootGood.of_split (code := 'X') (left := parent7963) (right := parent7991) (by decide +kernel) join7963 join7991

noncomputable def parent7993 : Box := ⟨7864320,8126464,2621440,3145728,131072,524288⟩
theorem join7993 : RootGood parent7993 := RootGood.of_split (code := 'Y') (left := J60.parent3856) (right := parent7992) (by decide +kernel) J60.join3856 join7992

noncomputable def parent7994 : Box := ⟨8126464,8192000,2621440,2686976,131072,229376⟩
theorem join7994 : RootGood parent7994 := RootGood.of_split (code := 'X') (left := B7995.box) (right := B7996.box) (by decide +kernel) B7995.good B7996.good

noncomputable def parent7995 : Box := ⟨8126464,8192000,2621440,2686976,131072,327680⟩
theorem join7995 : RootGood parent7995 := RootGood.of_split (code := 'T') (left := parent7994) (right := B7997.box) (by decide +kernel) join7994 B7997.good

noncomputable def parent7996 : Box := ⟨8126464,8192000,2621440,2752512,131072,327680⟩
theorem join7996 : RootGood parent7996 := RootGood.of_split (code := 'Y') (left := parent7995) (right := B7998.box) (by decide +kernel) join7995 B7998.good

noncomputable def parent7997 : Box := ⟨8192000,8257536,2621440,2686976,131072,229376⟩
theorem join7997 : RootGood parent7997 := RootGood.of_split (code := 'X') (left := B7999.box) (right := B8000.box) (by decide +kernel) B7999.good B8000.good

noncomputable def parent7998 : Box := ⟨8192000,8257536,2621440,2686976,131072,327680⟩
theorem join7998 : RootGood parent7998 := RootGood.of_split (code := 'T') (left := parent7997) (right := B8001.box) (by decide +kernel) join7997 B8001.good

noncomputable def parent7999 : Box := ⟨8192000,8257536,2621440,2752512,131072,327680⟩
theorem join7999 : RootGood parent7999 := RootGood.of_split (code := 'Y') (left := parent7998) (right := B8002.box) (by decide +kernel) join7998 B8002.good

#print axioms join7999

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J124

