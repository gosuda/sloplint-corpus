import SqPack.Draft.W16Flat_63_67_4_G456

import SqPack.Draft.W16Flat_63_67_4_G457

import SqPack.Draft.W16Flat_63_67_4_G458

import SqPack.Draft.W16Flat_63_67_4_G459

import SqPack.Draft.W16Flat_63_67_4_J170

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J171

noncomputable def parent10944 : Box := ⟨33488896,33521664,35520512,35553280,5128192,5177344⟩
theorem join10944 : RootGood parent10944 := RootGood.of_split (code := 'X') (left := B10952.box) (right := B10953.box) (by decide +kernel) B10952.good B10953.good

noncomputable def parent10945 : Box := ⟨33488896,33521664,35520512,35553280,5079040,5177344⟩
theorem join10945 : RootGood parent10945 := RootGood.of_split (code := 'T') (left := J170.parent10943) (right := parent10944) (by decide +kernel) J170.join10943 join10944

noncomputable def parent10946 : Box := ⟨33488896,33505280,35569664,35586048,5079040,5128192⟩
theorem join10946 : RootGood parent10946 := RootGood.of_split (code := 'T') (left := B10955.box) (right := B10956.box) (by decide +kernel) B10955.good B10956.good

noncomputable def parent10947 : Box := ⟨33488896,33505280,35553280,35586048,5079040,5128192⟩
theorem join10947 : RootGood parent10947 := RootGood.of_split (code := 'Y') (left := B10954.box) (right := parent10946) (by decide +kernel) B10954.good join10946

noncomputable def parent10948 : Box := ⟨33505280,33521664,35553280,35586048,5079040,5128192⟩
theorem join10948 : RootGood parent10948 := RootGood.of_split (code := 'Y') (left := B10957.box) (right := B10958.box) (by decide +kernel) B10957.good B10958.good

noncomputable def parent10949 : Box := ⟨33488896,33521664,35553280,35586048,5079040,5128192⟩
theorem join10949 : RootGood parent10949 := RootGood.of_split (code := 'X') (left := parent10947) (right := parent10948) (by decide +kernel) join10947 join10948

noncomputable def parent10950 : Box := ⟨33488896,33505280,35553280,35586048,5128192,5177344⟩
theorem join10950 : RootGood parent10950 := RootGood.of_split (code := 'Y') (left := B10959.box) (right := B10960.box) (by decide +kernel) B10959.good B10960.good

noncomputable def parent10951 : Box := ⟨33505280,33521664,35553280,35586048,5128192,5177344⟩
theorem join10951 : RootGood parent10951 := RootGood.of_split (code := 'Y') (left := B10961.box) (right := B10962.box) (by decide +kernel) B10961.good B10962.good

noncomputable def parent10952 : Box := ⟨33488896,33521664,35553280,35586048,5128192,5177344⟩
theorem join10952 : RootGood parent10952 := RootGood.of_split (code := 'X') (left := parent10950) (right := parent10951) (by decide +kernel) join10950 join10951

noncomputable def parent10953 : Box := ⟨33488896,33521664,35553280,35586048,5079040,5177344⟩
theorem join10953 : RootGood parent10953 := RootGood.of_split (code := 'T') (left := parent10949) (right := parent10952) (by decide +kernel) join10949 join10952

noncomputable def parent10954 : Box := ⟨33488896,33521664,35520512,35586048,5079040,5177344⟩
theorem join10954 : RootGood parent10954 := RootGood.of_split (code := 'Y') (left := parent10945) (right := parent10953) (by decide +kernel) join10945 join10953

noncomputable def parent10955 : Box := ⟨33521664,33554432,35520512,35553280,5079040,5128192⟩
theorem join10955 : RootGood parent10955 := RootGood.of_split (code := 'X') (left := B10963.box) (right := B10964.box) (by decide +kernel) B10963.good B10964.good

noncomputable def parent10956 : Box := ⟨33521664,33554432,35520512,35553280,5128192,5177344⟩
theorem join10956 : RootGood parent10956 := RootGood.of_split (code := 'X') (left := B10965.box) (right := B10966.box) (by decide +kernel) B10965.good B10966.good

noncomputable def parent10957 : Box := ⟨33521664,33554432,35520512,35553280,5079040,5177344⟩
theorem join10957 : RootGood parent10957 := RootGood.of_split (code := 'T') (left := parent10955) (right := parent10956) (by decide +kernel) join10955 join10956

noncomputable def parent10958 : Box := ⟨33521664,33538048,35553280,35586048,5079040,5128192⟩
theorem join10958 : RootGood parent10958 := RootGood.of_split (code := 'Y') (left := B10967.box) (right := B10968.box) (by decide +kernel) B10967.good B10968.good

