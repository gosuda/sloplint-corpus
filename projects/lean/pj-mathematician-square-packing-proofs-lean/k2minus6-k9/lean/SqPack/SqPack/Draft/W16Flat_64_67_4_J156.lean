import SqPack.Draft.W16Flat_64_67_4_G416

import SqPack.Draft.W16Flat_64_67_4_G417

import SqPack.Draft.W16Flat_64_67_4_G418

import SqPack.Draft.W16Flat_64_67_4_J155

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J156

noncomputable def parent9984 : Box := ⟨33882112,33947648,35520512,35586048,5767168,5963776⟩
theorem join9984 : RootGood parent9984 := RootGood.of_split (code := 'T') (left := J155.parent9963) (right := J155.parent9983) (by decide +kernel) J155.join9963 J155.join9983

noncomputable def parent9985 : Box := ⟨33882112,33914880,35586048,35618816,5767168,5816320⟩
theorem join9985 : RootGood parent9985 := RootGood.of_split (code := 'X') (left := B9991.box) (right := B9992.box) (by decide +kernel) B9991.good B9992.good

noncomputable def parent9986 : Box := ⟨33882112,33898496,35586048,35618816,5816320,5865472⟩
theorem join9986 : RootGood parent9986 := RootGood.of_split (code := 'Y') (left := B9993.box) (right := B9994.box) (by decide +kernel) B9993.good B9994.good

noncomputable def parent9987 : Box := ⟨33898496,33914880,35586048,35618816,5816320,5865472⟩
theorem join9987 : RootGood parent9987 := RootGood.of_split (code := 'Y') (left := B9995.box) (right := B9996.box) (by decide +kernel) B9995.good B9996.good

noncomputable def parent9988 : Box := ⟨33882112,33914880,35586048,35618816,5816320,5865472⟩
theorem join9988 : RootGood parent9988 := RootGood.of_split (code := 'X') (left := parent9986) (right := parent9987) (by decide +kernel) join9986 join9987

noncomputable def parent9989 : Box := ⟨33882112,33914880,35586048,35618816,5767168,5865472⟩
theorem join9989 : RootGood parent9989 := RootGood.of_split (code := 'T') (left := parent9985) (right := parent9988) (by decide +kernel) join9985 join9988

noncomputable def parent9990 : Box := ⟨33882112,33914880,35618816,35651584,5767168,5816320⟩
theorem join9990 : RootGood parent9990 := RootGood.of_split (code := 'X') (left := B9997.box) (right := B9998.box) (by decide +kernel) B9997.good B9998.good

noncomputable def parent9991 : Box := ⟨33882112,33914880,35618816,35651584,5816320,5865472⟩
theorem join9991 : RootGood parent9991 := RootGood.of_split (code := 'X') (left := B9999.box) (right := B10000.box) (by decide +kernel) B9999.good B10000.good

noncomputable def parent9992 : Box := ⟨33882112,33914880,35618816,35651584,5767168,5865472⟩
theorem join9992 : RootGood parent9992 := RootGood.of_split (code := 'T') (left := parent9990) (right := parent9991) (by decide +kernel) join9990 join9991

noncomputable def parent9993 : Box := ⟨33882112,33914880,35586048,35651584,5767168,5865472⟩
theorem join9993 : RootGood parent9993 := RootGood.of_split (code := 'Y') (left := parent9989) (right := parent9992) (by decide +kernel) join9989 join9992

noncomputable def parent9994 : Box := ⟨33914880,33947648,35586048,35618816,5767168,5816320⟩
theorem join9994 : RootGood parent9994 := RootGood.of_split (code := 'X') (left := B10001.box) (right := B10002.box) (by decide +kernel) B10001.good B10002.good

noncomputable def parent9995 : Box := ⟨33914880,33931264,35586048,35618816,5816320,5865472⟩
theorem join9995 : RootGood parent9995 := RootGood.of_split (code := 'Y') (left := B10003.box) (right := B10004.box) (by decide +kernel) B10003.good B10004.good

noncomputable def parent9996 : Box := ⟨33914880,33947648,35586048,35618816,5816320,5865472⟩
theorem join9996 : RootGood parent9996 := RootGood.of_split (code := 'X') (left := parent9995) (right := B10005.box) (by decide +kernel) join9995 B10005.good

noncomputable def parent9997 : Box := ⟨33914880,33947648,35586048,35618816,5767168,5865472⟩
theorem join9997 : RootGood parent9997 := RootGood.of_split (code := 'T') (left := parent9994) (right := parent9996) (by decide +kernel) join9994 join9996

noncomputable def parent9998 : Box := ⟨33914880,33947648,35618816,35651584,5767168,5816320⟩
theorem join9998 : RootGood parent9998 := RootGood.of_split (code := 'X') (left := B10006.box) (right := B10007.box) (by decide +kernel) B10006.good B10007.good

