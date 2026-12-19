import SqPack.Draft.W16Flat_64_67_4_G456

import SqPack.Draft.W16Flat_64_67_4_G457

import SqPack.Draft.W16Flat_64_67_4_G458

import SqPack.Draft.W16Flat_64_67_4_J170

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J171

noncomputable def parent10944 : Box := ⟨33947648,34013184,35520512,35586048,5767168,5865472⟩
theorem join10944 : RootGood parent10944 := RootGood.of_split (code := 'X') (left := J170.parent10932) (right := J170.parent10943) (by decide +kernel) J170.join10932 J170.join10943

noncomputable def parent10945 : Box := ⟨33947648,33980416,35520512,35553280,5865472,5914624⟩
theorem join10945 : RootGood parent10945 := RootGood.of_split (code := 'X') (left := B10951.box) (right := B10952.box) (by decide +kernel) B10951.good B10952.good

noncomputable def parent10946 : Box := ⟨33947648,33980416,35520512,35553280,5914624,5963776⟩
theorem join10946 : RootGood parent10946 := RootGood.of_split (code := 'X') (left := B10953.box) (right := B10954.box) (by decide +kernel) B10953.good B10954.good

noncomputable def parent10947 : Box := ⟨33947648,33980416,35520512,35553280,5865472,5963776⟩
theorem join10947 : RootGood parent10947 := RootGood.of_split (code := 'T') (left := parent10945) (right := parent10946) (by decide +kernel) join10945 join10946

noncomputable def parent10948 : Box := ⟨33947648,33980416,35553280,35586048,5865472,5914624⟩
theorem join10948 : RootGood parent10948 := RootGood.of_split (code := 'X') (left := B10955.box) (right := B10956.box) (by decide +kernel) B10955.good B10956.good

noncomputable def parent10949 : Box := ⟨33947648,33980416,35553280,35586048,5914624,5963776⟩
theorem join10949 : RootGood parent10949 := RootGood.of_split (code := 'X') (left := B10957.box) (right := B10958.box) (by decide +kernel) B10957.good B10958.good

noncomputable def parent10950 : Box := ⟨33947648,33980416,35553280,35586048,5865472,5963776⟩
theorem join10950 : RootGood parent10950 := RootGood.of_split (code := 'T') (left := parent10948) (right := parent10949) (by decide +kernel) join10948 join10949

noncomputable def parent10951 : Box := ⟨33947648,33980416,35520512,35586048,5865472,5963776⟩
theorem join10951 : RootGood parent10951 := RootGood.of_split (code := 'Y') (left := parent10947) (right := parent10950) (by decide +kernel) join10947 join10950

noncomputable def parent10952 : Box := ⟨33980416,34013184,35520512,35553280,5865472,5914624⟩
theorem join10952 : RootGood parent10952 := RootGood.of_split (code := 'X') (left := B10959.box) (right := B10960.box) (by decide +kernel) B10959.good B10960.good

noncomputable def parent10953 : Box := ⟨33996800,34013184,35520512,35553280,5914624,5963776⟩
theorem join10953 : RootGood parent10953 := RootGood.of_split (code := 'Y') (left := B10962.box) (right := B10963.box) (by decide +kernel) B10962.good B10963.good

noncomputable def parent10954 : Box := ⟨33980416,34013184,35520512,35553280,5914624,5963776⟩
theorem join10954 : RootGood parent10954 := RootGood.of_split (code := 'X') (left := B10961.box) (right := parent10953) (by decide +kernel) B10961.good join10953

noncomputable def parent10955 : Box := ⟨33980416,34013184,35520512,35553280,5865472,5963776⟩
theorem join10955 : RootGood parent10955 := RootGood.of_split (code := 'T') (left := parent10952) (right := parent10954) (by decide +kernel) join10952 join10954

noncomputable def parent10956 : Box := ⟨33996800,34013184,35553280,35586048,5865472,5914624⟩
theorem join10956 : RootGood parent10956 := RootGood.of_split (code := 'Y') (left := B10965.box) (right := B10966.box) (by decide +kernel) B10965.good B10966.good

noncomputable def parent10957 : Box := ⟨33980416,34013184,35553280,35586048,5865472,5914624⟩
theorem join10957 : RootGood parent10957 := RootGood.of_split (code := 'X') (left := B10964.box) (right := parent10956) (by decide +kernel) B10964.good join10956

noncomputable def parent10958 : Box := ⟨33980416,34013184,35553280,35586048,5914624,5963776⟩
theorem join10958 : RootGood parent10958 := RootGood.of_split (code := 'X') (left := B10967.box) (right := B10968.box) (by decide +kernel) B10967.good B10968.good