noncomputable def parent10959 : Box := ⟨33521664,33554432,35553280,35586048,5079040,5128192⟩
theorem join10959 : RootGood parent10959 := RootGood.of_split (code := 'X') (left := parent10958) (right := B10969.box) (by decide +kernel) join10958 B10969.good

noncomputable def parent10960 : Box := ⟨33521664,33538048,35553280,35586048,5128192,5177344⟩
theorem join10960 : RootGood parent10960 := RootGood.of_split (code := 'Y') (left := B10970.box) (right := B10971.box) (by decide +kernel) B10970.good B10971.good

noncomputable def parent10961 : Box := ⟨33521664,33554432,35553280,35586048,5128192,5177344⟩
theorem join10961 : RootGood parent10961 := RootGood.of_split (code := 'X') (left := parent10960) (right := B10972.box) (by decide +kernel) join10960 B10972.good

noncomputable def parent10962 : Box := ⟨33521664,33554432,35553280,35586048,5079040,5177344⟩
theorem join10962 : RootGood parent10962 := RootGood.of_split (code := 'T') (left := parent10959) (right := parent10961) (by decide +kernel) join10959 join10961

noncomputable def parent10963 : Box := ⟨33521664,33554432,35520512,35586048,5079040,5177344⟩
theorem join10963 : RootGood parent10963 := RootGood.of_split (code := 'Y') (left := parent10957) (right := parent10962) (by decide +kernel) join10957 join10962

noncomputable def parent10964 : Box := ⟨33488896,33554432,35520512,35586048,5079040,5177344⟩
theorem join10964 : RootGood parent10964 := RootGood.of_split (code := 'X') (left := parent10954) (right := parent10963) (by decide +kernel) join10954 join10963

noncomputable def parent10965 : Box := ⟨33488896,33554432,35520512,35586048,4980736,5177344⟩
theorem join10965 : RootGood parent10965 := RootGood.of_split (code := 'T') (left := J170.parent10942) (right := parent10964) (by decide +kernel) J170.join10942 join10964

noncomputable def parent10966 : Box := ⟨33488896,33505280,35586048,35602432,4980736,5005312⟩
theorem join10966 : RootGood parent10966 := RootGood.of_split (code := 'X') (left := B10973.box) (right := B10974.box) (by decide +kernel) B10973.good B10974.good

noncomputable def parent10967 : Box := ⟨33488896,33505280,35586048,35602432,5005312,5029888⟩
theorem join10967 : RootGood parent10967 := RootGood.of_split (code := 'X') (left := B10975.box) (right := B10976.box) (by decide +kernel) B10975.good B10976.good

noncomputable def parent10968 : Box := ⟨33488896,33505280,35586048,35602432,4980736,5029888⟩
theorem join10968 : RootGood parent10968 := RootGood.of_split (code := 'T') (left := parent10966) (right := parent10967) (by decide +kernel) join10966 join10967

noncomputable def parent10969 : Box := ⟨33488896,33505280,35586048,35618816,4980736,5029888⟩
theorem join10969 : RootGood parent10969 := RootGood.of_split (code := 'Y') (left := parent10968) (right := B10977.box) (by decide +kernel) join10968 B10977.good

noncomputable def parent10970 : Box := ⟨33505280,33521664,35586048,35602432,4980736,5005312⟩
theorem join10970 : RootGood parent10970 := RootGood.of_split (code := 'X') (left := B10978.box) (right := B10979.box) (by decide +kernel) B10978.good B10979.good

noncomputable def parent10971 : Box := ⟨33505280,33521664,35586048,35602432,5005312,5029888⟩
theorem join10971 : RootGood parent10971 := RootGood.of_split (code := 'X') (left := B10980.box) (right := B10981.box) (by decide +kernel) B10980.good B10981.good

noncomputable def parent10972 : Box := ⟨33505280,33521664,35586048,35602432,4980736,5029888⟩
theorem join10972 : RootGood parent10972 := RootGood.of_split (code := 'T') (left := parent10970) (right := parent10971) (by decide +kernel) join10970 join10971

noncomputable def parent10973 : Box := ⟨33505280,33521664,35602432,35618816,4980736,5005312⟩
theorem join10973 : RootGood parent10973 := RootGood.of_split (code := 'X') (left := B10982.box) (right := B10983.box) (by decide +kernel) B10982.good B10983.good

noncomputable def parent10974 : Box := ⟨33505280,33521664,35602432,35618816,5005312,5029888⟩
theorem join10974 : RootGood parent10974 := RootGood.of_split (code := 'X') (left := B10984.box) (right := B10985.box) (by decide +kernel) B10984.good B10985.good

