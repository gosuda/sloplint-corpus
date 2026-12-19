import SqPack.Draft.W16Flat_63_67_4_G416

import SqPack.Draft.W16Flat_63_67_4_G417

import SqPack.Draft.W16Flat_63_67_4_G418

import SqPack.Draft.W16Flat_63_67_4_J154

import SqPack.Draft.W16Flat_63_67_4_J155

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J156

noncomputable def parent9984 : Box := ⟨33292288,33357824,35454976,35520512,5177344,5373952⟩
theorem join9984 : RootGood parent9984 := RootGood.of_split (code := 'T') (left := J155.parent9961) (right := J155.parent9983) (by decide +kernel) J155.join9961 J155.join9983

noncomputable def parent9985 : Box := ⟨33292288,33357824,35389440,35520512,5177344,5373952⟩
theorem join9985 : RootGood parent9985 := RootGood.of_split (code := 'Y') (left := J154.parent9886) (right := parent9984) (by decide +kernel) J154.join9886 join9984

noncomputable def parent9986 : Box := ⟨33357824,33390592,35422208,35454976,5177344,5226496⟩
theorem join9986 : RootGood parent9986 := RootGood.of_split (code := 'X') (left := B9992.box) (right := B9993.box) (by decide +kernel) B9992.good B9993.good

noncomputable def parent9987 : Box := ⟨33357824,33390592,35422208,35454976,5177344,5275648⟩
theorem join9987 : RootGood parent9987 := RootGood.of_split (code := 'T') (left := parent9986) (right := B9994.box) (by decide +kernel) join9986 B9994.good

noncomputable def parent9988 : Box := ⟨33357824,33390592,35389440,35454976,5177344,5275648⟩
theorem join9988 : RootGood parent9988 := RootGood.of_split (code := 'Y') (left := B9991.box) (right := parent9987) (by decide +kernel) B9991.good join9987

noncomputable def parent9989 : Box := ⟨33357824,33423360,35389440,35454976,5177344,5275648⟩
theorem join9989 : RootGood parent9989 := RootGood.of_split (code := 'X') (left := parent9988) (right := B9995.box) (by decide +kernel) join9988 B9995.good

noncomputable def parent9990 : Box := ⟨33357824,33423360,35389440,35454976,5275648,5373952⟩
theorem join9990 : RootGood parent9990 := RootGood.of_split (code := 'X') (left := B9996.box) (right := B9997.box) (by decide +kernel) B9996.good B9997.good

noncomputable def parent9991 : Box := ⟨33357824,33423360,35389440,35454976,5177344,5373952⟩
theorem join9991 : RootGood parent9991 := RootGood.of_split (code := 'T') (left := parent9989) (right := parent9990) (by decide +kernel) join9989 join9990

noncomputable def parent9992 : Box := ⟨33357824,33390592,35454976,35487744,5177344,5226496⟩
theorem join9992 : RootGood parent9992 := RootGood.of_split (code := 'X') (left := B9998.box) (right := B9999.box) (by decide +kernel) B9998.good B9999.good

noncomputable def parent9993 : Box := ⟨33357824,33390592,35454976,35487744,5226496,5275648⟩
theorem join9993 : RootGood parent9993 := RootGood.of_split (code := 'X') (left := B10000.box) (right := B10001.box) (by decide +kernel) B10000.good B10001.good

noncomputable def parent9994 : Box := ⟨33357824,33390592,35454976,35487744,5177344,5275648⟩
theorem join9994 : RootGood parent9994 := RootGood.of_split (code := 'T') (left := parent9992) (right := parent9993) (by decide +kernel) join9992 join9993

noncomputable def parent9995 : Box := ⟨33357824,33390592,35487744,35520512,5177344,5226496⟩
theorem join9995 : RootGood parent9995 := RootGood.of_split (code := 'X') (left := B10002.box) (right := B10003.box) (by decide +kernel) B10002.good B10003.good

noncomputable def parent9996 : Box := ⟨33357824,33390592,35487744,35520512,5226496,5275648⟩
theorem join9996 : RootGood parent9996 := RootGood.of_split (code := 'X') (left := B10004.box) (right := B10005.box) (by decide +kernel) B10004.good B10005.good

noncomputable def parent9997 : Box := ⟨33357824,33390592,35487744,35520512,5177344,5275648⟩
theorem join9997 : RootGood parent9997 := RootGood.of_split (code := 'T') (left := parent9995) (right := parent9996) (by decide +kernel) join9995 join9996

noncomputable def parent9998 : Box := ⟨33357824,33390592,35454976,35520512,5177344,5275648⟩
theorem join9998 : RootGood parent9998 := RootGood.of_split (code := 'Y') (left := parent9994) (right := parent9997) (by decide +kernel) join9994 join9997