noncomputable def parent10959 : Box := ⟨33980416,34013184,35553280,35586048,5865472,5963776⟩
theorem join10959 : RootGood parent10959 := RootGood.of_split (code := 'T') (left := parent10957) (right := parent10958) (by decide +kernel) join10957 join10958

noncomputable def parent10960 : Box := ⟨33980416,34013184,35520512,35586048,5865472,5963776⟩
theorem join10960 : RootGood parent10960 := RootGood.of_split (code := 'Y') (left := parent10955) (right := parent10959) (by decide +kernel) join10955 join10959

noncomputable def parent10961 : Box := ⟨33947648,34013184,35520512,35586048,5865472,5963776⟩
theorem join10961 : RootGood parent10961 := RootGood.of_split (code := 'X') (left := parent10951) (right := parent10960) (by decide +kernel) join10951 join10960

noncomputable def parent10962 : Box := ⟨33947648,34013184,35520512,35586048,5767168,5963776⟩
theorem join10962 : RootGood parent10962 := RootGood.of_split (code := 'T') (left := parent10944) (right := parent10961) (by decide +kernel) join10944 join10961

noncomputable def parent10963 : Box := ⟨33964032,33980416,35586048,35618816,5767168,5816320⟩
theorem join10963 : RootGood parent10963 := RootGood.of_split (code := 'Y') (left := B10970.box) (right := B10971.box) (by decide +kernel) B10970.good B10971.good

noncomputable def parent10964 : Box := ⟨33947648,33980416,35586048,35618816,5767168,5816320⟩
theorem join10964 : RootGood parent10964 := RootGood.of_split (code := 'X') (left := B10969.box) (right := parent10963) (by decide +kernel) B10969.good join10963

noncomputable def parent10965 : Box := ⟨33947648,33980416,35586048,35618816,5816320,5865472⟩
theorem join10965 : RootGood parent10965 := RootGood.of_split (code := 'X') (left := B10972.box) (right := B10973.box) (by decide +kernel) B10972.good B10973.good

noncomputable def parent10966 : Box := ⟨33947648,33980416,35586048,35618816,5767168,5865472⟩
theorem join10966 : RootGood parent10966 := RootGood.of_split (code := 'T') (left := parent10964) (right := parent10965) (by decide +kernel) join10964 join10965

noncomputable def parent10967 : Box := ⟨33964032,33980416,35618816,35651584,5767168,5816320⟩
theorem join10967 : RootGood parent10967 := RootGood.of_split (code := 'Y') (left := B10975.box) (right := B10976.box) (by decide +kernel) B10975.good B10976.good

noncomputable def parent10968 : Box := ⟨33947648,33980416,35618816,35651584,5767168,5816320⟩
theorem join10968 : RootGood parent10968 := RootGood.of_split (code := 'X') (left := B10974.box) (right := parent10967) (by decide +kernel) B10974.good join10967

noncomputable def parent10969 : Box := ⟨33947648,33980416,35618816,35651584,5816320,5865472⟩
theorem join10969 : RootGood parent10969 := RootGood.of_split (code := 'X') (left := B10977.box) (right := B10978.box) (by decide +kernel) B10977.good B10978.good

noncomputable def parent10970 : Box := ⟨33947648,33980416,35618816,35651584,5767168,5865472⟩
theorem join10970 : RootGood parent10970 := RootGood.of_split (code := 'T') (left := parent10968) (right := parent10969) (by decide +kernel) join10968 join10969

noncomputable def parent10971 : Box := ⟨33947648,33980416,35586048,35651584,5767168,5865472⟩
theorem join10971 : RootGood parent10971 := RootGood.of_split (code := 'Y') (left := parent10966) (right := parent10970) (by decide +kernel) join10966 join10970

noncomputable def parent10972 : Box := ⟨33980416,33996800,35586048,35618816,5767168,5816320⟩
theorem join10972 : RootGood parent10972 := RootGood.of_split (code := 'Y') (left := B10979.box) (right := B10980.box) (by decide +kernel) B10979.good B10980.good

noncomputable def parent10973 : Box := ⟨33996800,34013184,35586048,35618816,5767168,5816320⟩
theorem join10973 : RootGood parent10973 := RootGood.of_split (code := 'Y') (left := B10981.box) (right := B10982.box) (by decide +kernel) B10981.good B10982.good

noncomputable def parent10974 : Box := ⟨33980416,34013184,35586048,35618816,5767168,5816320⟩
theorem join10974 : RootGood parent10974 := RootGood.of_split (code := 'X') (left := parent10972) (right := parent10973) (by decide +kernel) join10972 join10973