noncomputable def parent10975 : Box := ⟨33505280,33521664,35602432,35618816,4980736,5029888⟩
theorem join10975 : RootGood parent10975 := RootGood.of_split (code := 'T') (left := parent10973) (right := parent10974) (by decide +kernel) join10973 join10974

noncomputable def parent10976 : Box := ⟨33505280,33521664,35586048,35618816,4980736,5029888⟩
theorem join10976 : RootGood parent10976 := RootGood.of_split (code := 'Y') (left := parent10972) (right := parent10975) (by decide +kernel) join10972 join10975

noncomputable def parent10977 : Box := ⟨33488896,33521664,35586048,35618816,4980736,5029888⟩
theorem join10977 : RootGood parent10977 := RootGood.of_split (code := 'X') (left := parent10969) (right := parent10976) (by decide +kernel) join10969 join10976

noncomputable def parent10978 : Box := ⟨33488896,33505280,35586048,35602432,5029888,5054464⟩
theorem join10978 : RootGood parent10978 := RootGood.of_split (code := 'X') (left := B10986.box) (right := B10987.box) (by decide +kernel) B10986.good B10987.good

noncomputable def parent10979 : Box := ⟨33488896,33505280,35586048,35602432,5054464,5079040⟩
theorem join10979 : RootGood parent10979 := RootGood.of_split (code := 'X') (left := B10988.box) (right := B10989.box) (by decide +kernel) B10988.good B10989.good

noncomputable def parent10980 : Box := ⟨33488896,33505280,35586048,35602432,5029888,5079040⟩
theorem join10980 : RootGood parent10980 := RootGood.of_split (code := 'T') (left := parent10978) (right := parent10979) (by decide +kernel) join10978 join10979

noncomputable def parent10981 : Box := ⟨33488896,33505280,35602432,35618816,5029888,5054464⟩
theorem join10981 : RootGood parent10981 := RootGood.of_split (code := 'X') (left := B10990.box) (right := B10991.box) (by decide +kernel) B10990.good B10991.good

noncomputable def parent10982 : Box := ⟨33488896,33505280,35602432,35618816,5054464,5079040⟩
theorem join10982 : RootGood parent10982 := RootGood.of_split (code := 'X') (left := B10992.box) (right := B10993.box) (by decide +kernel) B10992.good B10993.good

noncomputable def parent10983 : Box := ⟨33488896,33505280,35602432,35618816,5029888,5079040⟩
theorem join10983 : RootGood parent10983 := RootGood.of_split (code := 'T') (left := parent10981) (right := parent10982) (by decide +kernel) join10981 join10982

noncomputable def parent10984 : Box := ⟨33488896,33505280,35586048,35618816,5029888,5079040⟩
theorem join10984 : RootGood parent10984 := RootGood.of_split (code := 'Y') (left := parent10980) (right := parent10983) (by decide +kernel) join10980 join10983

noncomputable def parent10985 : Box := ⟨33505280,33521664,35586048,35602432,5029888,5054464⟩
theorem join10985 : RootGood parent10985 := RootGood.of_split (code := 'X') (left := B10994.box) (right := B10995.box) (by decide +kernel) B10994.good B10995.good

noncomputable def parent10986 : Box := ⟨33505280,33521664,35586048,35602432,5054464,5079040⟩
theorem join10986 : RootGood parent10986 := RootGood.of_split (code := 'X') (left := B10996.box) (right := B10997.box) (by decide +kernel) B10996.good B10997.good

noncomputable def parent10987 : Box := ⟨33505280,33521664,35586048,35602432,5029888,5079040⟩
theorem join10987 : RootGood parent10987 := RootGood.of_split (code := 'T') (left := parent10985) (right := parent10986) (by decide +kernel) join10985 join10986

noncomputable def parent10988 : Box := ⟨33505280,33513472,35602432,35618816,5029888,5054464⟩
theorem join10988 : RootGood parent10988 := RootGood.of_split (code := 'Y') (left := B10998.box) (right := B10999.box) (by decide +kernel) B10998.good B10999.good

noncomputable def parent10989 : Box := ⟨33513472,33521664,35602432,35618816,5029888,5054464⟩
theorem join10989 : RootGood parent10989 := RootGood.of_split (code := 'Y') (left := B11000.box) (right := B11001.box) (by decide +kernel) B11000.good B11001.good

noncomputable def parent10990 : Box := ⟨33505280,33521664,35602432,35618816,5029888,5054464⟩
theorem join10990 : RootGood parent10990 := RootGood.of_split (code := 'X') (left := parent10988) (right := parent10989) (by decide +kernel) join10988 join10989

noncomputable def parent10991 : Box := ⟨33505280,33521664,35602432,35618816,5054464,5079040⟩
theorem join10991 : RootGood parent10991 := RootGood.of_split (code := 'X') (left := B11002.box) (right := B11003.box) (by decide +kernel) B11002.good B11003.good