noncomputable def parent9999 : Box := ⟨33914880,33947648,35618816,35651584,5816320,5865472⟩
theorem join9999 : RootGood parent9999 := RootGood.of_split (code := 'X') (left := B10008.box) (right := B10009.box) (by decide +kernel) B10008.good B10009.good

noncomputable def parent10000 : Box := ⟨33914880,33947648,35618816,35651584,5767168,5865472⟩
theorem join10000 : RootGood parent10000 := RootGood.of_split (code := 'T') (left := parent9998) (right := parent9999) (by decide +kernel) join9998 join9999

noncomputable def parent10001 : Box := ⟨33914880,33947648,35586048,35651584,5767168,5865472⟩
theorem join10001 : RootGood parent10001 := RootGood.of_split (code := 'Y') (left := parent9997) (right := parent10000) (by decide +kernel) join9997 join10000

noncomputable def parent10002 : Box := ⟨33882112,33947648,35586048,35651584,5767168,5865472⟩
theorem join10002 : RootGood parent10002 := RootGood.of_split (code := 'X') (left := parent9993) (right := parent10001) (by decide +kernel) join9993 join10001

noncomputable def parent10003 : Box := ⟨33882112,33898496,35586048,35618816,5865472,5914624⟩
theorem join10003 : RootGood parent10003 := RootGood.of_split (code := 'Y') (left := B10010.box) (right := B10011.box) (by decide +kernel) B10010.good B10011.good

noncomputable def parent10004 : Box := ⟨33898496,33914880,35586048,35618816,5865472,5914624⟩
theorem join10004 : RootGood parent10004 := RootGood.of_split (code := 'Y') (left := B10012.box) (right := B10013.box) (by decide +kernel) B10012.good B10013.good

noncomputable def parent10005 : Box := ⟨33882112,33914880,35586048,35618816,5865472,5914624⟩
theorem join10005 : RootGood parent10005 := RootGood.of_split (code := 'X') (left := parent10003) (right := parent10004) (by decide +kernel) join10003 join10004

noncomputable def parent10006 : Box := ⟨33882112,33898496,35586048,35618816,5914624,5963776⟩
theorem join10006 : RootGood parent10006 := RootGood.of_split (code := 'Y') (left := B10014.box) (right := B10015.box) (by decide +kernel) B10014.good B10015.good

noncomputable def parent10007 : Box := ⟨33898496,33914880,35586048,35618816,5914624,5963776⟩
theorem join10007 : RootGood parent10007 := RootGood.of_split (code := 'Y') (left := B10016.box) (right := B10017.box) (by decide +kernel) B10016.good B10017.good

noncomputable def parent10008 : Box := ⟨33882112,33914880,35586048,35618816,5914624,5963776⟩
theorem join10008 : RootGood parent10008 := RootGood.of_split (code := 'X') (left := parent10006) (right := parent10007) (by decide +kernel) join10006 join10007

noncomputable def parent10009 : Box := ⟨33882112,33914880,35586048,35618816,5865472,5963776⟩
theorem join10009 : RootGood parent10009 := RootGood.of_split (code := 'T') (left := parent10005) (right := parent10008) (by decide +kernel) join10005 join10008

noncomputable def parent10010 : Box := ⟨33882112,33914880,35618816,35651584,5865472,5914624⟩
theorem join10010 : RootGood parent10010 := RootGood.of_split (code := 'X') (left := B10018.box) (right := B10019.box) (by decide +kernel) B10018.good B10019.good

noncomputable def parent10011 : Box := ⟨33882112,33898496,35618816,35651584,5914624,5963776⟩
theorem join10011 : RootGood parent10011 := RootGood.of_split (code := 'Y') (left := B10020.box) (right := B10021.box) (by decide +kernel) B10020.good B10021.good

noncomputable def parent10012 : Box := ⟨33898496,33914880,35618816,35651584,5914624,5963776⟩
theorem join10012 : RootGood parent10012 := RootGood.of_split (code := 'Y') (left := B10022.box) (right := B10023.box) (by decide +kernel) B10022.good B10023.good

noncomputable def parent10013 : Box := ⟨33882112,33914880,35618816,35651584,5914624,5963776⟩
theorem join10013 : RootGood parent10013 := RootGood.of_split (code := 'X') (left := parent10011) (right := parent10012) (by decide +kernel) join10011 join10012

noncomputable def parent10014 : Box := ⟨33882112,33914880,35618816,35651584,5865472,5963776⟩
theorem join10014 : RootGood parent10014 := RootGood.of_split (code := 'T') (left := parent10010) (right := parent10013) (by decide +kernel) join10010 join10013