noncomputable def parent9999 : Box := ⟨33390592,33423360,35454976,35487744,5177344,5275648⟩
theorem join9999 : RootGood parent9999 := RootGood.of_split (code := 'T') (left := B10006.box) (right := B10007.box) (by decide +kernel) B10006.good B10007.good

noncomputable def parent10000 : Box := ⟨33390592,33423360,35487744,35520512,5177344,5226496⟩
theorem join10000 : RootGood parent10000 := RootGood.of_split (code := 'X') (left := B10008.box) (right := B10009.box) (by decide +kernel) B10008.good B10009.good

noncomputable def parent10001 : Box := ⟨33390592,33423360,35487744,35520512,5226496,5275648⟩
theorem join10001 : RootGood parent10001 := RootGood.of_split (code := 'X') (left := B10010.box) (right := B10011.box) (by decide +kernel) B10010.good B10011.good

noncomputable def parent10002 : Box := ⟨33390592,33423360,35487744,35520512,5177344,5275648⟩
theorem join10002 : RootGood parent10002 := RootGood.of_split (code := 'T') (left := parent10000) (right := parent10001) (by decide +kernel) join10000 join10001

noncomputable def parent10003 : Box := ⟨33390592,33423360,35454976,35520512,5177344,5275648⟩
theorem join10003 : RootGood parent10003 := RootGood.of_split (code := 'Y') (left := parent9999) (right := parent10002) (by decide +kernel) join9999 join10002

noncomputable def parent10004 : Box := ⟨33357824,33423360,35454976,35520512,5177344,5275648⟩
theorem join10004 : RootGood parent10004 := RootGood.of_split (code := 'X') (left := parent9998) (right := parent10003) (by decide +kernel) join9998 join10003

noncomputable def parent10005 : Box := ⟨33357824,33390592,35454976,35487744,5275648,5324800⟩
theorem join10005 : RootGood parent10005 := RootGood.of_split (code := 'X') (left := B10012.box) (right := B10013.box) (by decide +kernel) B10012.good B10013.good

noncomputable def parent10006 : Box := ⟨33357824,33390592,35454976,35487744,5275648,5373952⟩
theorem join10006 : RootGood parent10006 := RootGood.of_split (code := 'T') (left := parent10005) (right := B10014.box) (by decide +kernel) join10005 B10014.good

noncomputable def parent10007 : Box := ⟨33357824,33390592,35487744,35520512,5275648,5324800⟩
theorem join10007 : RootGood parent10007 := RootGood.of_split (code := 'X') (left := B10015.box) (right := B10016.box) (by decide +kernel) B10015.good B10016.good

noncomputable def parent10008 : Box := ⟨33357824,33390592,35487744,35520512,5324800,5373952⟩
theorem join10008 : RootGood parent10008 := RootGood.of_split (code := 'X') (left := B10017.box) (right := B10018.box) (by decide +kernel) B10017.good B10018.good

noncomputable def parent10009 : Box := ⟨33357824,33390592,35487744,35520512,5275648,5373952⟩
theorem join10009 : RootGood parent10009 := RootGood.of_split (code := 'T') (left := parent10007) (right := parent10008) (by decide +kernel) join10007 join10008

noncomputable def parent10010 : Box := ⟨33357824,33390592,35454976,35520512,5275648,5373952⟩
theorem join10010 : RootGood parent10010 := RootGood.of_split (code := 'Y') (left := parent10006) (right := parent10009) (by decide +kernel) join10006 join10009

noncomputable def parent10011 : Box := ⟨33390592,33423360,35487744,35520512,5275648,5373952⟩
theorem join10011 : RootGood parent10011 := RootGood.of_split (code := 'T') (left := B10020.box) (right := B10021.box) (by decide +kernel) B10020.good B10021.good

noncomputable def parent10012 : Box := ⟨33390592,33423360,35454976,35520512,5275648,5373952⟩
theorem join10012 : RootGood parent10012 := RootGood.of_split (code := 'Y') (left := B10019.box) (right := parent10011) (by decide +kernel) B10019.good join10011

noncomputable def parent10013 : Box := ⟨33357824,33423360,35454976,35520512,5275648,5373952⟩
theorem join10013 : RootGood parent10013 := RootGood.of_split (code := 'X') (left := parent10010) (right := parent10012) (by decide +kernel) join10010 join10012

noncomputable def parent10014 : Box := ⟨33357824,33423360,35454976,35520512,5177344,5373952⟩
theorem join10014 : RootGood parent10014 := RootGood.of_split (code := 'T') (left := parent10004) (right := parent10013) (by decide +kernel) join10004 join10013

