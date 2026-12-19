import SqPack.Draft.R19Flat_69_64_4_G330

import SqPack.Draft.R19Flat_69_64_4_G331

import SqPack.Draft.R19Flat_69_64_4_G332

import SqPack.Draft.R19Flat_69_64_4_G333

import SqPack.Draft.R19Flat_69_64_4_J123

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J124

noncomputable def parent7936 : Box := ⟨36225024,36241408,33587200,33603584,6627328,6651904⟩
theorem join7936 : RootGood parent7936 := RootGood.of_split (code := 'X') (left := B7943.box) (right := B7944.box) (by decide +kernel) B7943.good B7944.good

noncomputable def parent7937 : Box := ⟨36225024,36241408,33587200,33603584,6602752,6651904⟩
theorem join7937 : RootGood parent7937 := RootGood.of_split (code := 'T') (left := J123.parent7935) (right := parent7936) (by decide +kernel) J123.join7935 join7936

noncomputable def parent7938 : Box := ⟨36225024,36241408,33603584,33619968,6627328,6651904⟩
theorem join7938 : RootGood parent7938 := RootGood.of_split (code := 'X') (left := B7946.box) (right := B7947.box) (by decide +kernel) B7946.good B7947.good

noncomputable def parent7939 : Box := ⟨36225024,36241408,33603584,33619968,6602752,6651904⟩
theorem join7939 : RootGood parent7939 := RootGood.of_split (code := 'T') (left := B7945.box) (right := parent7938) (by decide +kernel) B7945.good join7938

noncomputable def parent7940 : Box := ⟨36225024,36241408,33587200,33619968,6602752,6651904⟩
theorem join7940 : RootGood parent7940 := RootGood.of_split (code := 'Y') (left := parent7937) (right := parent7939) (by decide +kernel) join7937 join7939

noncomputable def parent7941 : Box := ⟨36208640,36241408,33587200,33619968,6602752,6651904⟩
theorem join7941 : RootGood parent7941 := RootGood.of_split (code := 'X') (left := J123.parent7934) (right := parent7940) (by decide +kernel) J123.join7934 join7940

noncomputable def parent7942 : Box := ⟨36208640,36241408,33587200,33619968,6553600,6651904⟩
theorem join7942 : RootGood parent7942 := RootGood.of_split (code := 'T') (left := J123.parent7932) (right := parent7941) (by decide +kernel) J123.join7932 join7941

noncomputable def parent7943 : Box := ⟨36208640,36241408,33554432,33619968,6553600,6651904⟩
theorem join7943 : RootGood parent7943 := RootGood.of_split (code := 'Y') (left := J123.parent7929) (right := parent7942) (by decide +kernel) J123.join7929 join7942

noncomputable def parent7944 : Box := ⟨36175872,36241408,33554432,33619968,6553600,6651904⟩
theorem join7944 : RootGood parent7944 := RootGood.of_split (code := 'X') (left := J123.parent7918) (right := parent7943) (by decide +kernel) J123.join7918 join7943

noncomputable def parent7945 : Box := ⟨36192256,36208640,33554432,33587200,6651904,6701056⟩
theorem join7945 : RootGood parent7945 := RootGood.of_split (code := 'Y') (left := B7949.box) (right := B7950.box) (by decide +kernel) B7949.good B7950.good

noncomputable def parent7946 : Box := ⟨36175872,36208640,33554432,33587200,6651904,6701056⟩
theorem join7946 : RootGood parent7946 := RootGood.of_split (code := 'X') (left := B7948.box) (right := parent7945) (by decide +kernel) B7948.good join7945

noncomputable def parent7947 : Box := ⟨36192256,36208640,33570816,33587200,6701056,6750208⟩
theorem join7947 : RootGood parent7947 := RootGood.of_split (code := 'T') (left := B7953.box) (right := B7954.box) (by decide +kernel) B7953.good B7954.good

noncomputable def parent7948 : Box := ⟨36192256,36208640,33554432,33587200,6701056,6750208⟩
theorem join7948 : RootGood parent7948 := RootGood.of_split (code := 'Y') (left := B7952.box) (right := parent7947) (by decide +kernel) B7952.good join7947

noncomputable def parent7949 : Box := ⟨36175872,36208640,33554432,33587200,6701056,6750208⟩
theorem join7949 : RootGood parent7949 := RootGood.of_split (code := 'X') (left := B7951.box) (right := parent7948) (by decide +kernel) B7951.good join7948

noncomputable def parent7950 : Box := ⟨36175872,36208640,33554432,33587200,6651904,6750208⟩
theorem join7950 : RootGood parent7950 := RootGood.of_split (code := 'T') (left := parent7946) (right := parent7949) (by decide +kernel) join7946 join7949