noncomputable def parent10015 : Box := ⟨33882112,33914880,35586048,35651584,5865472,5963776⟩
theorem join10015 : RootGood parent10015 := RootGood.of_split (code := 'Y') (left := parent10009) (right := parent10014) (by decide +kernel) join10009 join10014

noncomputable def parent10016 : Box := ⟨33914880,33947648,35586048,35618816,5865472,5914624⟩
theorem join10016 : RootGood parent10016 := RootGood.of_split (code := 'X') (left := B10024.box) (right := B10025.box) (by decide +kernel) B10024.good B10025.good

noncomputable def parent10017 : Box := ⟨33914880,33947648,35586048,35618816,5914624,5963776⟩
theorem join10017 : RootGood parent10017 := RootGood.of_split (code := 'X') (left := B10026.box) (right := B10027.box) (by decide +kernel) B10026.good B10027.good

noncomputable def parent10018 : Box := ⟨33914880,33947648,35586048,35618816,5865472,5963776⟩
theorem join10018 : RootGood parent10018 := RootGood.of_split (code := 'T') (left := parent10016) (right := parent10017) (by decide +kernel) join10016 join10017

noncomputable def parent10019 : Box := ⟨33914880,33947648,35618816,35651584,5865472,5914624⟩
theorem join10019 : RootGood parent10019 := RootGood.of_split (code := 'X') (left := B10028.box) (right := B10029.box) (by decide +kernel) B10028.good B10029.good

noncomputable def parent10020 : Box := ⟨33914880,33947648,35618816,35651584,5914624,5963776⟩
theorem join10020 : RootGood parent10020 := RootGood.of_split (code := 'X') (left := B10030.box) (right := B10031.box) (by decide +kernel) B10030.good B10031.good

noncomputable def parent10021 : Box := ⟨33914880,33947648,35618816,35651584,5865472,5963776⟩
theorem join10021 : RootGood parent10021 := RootGood.of_split (code := 'T') (left := parent10019) (right := parent10020) (by decide +kernel) join10019 join10020

noncomputable def parent10022 : Box := ⟨33914880,33947648,35586048,35651584,5865472,5963776⟩
theorem join10022 : RootGood parent10022 := RootGood.of_split (code := 'Y') (left := parent10018) (right := parent10021) (by decide +kernel) join10018 join10021

noncomputable def parent10023 : Box := ⟨33882112,33947648,35586048,35651584,5865472,5963776⟩
theorem join10023 : RootGood parent10023 := RootGood.of_split (code := 'X') (left := parent10015) (right := parent10022) (by decide +kernel) join10015 join10022

noncomputable def parent10024 : Box := ⟨33882112,33947648,35586048,35651584,5767168,5963776⟩
theorem join10024 : RootGood parent10024 := RootGood.of_split (code := 'T') (left := parent10002) (right := parent10023) (by decide +kernel) join10002 join10023

noncomputable def parent10025 : Box := ⟨33882112,33947648,35520512,35651584,5767168,5963776⟩
theorem join10025 : RootGood parent10025 := RootGood.of_split (code := 'Y') (left := parent9984) (right := parent10024) (by decide +kernel) join9984 join10024

noncomputable def parent10026 : Box := ⟨33816576,33947648,35520512,35651584,5767168,5963776⟩
theorem join10026 : RootGood parent10026 := RootGood.of_split (code := 'X') (left := J155.parent9944) (right := parent10025) (by decide +kernel) J155.join9944 join10025

noncomputable def parent10027 : Box := ⟨33816576,33849344,35520512,35553280,5963776,6012928⟩
theorem join10027 : RootGood parent10027 := RootGood.of_split (code := 'X') (left := B10032.box) (right := B10033.box) (by decide +kernel) B10032.good B10033.good

noncomputable def parent10028 : Box := ⟨33816576,33849344,35520512,35553280,6012928,6062080⟩
theorem join10028 : RootGood parent10028 := RootGood.of_split (code := 'X') (left := B10034.box) (right := B10035.box) (by decide +kernel) B10034.good B10035.good

noncomputable def parent10029 : Box := ⟨33816576,33849344,35520512,35553280,5963776,6062080⟩
theorem join10029 : RootGood parent10029 := RootGood.of_split (code := 'T') (left := parent10027) (right := parent10028) (by decide +kernel) join10027 join10028

noncomputable def parent10030 : Box := ⟨33816576,33832960,35569664,35586048,5963776,5988352⟩
theorem join10030 : RootGood parent10030 := RootGood.of_split (code := 'X') (left := B10037.box) (right := B10038.box) (by decide +kernel) B10037.good B10038.good

noncomputable def parent10031 : Box := ⟨33816576,33832960,35569664,35586048,5963776,6012928⟩
theorem join10031 : RootGood parent10031 := RootGood.of_split (code := 'T') (left := parent10030) (right := B10039.box) (by decide +kernel) join10030 B10039.good