noncomputable def parent10015 : Box := ⟨33357824,33423360,35389440,35520512,5177344,5373952⟩
theorem join10015 : RootGood parent10015 := RootGood.of_split (code := 'Y') (left := parent9991) (right := parent10014) (by decide +kernel) join9991 join10014

noncomputable def parent10016 : Box := ⟨33292288,33423360,35389440,35520512,5177344,5373952⟩
theorem join10016 : RootGood parent10016 := RootGood.of_split (code := 'X') (left := parent9985) (right := parent10015) (by decide +kernel) join9985 join10015

noncomputable def parent10017 : Box := ⟨33292288,33423360,35389440,35520512,4980736,5373952⟩
theorem join10017 : RootGood parent10017 := RootGood.of_split (code := 'T') (left := J154.parent9877) (right := parent10016) (by decide +kernel) J154.join9877 join10016

noncomputable def parent10018 : Box := ⟨33325056,33357824,35520512,35553280,5029888,5079040⟩
theorem join10018 : RootGood parent10018 := RootGood.of_split (code := 'X') (left := B10024.box) (right := B10025.box) (by decide +kernel) B10024.good B10025.good

noncomputable def parent10019 : Box := ⟨33325056,33357824,35520512,35553280,4980736,5079040⟩
theorem join10019 : RootGood parent10019 := RootGood.of_split (code := 'T') (left := B10023.box) (right := parent10018) (by decide +kernel) B10023.good join10018

noncomputable def parent10020 : Box := ⟨33325056,33357824,35520512,35586048,4980736,5079040⟩
theorem join10020 : RootGood parent10020 := RootGood.of_split (code := 'Y') (left := parent10019) (right := B10026.box) (by decide +kernel) join10019 B10026.good

noncomputable def parent10021 : Box := ⟨33292288,33357824,35520512,35586048,4980736,5079040⟩
theorem join10021 : RootGood parent10021 := RootGood.of_split (code := 'X') (left := B10022.box) (right := parent10020) (by decide +kernel) B10022.good join10020

noncomputable def parent10022 : Box := ⟨33308672,33325056,35520512,35536896,5128192,5177344⟩
theorem join10022 : RootGood parent10022 := RootGood.of_split (code := 'T') (left := B10029.box) (right := B10030.box) (by decide +kernel) B10029.good B10030.good

noncomputable def parent10023 : Box := ⟨33308672,33325056,35520512,35553280,5128192,5177344⟩
theorem join10023 : RootGood parent10023 := RootGood.of_split (code := 'Y') (left := parent10022) (right := B10031.box) (by decide +kernel) join10022 B10031.good

noncomputable def parent10024 : Box := ⟨33292288,33325056,35520512,35553280,5128192,5177344⟩
theorem join10024 : RootGood parent10024 := RootGood.of_split (code := 'X') (left := B10028.box) (right := parent10023) (by decide +kernel) B10028.good join10023

noncomputable def parent10025 : Box := ⟨33292288,33325056,35520512,35553280,5079040,5177344⟩
theorem join10025 : RootGood parent10025 := RootGood.of_split (code := 'T') (left := B10027.box) (right := parent10024) (by decide +kernel) B10027.good join10024

noncomputable def parent10026 : Box := ⟨33292288,33325056,35520512,35586048,5079040,5177344⟩
theorem join10026 : RootGood parent10026 := RootGood.of_split (code := 'Y') (left := parent10025) (right := B10032.box) (by decide +kernel) join10025 B10032.good

noncomputable def parent10027 : Box := ⟨33325056,33341440,35520512,35553280,5079040,5128192⟩
theorem join10027 : RootGood parent10027 := RootGood.of_split (code := 'Y') (left := B10033.box) (right := B10034.box) (by decide +kernel) B10033.good B10034.good

noncomputable def parent10028 : Box := ⟨33341440,33357824,35520512,35536896,5103616,5128192⟩
theorem join10028 : RootGood parent10028 := RootGood.of_split (code := 'X') (left := B10036.box) (right := B10037.box) (by decide +kernel) B10036.good B10037.good

noncomputable def parent10029 : Box := ⟨33341440,33357824,35520512,35536896,5079040,5128192⟩
theorem join10029 : RootGood parent10029 := RootGood.of_split (code := 'T') (left := B10035.box) (right := parent10028) (by decide +kernel) B10035.good join10028

noncomputable def parent10030 : Box := ⟨33341440,33357824,35520512,35553280,5079040,5128192⟩
theorem join10030 : RootGood parent10030 := RootGood.of_split (code := 'Y') (left := parent10029) (right := B10038.box) (by decide +kernel) join10029 B10038.good

noncomputable def parent10031 : Box := ⟨33325056,33357824,35520512,35553280,5079040,5128192⟩
theorem join10031 : RootGood parent10031 := RootGood.of_split (code := 'X') (left := parent10027) (right := parent10030) (by decide +kernel) join10027 join10030