noncomputable def parent7951 : Box := ⟨36192256,36208640,33587200,33619968,6651904,6701056⟩
theorem join7951 : RootGood parent7951 := RootGood.of_split (code := 'Y') (left := B7956.box) (right := B7957.box) (by decide +kernel) B7956.good B7957.good

noncomputable def parent7952 : Box := ⟨36175872,36208640,33587200,33619968,6651904,6701056⟩
theorem join7952 : RootGood parent7952 := RootGood.of_split (code := 'X') (left := B7955.box) (right := parent7951) (by decide +kernel) B7955.good join7951

noncomputable def parent7953 : Box := ⟨36175872,36192256,33587200,33619968,6701056,6750208⟩
theorem join7953 : RootGood parent7953 := RootGood.of_split (code := 'Y') (left := B7958.box) (right := B7959.box) (by decide +kernel) B7958.good B7959.good

noncomputable def parent7954 : Box := ⟨36192256,36208640,33587200,33603584,6725632,6750208⟩
theorem join7954 : RootGood parent7954 := RootGood.of_split (code := 'X') (left := B7961.box) (right := B7962.box) (by decide +kernel) B7961.good B7962.good

noncomputable def parent7955 : Box := ⟨36192256,36208640,33587200,33603584,6701056,6750208⟩
theorem join7955 : RootGood parent7955 := RootGood.of_split (code := 'T') (left := B7960.box) (right := parent7954) (by decide +kernel) B7960.good join7954

noncomputable def parent7956 : Box := ⟨36192256,36208640,33587200,33619968,6701056,6750208⟩
theorem join7956 : RootGood parent7956 := RootGood.of_split (code := 'Y') (left := parent7955) (right := B7963.box) (by decide +kernel) join7955 B7963.good

noncomputable def parent7957 : Box := ⟨36175872,36208640,33587200,33619968,6701056,6750208⟩
theorem join7957 : RootGood parent7957 := RootGood.of_split (code := 'X') (left := parent7953) (right := parent7956) (by decide +kernel) join7953 join7956

noncomputable def parent7958 : Box := ⟨36175872,36208640,33587200,33619968,6651904,6750208⟩
theorem join7958 : RootGood parent7958 := RootGood.of_split (code := 'T') (left := parent7952) (right := parent7957) (by decide +kernel) join7952 join7957

noncomputable def parent7959 : Box := ⟨36175872,36208640,33554432,33619968,6651904,6750208⟩
theorem join7959 : RootGood parent7959 := RootGood.of_split (code := 'Y') (left := parent7950) (right := parent7958) (by decide +kernel) join7950 join7958

noncomputable def parent7960 : Box := ⟨36208640,36225024,33570816,33587200,6651904,6676480⟩
theorem join7960 : RootGood parent7960 := RootGood.of_split (code := 'X') (left := B7965.box) (right := B7966.box) (by decide +kernel) B7965.good B7966.good

noncomputable def parent7961 : Box := ⟨36208640,36225024,33570816,33587200,6676480,6701056⟩
theorem join7961 : RootGood parent7961 := RootGood.of_split (code := 'X') (left := B7967.box) (right := B7968.box) (by decide +kernel) B7967.good B7968.good

noncomputable def parent7962 : Box := ⟨36208640,36225024,33570816,33587200,6651904,6701056⟩
theorem join7962 : RootGood parent7962 := RootGood.of_split (code := 'T') (left := parent7960) (right := parent7961) (by decide +kernel) join7960 join7961

noncomputable def parent7963 : Box := ⟨36208640,36225024,33554432,33587200,6651904,6701056⟩
theorem join7963 : RootGood parent7963 := RootGood.of_split (code := 'Y') (left := B7964.box) (right := parent7962) (by decide +kernel) B7964.good join7962

noncomputable def parent7964 : Box := ⟨36225024,36241408,33570816,33587200,6651904,6676480⟩
theorem join7964 : RootGood parent7964 := RootGood.of_split (code := 'X') (left := B7970.box) (right := B7971.box) (by decide +kernel) B7970.good B7971.good

noncomputable def parent7965 : Box := ⟨36225024,36241408,33570816,33587200,6676480,6701056⟩
theorem join7965 : RootGood parent7965 := RootGood.of_split (code := 'X') (left := B7972.box) (right := B7973.box) (by decide +kernel) B7972.good B7973.good

noncomputable def parent7966 : Box := ⟨36225024,36241408,33570816,33587200,6651904,6701056⟩
theorem join7966 : RootGood parent7966 := RootGood.of_split (code := 'T') (left := parent7964) (right := parent7965) (by decide +kernel) join7964 join7965