noncomputable def parent10032 : Box := ⟨33816576,33832960,35553280,35586048,5963776,6012928⟩
theorem join10032 : RootGood parent10032 := RootGood.of_split (code := 'Y') (left := B10036.box) (right := parent10031) (by decide +kernel) B10036.good join10031

noncomputable def parent10033 : Box := ⟨33832960,33849344,35553280,35569664,5963776,6012928⟩
theorem join10033 : RootGood parent10033 := RootGood.of_split (code := 'T') (left := B10040.box) (right := B10041.box) (by decide +kernel) B10040.good B10041.good

noncomputable def parent10034 : Box := ⟨33832960,33849344,35569664,35586048,5963776,5988352⟩
theorem join10034 : RootGood parent10034 := RootGood.of_split (code := 'X') (left := B10042.box) (right := B10043.box) (by decide +kernel) B10042.good B10043.good

noncomputable def parent10035 : Box := ⟨33832960,33849344,35569664,35586048,5988352,6012928⟩
theorem join10035 : RootGood parent10035 := RootGood.of_split (code := 'X') (left := B10044.box) (right := B10045.box) (by decide +kernel) B10044.good B10045.good

noncomputable def parent10036 : Box := ⟨33832960,33849344,35569664,35586048,5963776,6012928⟩
theorem join10036 : RootGood parent10036 := RootGood.of_split (code := 'T') (left := parent10034) (right := parent10035) (by decide +kernel) join10034 join10035

noncomputable def parent10037 : Box := ⟨33832960,33849344,35553280,35586048,5963776,6012928⟩
theorem join10037 : RootGood parent10037 := RootGood.of_split (code := 'Y') (left := parent10033) (right := parent10036) (by decide +kernel) join10033 join10036

noncomputable def parent10038 : Box := ⟨33816576,33849344,35553280,35586048,5963776,6012928⟩
theorem join10038 : RootGood parent10038 := RootGood.of_split (code := 'X') (left := parent10032) (right := parent10037) (by decide +kernel) join10032 join10037

noncomputable def parent10039 : Box := ⟨33832960,33849344,35553280,35586048,6012928,6062080⟩
theorem join10039 : RootGood parent10039 := RootGood.of_split (code := 'Y') (left := B10047.box) (right := B10048.box) (by decide +kernel) B10047.good B10048.good

noncomputable def parent10040 : Box := ⟨33816576,33849344,35553280,35586048,6012928,6062080⟩
theorem join10040 : RootGood parent10040 := RootGood.of_split (code := 'X') (left := B10046.box) (right := parent10039) (by decide +kernel) B10046.good join10039

noncomputable def parent10041 : Box := ⟨33816576,33849344,35553280,35586048,5963776,6062080⟩
theorem join10041 : RootGood parent10041 := RootGood.of_split (code := 'T') (left := parent10038) (right := parent10040) (by decide +kernel) join10038 join10040

noncomputable def parent10042 : Box := ⟨33816576,33849344,35520512,35586048,5963776,6062080⟩
theorem join10042 : RootGood parent10042 := RootGood.of_split (code := 'Y') (left := parent10029) (right := parent10041) (by decide +kernel) join10029 join10041

noncomputable def parent10043 : Box := ⟨33865728,33882112,35536896,35553280,5963776,5988352⟩
theorem join10043 : RootGood parent10043 := RootGood.of_split (code := 'X') (left := B10051.box) (right := B10052.box) (by decide +kernel) B10051.good B10052.good

noncomputable def parent10044 : Box := ⟨33865728,33882112,35536896,35553280,5963776,6012928⟩
theorem join10044 : RootGood parent10044 := RootGood.of_split (code := 'T') (left := parent10043) (right := B10053.box) (by decide +kernel) join10043 B10053.good

noncomputable def parent10045 : Box := ⟨33865728,33882112,35520512,35553280,5963776,6012928⟩
theorem join10045 : RootGood parent10045 := RootGood.of_split (code := 'Y') (left := B10050.box) (right := parent10044) (by decide +kernel) B10050.good join10044

noncomputable def parent10046 : Box := ⟨33849344,33882112,35520512,35553280,5963776,6012928⟩
theorem join10046 : RootGood parent10046 := RootGood.of_split (code := 'X') (left := B10049.box) (right := parent10045) (by decide +kernel) B10049.good join10045

noncomputable def parent10047 : Box := ⟨33849344,33882112,35520512,35553280,6012928,6062080⟩
theorem join10047 : RootGood parent10047 := RootGood.of_split (code := 'X') (left := B10054.box) (right := B10055.box) (by decide +kernel) B10054.good B10055.good

#print axioms join10047

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J156