noncomputable def parent10032 : Box := ⟨33325056,33341440,35520512,35536896,5128192,5152768⟩
theorem join10032 : RootGood parent10032 := RootGood.of_split (code := 'X') (left := B10039.box) (right := B10040.box) (by decide +kernel) B10039.good B10040.good

noncomputable def parent10033 : Box := ⟨33333248,33341440,35520512,35536896,5152768,5177344⟩
theorem join10033 : RootGood parent10033 := RootGood.of_split (code := 'Y') (left := B10042.box) (right := B10043.box) (by decide +kernel) B10042.good B10043.good

noncomputable def parent10034 : Box := ⟨33325056,33341440,35520512,35536896,5152768,5177344⟩
theorem join10034 : RootGood parent10034 := RootGood.of_split (code := 'X') (left := B10041.box) (right := parent10033) (by decide +kernel) B10041.good join10033

noncomputable def parent10035 : Box := ⟨33325056,33341440,35520512,35536896,5128192,5177344⟩
theorem join10035 : RootGood parent10035 := RootGood.of_split (code := 'T') (left := parent10032) (right := parent10034) (by decide +kernel) join10032 join10034

noncomputable def parent10036 : Box := ⟨33325056,33341440,35520512,35553280,5128192,5177344⟩
theorem join10036 : RootGood parent10036 := RootGood.of_split (code := 'Y') (left := parent10035) (right := B10044.box) (by decide +kernel) join10035 B10044.good

noncomputable def parent10037 : Box := ⟨33341440,33357824,35520512,35536896,5128192,5152768⟩
theorem join10037 : RootGood parent10037 := RootGood.of_split (code := 'X') (left := B10045.box) (right := B10046.box) (by decide +kernel) B10045.good B10046.good

noncomputable def parent10038 : Box := ⟨33341440,33357824,35520512,35536896,5152768,5177344⟩
theorem join10038 : RootGood parent10038 := RootGood.of_split (code := 'X') (left := B10047.box) (right := B10048.box) (by decide +kernel) B10047.good B10048.good

noncomputable def parent10039 : Box := ⟨33341440,33357824,35520512,35536896,5128192,5177344⟩
theorem join10039 : RootGood parent10039 := RootGood.of_split (code := 'T') (left := parent10037) (right := parent10038) (by decide +kernel) join10037 join10038

noncomputable def parent10040 : Box := ⟨33341440,33357824,35536896,35553280,5152768,5177344⟩
theorem join10040 : RootGood parent10040 := RootGood.of_split (code := 'X') (left := B10050.box) (right := B10051.box) (by decide +kernel) B10050.good B10051.good

noncomputable def parent10041 : Box := ⟨33341440,33357824,35536896,35553280,5128192,5177344⟩
theorem join10041 : RootGood parent10041 := RootGood.of_split (code := 'T') (left := B10049.box) (right := parent10040) (by decide +kernel) B10049.good join10040

noncomputable def parent10042 : Box := ⟨33341440,33357824,35520512,35553280,5128192,5177344⟩
theorem join10042 : RootGood parent10042 := RootGood.of_split (code := 'Y') (left := parent10039) (right := parent10041) (by decide +kernel) join10039 join10041

noncomputable def parent10043 : Box := ⟨33325056,33357824,35520512,35553280,5128192,5177344⟩
theorem join10043 : RootGood parent10043 := RootGood.of_split (code := 'X') (left := parent10036) (right := parent10042) (by decide +kernel) join10036 join10042

noncomputable def parent10044 : Box := ⟨33325056,33357824,35520512,35553280,5079040,5177344⟩
theorem join10044 : RootGood parent10044 := RootGood.of_split (code := 'T') (left := parent10031) (right := parent10043) (by decide +kernel) join10031 join10043

noncomputable def parent10045 : Box := ⟨33325056,33357824,35553280,35586048,5079040,5177344⟩
theorem join10045 : RootGood parent10045 := RootGood.of_split (code := 'T') (left := B10052.box) (right := B10053.box) (by decide +kernel) B10052.good B10053.good

noncomputable def parent10046 : Box := ⟨33325056,33357824,35520512,35586048,5079040,5177344⟩
theorem join10046 : RootGood parent10046 := RootGood.of_split (code := 'Y') (left := parent10044) (right := parent10045) (by decide +kernel) join10044 join10045

noncomputable def parent10047 : Box := ⟨33292288,33357824,35520512,35586048,5079040,5177344⟩
theorem join10047 : RootGood parent10047 := RootGood.of_split (code := 'X') (left := parent10026) (right := parent10046) (by decide +kernel) join10026 join10046

#print axioms join10047

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J156