noncomputable def parent7967 : Box := ⟨36225024,36241408,33554432,33587200,6651904,6701056⟩
theorem join7967 : RootGood parent7967 := RootGood.of_split (code := 'Y') (left := B7969.box) (right := parent7966) (by decide +kernel) B7969.good join7966

noncomputable def parent7968 : Box := ⟨36208640,36241408,33554432,33587200,6651904,6701056⟩
theorem join7968 : RootGood parent7968 := RootGood.of_split (code := 'X') (left := parent7963) (right := parent7967) (by decide +kernel) join7963 join7967

noncomputable def parent7969 : Box := ⟨36208640,36225024,33570816,33587200,6701056,6725632⟩
theorem join7969 : RootGood parent7969 := RootGood.of_split (code := 'X') (left := B7975.box) (right := B7976.box) (by decide +kernel) B7975.good B7976.good

noncomputable def parent7970 : Box := ⟨36208640,36225024,33570816,33587200,6725632,6750208⟩
theorem join7970 : RootGood parent7970 := RootGood.of_split (code := 'X') (left := B7977.box) (right := B7978.box) (by decide +kernel) B7977.good B7978.good

noncomputable def parent7971 : Box := ⟨36208640,36225024,33570816,33587200,6701056,6750208⟩
theorem join7971 : RootGood parent7971 := RootGood.of_split (code := 'T') (left := parent7969) (right := parent7970) (by decide +kernel) join7969 join7970

noncomputable def parent7972 : Box := ⟨36208640,36225024,33554432,33587200,6701056,6750208⟩
theorem join7972 : RootGood parent7972 := RootGood.of_split (code := 'Y') (left := B7974.box) (right := parent7971) (by decide +kernel) B7974.good join7971

noncomputable def parent7973 : Box := ⟨36225024,36241408,33570816,33587200,6701056,6725632⟩
theorem join7973 : RootGood parent7973 := RootGood.of_split (code := 'X') (left := B7980.box) (right := B7981.box) (by decide +kernel) B7980.good B7981.good

noncomputable def parent7974 : Box := ⟨36225024,36241408,33570816,33587200,6701056,6750208⟩
theorem join7974 : RootGood parent7974 := RootGood.of_split (code := 'T') (left := parent7973) (right := B7982.box) (by decide +kernel) join7973 B7982.good

noncomputable def parent7975 : Box := ⟨36225024,36241408,33554432,33587200,6701056,6750208⟩
theorem join7975 : RootGood parent7975 := RootGood.of_split (code := 'Y') (left := B7979.box) (right := parent7974) (by decide +kernel) B7979.good join7974

noncomputable def parent7976 : Box := ⟨36208640,36241408,33554432,33587200,6701056,6750208⟩
theorem join7976 : RootGood parent7976 := RootGood.of_split (code := 'X') (left := parent7972) (right := parent7975) (by decide +kernel) join7972 join7975

noncomputable def parent7977 : Box := ⟨36208640,36241408,33554432,33587200,6651904,6750208⟩
theorem join7977 : RootGood parent7977 := RootGood.of_split (code := 'T') (left := parent7968) (right := parent7976) (by decide +kernel) join7968 join7976

noncomputable def parent7978 : Box := ⟨36208640,36225024,33587200,33603584,6651904,6676480⟩
theorem join7978 : RootGood parent7978 := RootGood.of_split (code := 'X') (left := B7983.box) (right := B7984.box) (by decide +kernel) B7983.good B7984.good

noncomputable def parent7979 : Box := ⟨36208640,36225024,33587200,33603584,6676480,6701056⟩
theorem join7979 : RootGood parent7979 := RootGood.of_split (code := 'X') (left := B7985.box) (right := B7986.box) (by decide +kernel) B7985.good B7986.good

noncomputable def parent7980 : Box := ⟨36208640,36225024,33587200,33603584,6651904,6701056⟩
theorem join7980 : RootGood parent7980 := RootGood.of_split (code := 'T') (left := parent7978) (right := parent7979) (by decide +kernel) join7978 join7979

noncomputable def parent7981 : Box := ⟨36208640,36225024,33587200,33619968,6651904,6701056⟩
theorem join7981 : RootGood parent7981 := RootGood.of_split (code := 'Y') (left := parent7980) (right := B7987.box) (by decide +kernel) join7980 B7987.good

noncomputable def parent7982 : Box := ⟨36225024,36241408,33587200,33603584,6651904,6676480⟩
theorem join7982 : RootGood parent7982 := RootGood.of_split (code := 'X') (left := B7988.box) (right := B7989.box) (by decide +kernel) B7988.good B7989.good

noncomputable def parent7983 : Box := ⟨36225024,36241408,33587200,33603584,6676480,6701056⟩
theorem join7983 : RootGood parent7983 := RootGood.of_split (code := 'X') (left := B7990.box) (right := B7991.box) (by decide +kernel) B7990.good B7991.good