noncomputable def parent10992 : Box := ⟨33505280,33521664,35602432,35618816,5029888,5079040⟩
theorem join10992 : RootGood parent10992 := RootGood.of_split (code := 'T') (left := parent10990) (right := parent10991) (by decide +kernel) join10990 join10991

noncomputable def parent10993 : Box := ⟨33505280,33521664,35586048,35618816,5029888,5079040⟩
theorem join10993 : RootGood parent10993 := RootGood.of_split (code := 'Y') (left := parent10987) (right := parent10992) (by decide +kernel) join10987 join10992

noncomputable def parent10994 : Box := ⟨33488896,33521664,35586048,35618816,5029888,5079040⟩
theorem join10994 : RootGood parent10994 := RootGood.of_split (code := 'X') (left := parent10984) (right := parent10993) (by decide +kernel) join10984 join10993

noncomputable def parent10995 : Box := ⟨33488896,33521664,35586048,35618816,4980736,5079040⟩
theorem join10995 : RootGood parent10995 := RootGood.of_split (code := 'T') (left := parent10977) (right := parent10994) (by decide +kernel) join10977 join10994

noncomputable def parent10996 : Box := ⟨33513472,33521664,35618816,35635200,5054464,5079040⟩
theorem join10996 : RootGood parent10996 := RootGood.of_split (code := 'Y') (left := B11008.box) (right := B11009.box) (by decide +kernel) B11008.good B11009.good

noncomputable def parent10997 : Box := ⟨33505280,33521664,35618816,35635200,5054464,5079040⟩
theorem join10997 : RootGood parent10997 := RootGood.of_split (code := 'X') (left := B11007.box) (right := parent10996) (by decide +kernel) B11007.good join10996

noncomputable def parent10998 : Box := ⟨33505280,33521664,35618816,35635200,5029888,5079040⟩
theorem join10998 : RootGood parent10998 := RootGood.of_split (code := 'T') (left := B11006.box) (right := parent10997) (by decide +kernel) B11006.good join10997

noncomputable def parent10999 : Box := ⟨33505280,33521664,35618816,35651584,5029888,5079040⟩
theorem join10999 : RootGood parent10999 := RootGood.of_split (code := 'Y') (left := parent10998) (right := B11010.box) (by decide +kernel) join10998 B11010.good

noncomputable def parent11000 : Box := ⟨33488896,33521664,35618816,35651584,5029888,5079040⟩
theorem join11000 : RootGood parent11000 := RootGood.of_split (code := 'X') (left := B11005.box) (right := parent10999) (by decide +kernel) B11005.good join10999

noncomputable def parent11001 : Box := ⟨33488896,33521664,35618816,35651584,4980736,5079040⟩
theorem join11001 : RootGood parent11001 := RootGood.of_split (code := 'T') (left := B11004.box) (right := parent11000) (by decide +kernel) B11004.good join11000

noncomputable def parent11002 : Box := ⟨33488896,33521664,35586048,35651584,4980736,5079040⟩
theorem join11002 : RootGood parent11002 := RootGood.of_split (code := 'Y') (left := parent10995) (right := parent11001) (by decide +kernel) join10995 join11001

noncomputable def parent11003 : Box := ⟨33521664,33538048,35586048,35602432,4980736,5005312⟩
theorem join11003 : RootGood parent11003 := RootGood.of_split (code := 'X') (left := B11011.box) (right := B11012.box) (by decide +kernel) B11011.good B11012.good

noncomputable def parent11004 : Box := ⟨33521664,33538048,35586048,35602432,5005312,5029888⟩
theorem join11004 : RootGood parent11004 := RootGood.of_split (code := 'X') (left := B11013.box) (right := B11014.box) (by decide +kernel) B11013.good B11014.good

noncomputable def parent11005 : Box := ⟨33521664,33538048,35586048,35602432,4980736,5029888⟩
theorem join11005 : RootGood parent11005 := RootGood.of_split (code := 'T') (left := parent11003) (right := parent11004) (by decide +kernel) join11003 join11004

noncomputable def parent11006 : Box := ⟨33521664,33538048,35602432,35618816,4980736,5005312⟩
theorem join11006 : RootGood parent11006 := RootGood.of_split (code := 'X') (left := B11015.box) (right := B11016.box) (by decide +kernel) B11015.good B11016.good

noncomputable def parent11007 : Box := ⟨33521664,33538048,35602432,35618816,5005312,5029888⟩
theorem join11007 : RootGood parent11007 := RootGood.of_split (code := 'X') (left := B11017.box) (right := B11018.box) (by decide +kernel) B11017.good B11018.good

#print axioms join11007

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J171