noncomputable def parent10975 : Box := ⟨33996800,34013184,35586048,35618816,5816320,5865472⟩
theorem join10975 : RootGood parent10975 := RootGood.of_split (code := 'Y') (left := B10984.box) (right := B10985.box) (by decide +kernel) B10984.good B10985.good

noncomputable def parent10976 : Box := ⟨33980416,34013184,35586048,35618816,5816320,5865472⟩
theorem join10976 : RootGood parent10976 := RootGood.of_split (code := 'X') (left := B10983.box) (right := parent10975) (by decide +kernel) B10983.good join10975

noncomputable def parent10977 : Box := ⟨33980416,34013184,35586048,35618816,5767168,5865472⟩
theorem join10977 : RootGood parent10977 := RootGood.of_split (code := 'T') (left := parent10974) (right := parent10976) (by decide +kernel) join10974 join10976

noncomputable def parent10978 : Box := ⟨33980416,33996800,35618816,35651584,5767168,5816320⟩
theorem join10978 : RootGood parent10978 := RootGood.of_split (code := 'Y') (left := B10986.box) (right := B10987.box) (by decide +kernel) B10986.good B10987.good

noncomputable def parent10979 : Box := ⟨33996800,34013184,35618816,35651584,5767168,5816320⟩
theorem join10979 : RootGood parent10979 := RootGood.of_split (code := 'Y') (left := B10988.box) (right := B10989.box) (by decide +kernel) B10988.good B10989.good

noncomputable def parent10980 : Box := ⟨33980416,34013184,35618816,35651584,5767168,5816320⟩
theorem join10980 : RootGood parent10980 := RootGood.of_split (code := 'X') (left := parent10978) (right := parent10979) (by decide +kernel) join10978 join10979

noncomputable def parent10981 : Box := ⟨33980416,33996800,35618816,35651584,5816320,5865472⟩
theorem join10981 : RootGood parent10981 := RootGood.of_split (code := 'Y') (left := B10990.box) (right := B10991.box) (by decide +kernel) B10990.good B10991.good

noncomputable def parent10982 : Box := ⟨33996800,34013184,35618816,35651584,5816320,5865472⟩
theorem join10982 : RootGood parent10982 := RootGood.of_split (code := 'Y') (left := B10992.box) (right := B10993.box) (by decide +kernel) B10992.good B10993.good

noncomputable def parent10983 : Box := ⟨33980416,34013184,35618816,35651584,5816320,5865472⟩
theorem join10983 : RootGood parent10983 := RootGood.of_split (code := 'X') (left := parent10981) (right := parent10982) (by decide +kernel) join10981 join10982

noncomputable def parent10984 : Box := ⟨33980416,34013184,35618816,35651584,5767168,5865472⟩
theorem join10984 : RootGood parent10984 := RootGood.of_split (code := 'T') (left := parent10980) (right := parent10983) (by decide +kernel) join10980 join10983

noncomputable def parent10985 : Box := ⟨33980416,34013184,35586048,35651584,5767168,5865472⟩
theorem join10985 : RootGood parent10985 := RootGood.of_split (code := 'Y') (left := parent10977) (right := parent10984) (by decide +kernel) join10977 join10984

noncomputable def parent10986 : Box := ⟨33947648,34013184,35586048,35651584,5767168,5865472⟩
theorem join10986 : RootGood parent10986 := RootGood.of_split (code := 'X') (left := parent10971) (right := parent10985) (by decide +kernel) join10971 join10985

noncomputable def parent10987 : Box := ⟨33947648,33980416,35586048,35618816,5865472,5914624⟩
theorem join10987 : RootGood parent10987 := RootGood.of_split (code := 'X') (left := B10994.box) (right := B10995.box) (by decide +kernel) B10994.good B10995.good

noncomputable def parent10988 : Box := ⟨33947648,33980416,35586048,35618816,5914624,5963776⟩
theorem join10988 : RootGood parent10988 := RootGood.of_split (code := 'X') (left := B10996.box) (right := B10997.box) (by decide +kernel) B10996.good B10997.good

noncomputable def parent10989 : Box := ⟨33947648,33980416,35586048,35618816,5865472,5963776⟩
theorem join10989 : RootGood parent10989 := RootGood.of_split (code := 'T') (left := parent10987) (right := parent10988) (by decide +kernel) join10987 join10988

noncomputable def parent10990 : Box := ⟨33947648,33980416,35618816,35651584,5865472,5914624⟩
theorem join10990 : RootGood parent10990 := RootGood.of_split (code := 'X') (left := B10998.box) (right := B10999.box) (by decide +kernel) B10998.good B10999.good

noncomputable def parent10991 : Box := ⟨33947648,33980416,35618816,35651584,5914624,5963776⟩
theorem join10991 : RootGood parent10991 := RootGood.of_split (code := 'X') (left := B11000.box) (right := B11001.box) (by decide +kernel) B11000.good B11001.good