noncomputable def parent7984 : Box := ⟨36225024,36241408,33587200,33603584,6651904,6701056⟩
theorem join7984 : RootGood parent7984 := RootGood.of_split (code := 'T') (left := parent7982) (right := parent7983) (by decide +kernel) join7982 join7983

noncomputable def parent7985 : Box := ⟨36225024,36241408,33603584,33619968,6651904,6676480⟩
theorem join7985 : RootGood parent7985 := RootGood.of_split (code := 'X') (left := B7992.box) (right := B7993.box) (by decide +kernel) B7992.good B7993.good

noncomputable def parent7986 : Box := ⟨36225024,36241408,33603584,33619968,6676480,6701056⟩
theorem join7986 : RootGood parent7986 := RootGood.of_split (code := 'X') (left := B7994.box) (right := B7995.box) (by decide +kernel) B7994.good B7995.good

noncomputable def parent7987 : Box := ⟨36225024,36241408,33603584,33619968,6651904,6701056⟩
theorem join7987 : RootGood parent7987 := RootGood.of_split (code := 'T') (left := parent7985) (right := parent7986) (by decide +kernel) join7985 join7986

noncomputable def parent7988 : Box := ⟨36225024,36241408,33587200,33619968,6651904,6701056⟩
theorem join7988 : RootGood parent7988 := RootGood.of_split (code := 'Y') (left := parent7984) (right := parent7987) (by decide +kernel) join7984 join7987

noncomputable def parent7989 : Box := ⟨36208640,36241408,33587200,33619968,6651904,6701056⟩
theorem join7989 : RootGood parent7989 := RootGood.of_split (code := 'X') (left := parent7981) (right := parent7988) (by decide +kernel) join7981 join7988

noncomputable def parent7990 : Box := ⟨36208640,36225024,33587200,33603584,6701056,6725632⟩
theorem join7990 : RootGood parent7990 := RootGood.of_split (code := 'X') (left := B7996.box) (right := B7997.box) (by decide +kernel) B7996.good B7997.good

noncomputable def parent7991 : Box := ⟨36208640,36225024,33587200,33603584,6725632,6750208⟩
theorem join7991 : RootGood parent7991 := RootGood.of_split (code := 'X') (left := B7998.box) (right := B7999.box) (by decide +kernel) B7998.good B7999.good

noncomputable def parent7992 : Box := ⟨36208640,36225024,33587200,33603584,6701056,6750208⟩
theorem join7992 : RootGood parent7992 := RootGood.of_split (code := 'T') (left := parent7990) (right := parent7991) (by decide +kernel) join7990 join7991

noncomputable def parent7993 : Box := ⟨36208640,36225024,33603584,33619968,6725632,6750208⟩
theorem join7993 : RootGood parent7993 := RootGood.of_split (code := 'X') (left := B8001.box) (right := B8002.box) (by decide +kernel) B8001.good B8002.good

noncomputable def parent7994 : Box := ⟨36208640,36225024,33603584,33619968,6701056,6750208⟩
theorem join7994 : RootGood parent7994 := RootGood.of_split (code := 'T') (left := B8000.box) (right := parent7993) (by decide +kernel) B8000.good join7993

noncomputable def parent7995 : Box := ⟨36208640,36225024,33587200,33619968,6701056,6750208⟩
theorem join7995 : RootGood parent7995 := RootGood.of_split (code := 'Y') (left := parent7992) (right := parent7994) (by decide +kernel) join7992 join7994

noncomputable def parent7996 : Box := ⟨36225024,36241408,33587200,33603584,6701056,6725632⟩
theorem join7996 : RootGood parent7996 := RootGood.of_split (code := 'X') (left := B8003.box) (right := B8004.box) (by decide +kernel) B8003.good B8004.good

noncomputable def parent7997 : Box := ⟨36225024,36241408,33587200,33603584,6725632,6750208⟩
theorem join7997 : RootGood parent7997 := RootGood.of_split (code := 'X') (left := B8005.box) (right := B8006.box) (by decide +kernel) B8005.good B8006.good

noncomputable def parent7998 : Box := ⟨36225024,36241408,33587200,33603584,6701056,6750208⟩
theorem join7998 : RootGood parent7998 := RootGood.of_split (code := 'T') (left := parent7996) (right := parent7997) (by decide +kernel) join7996 join7997

noncomputable def parent7999 : Box := ⟨36225024,36241408,33603584,33619968,6701056,6750208⟩
theorem join7999 : RootGood parent7999 := RootGood.of_split (code := 'T') (left := B8007.box) (right := B8008.box) (by decide +kernel) B8007.good B8008.good

#print axioms join7999

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J124