noncomputable def parent10992 : Box := ⟨33947648,33980416,35618816,35651584,5865472,5963776⟩
theorem join10992 : RootGood parent10992 := RootGood.of_split (code := 'T') (left := parent10990) (right := parent10991) (by decide +kernel) join10990 join10991

noncomputable def parent10993 : Box := ⟨33947648,33980416,35586048,35651584,5865472,5963776⟩
theorem join10993 : RootGood parent10993 := RootGood.of_split (code := 'Y') (left := parent10989) (right := parent10992) (by decide +kernel) join10989 join10992

noncomputable def parent10994 : Box := ⟨33980416,33996800,35586048,35618816,5865472,5914624⟩
theorem join10994 : RootGood parent10994 := RootGood.of_split (code := 'Y') (left := B11002.box) (right := B11003.box) (by decide +kernel) B11002.good B11003.good

noncomputable def parent10995 : Box := ⟨33996800,34013184,35586048,35618816,5865472,5914624⟩
theorem join10995 : RootGood parent10995 := RootGood.of_split (code := 'Y') (left := B11004.box) (right := B11005.box) (by decide +kernel) B11004.good B11005.good

noncomputable def parent10996 : Box := ⟨33980416,34013184,35586048,35618816,5865472,5914624⟩
theorem join10996 : RootGood parent10996 := RootGood.of_split (code := 'X') (left := parent10994) (right := parent10995) (by decide +kernel) join10994 join10995

noncomputable def parent10997 : Box := ⟨33996800,34013184,35586048,35618816,5914624,5963776⟩
theorem join10997 : RootGood parent10997 := RootGood.of_split (code := 'Y') (left := B11007.box) (right := B11008.box) (by decide +kernel) B11007.good B11008.good

noncomputable def parent10998 : Box := ⟨33980416,34013184,35586048,35618816,5914624,5963776⟩
theorem join10998 : RootGood parent10998 := RootGood.of_split (code := 'X') (left := B11006.box) (right := parent10997) (by decide +kernel) B11006.good join10997

noncomputable def parent10999 : Box := ⟨33980416,34013184,35586048,35618816,5865472,5963776⟩
theorem join10999 : RootGood parent10999 := RootGood.of_split (code := 'T') (left := parent10996) (right := parent10998) (by decide +kernel) join10996 join10998

noncomputable def parent11000 : Box := ⟨33980416,34013184,35618816,35651584,5865472,5914624⟩
theorem join11000 : RootGood parent11000 := RootGood.of_split (code := 'X') (left := B11009.box) (right := B11010.box) (by decide +kernel) B11009.good B11010.good

noncomputable def parent11001 : Box := ⟨33996800,34013184,35618816,35651584,5914624,5963776⟩
theorem join11001 : RootGood parent11001 := RootGood.of_split (code := 'Y') (left := B11012.box) (right := B11013.box) (by decide +kernel) B11012.good B11013.good

noncomputable def parent11002 : Box := ⟨33980416,34013184,35618816,35651584,5914624,5963776⟩
theorem join11002 : RootGood parent11002 := RootGood.of_split (code := 'X') (left := B11011.box) (right := parent11001) (by decide +kernel) B11011.good join11001

noncomputable def parent11003 : Box := ⟨33980416,34013184,35618816,35651584,5865472,5963776⟩
theorem join11003 : RootGood parent11003 := RootGood.of_split (code := 'T') (left := parent11000) (right := parent11002) (by decide +kernel) join11000 join11002

noncomputable def parent11004 : Box := ⟨33980416,34013184,35586048,35651584,5865472,5963776⟩
theorem join11004 : RootGood parent11004 := RootGood.of_split (code := 'Y') (left := parent10999) (right := parent11003) (by decide +kernel) join10999 join11003

noncomputable def parent11005 : Box := ⟨33947648,34013184,35586048,35651584,5865472,5963776⟩
theorem join11005 : RootGood parent11005 := RootGood.of_split (code := 'X') (left := parent10993) (right := parent11004) (by decide +kernel) join10993 join11004

noncomputable def parent11006 : Box := ⟨33947648,34013184,35586048,35651584,5767168,5963776⟩
theorem join11006 : RootGood parent11006 := RootGood.of_split (code := 'T') (left := parent10986) (right := parent11005) (by decide +kernel) join10986 join11005

noncomputable def parent11007 : Box := ⟨33947648,34013184,35520512,35651584,5767168,5963776⟩
theorem join11007 : RootGood parent11007 := RootGood.of_split (code := 'Y') (left := parent10962) (right := parent11006) (by decide +kernel) join10962 join11006

#print axioms join11007

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J171

