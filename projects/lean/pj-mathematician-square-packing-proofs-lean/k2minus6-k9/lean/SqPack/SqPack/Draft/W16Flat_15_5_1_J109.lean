import SqPack.Draft.W16Flat_15_5_1_G290

import SqPack.Draft.W16Flat_15_5_1_G291

import SqPack.Draft.W16Flat_15_5_1_G292

import SqPack.Draft.W16Flat_15_5_1_G293

import SqPack.Draft.W16Flat_15_5_1_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J109

noncomputable def parent6976 : Box := ⟨7913472,7917568,3051520,3055616,186368,192512⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'X') (left := J108.parent6975) (right := B6985.box) (by decide +kernel) J108.join6975 B6985.good

noncomputable def parent6977 : Box := ⟨7913472,7917568,3051520,3055616,180224,192512⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'T') (left := B6982.box) (right := parent6976) (by decide +kernel) B6982.good join6976

noncomputable def parent6978 : Box := ⟨7913472,7917568,3047424,3055616,180224,192512⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'Y') (left := B6981.box) (right := parent6977) (by decide +kernel) B6981.good join6977

noncomputable def parent6979 : Box := ⟨7913472,7921664,3047424,3055616,180224,192512⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'X') (left := parent6978) (right := B6986.box) (by decide +kernel) join6978 B6986.good

noncomputable def parent6980 : Box := ⟨7913472,7915520,3047424,3051520,192512,198656⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'Y') (left := B6987.box) (right := B6988.box) (by decide +kernel) B6987.good B6988.good

noncomputable def parent6981 : Box := ⟨7913472,7917568,3047424,3051520,192512,198656⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := parent6980) (right := B6989.box) (by decide +kernel) join6980 B6989.good

noncomputable def parent6982 : Box := ⟨7913472,7917568,3047424,3051520,192512,204800⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'T') (left := parent6981) (right := B6990.box) (by decide +kernel) join6981 B6990.good

noncomputable def parent6983 : Box := ⟨7913472,7917568,3047424,3055616,192512,204800⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'Y') (left := parent6982) (right := B6991.box) (by decide +kernel) join6982 B6991.good

noncomputable def parent6984 : Box := ⟨7913472,7921664,3047424,3055616,192512,204800⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'X') (left := parent6983) (right := B6992.box) (by decide +kernel) join6983 B6992.good

noncomputable def parent6985 : Box := ⟨7913472,7921664,3047424,3055616,180224,204800⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'T') (left := parent6979) (right := parent6984) (by decide +kernel) join6979 join6984

noncomputable def parent6986 : Box := ⟨7913472,7915520,3055616,3059712,186368,192512⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'Y') (left := B6994.box) (right := B6995.box) (by decide +kernel) B6994.good B6995.good

noncomputable def parent6987 : Box := ⟨7913472,7917568,3055616,3059712,186368,192512⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'X') (left := parent6986) (right := B6996.box) (by decide +kernel) join6986 B6996.good

noncomputable def parent6988 : Box := ⟨7913472,7917568,3055616,3059712,180224,192512⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'T') (left := B6993.box) (right := parent6987) (by decide +kernel) B6993.good join6987

noncomputable def parent6989 : Box := ⟨7913472,7917568,3055616,3063808,180224,192512⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'Y') (left := parent6988) (right := B6997.box) (by decide +kernel) join6988 B6997.good

noncomputable def parent6990 : Box := ⟨7913472,7921664,3055616,3063808,180224,192512⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'X') (left := parent6989) (right := B6998.box) (by decide +kernel) join6989 B6998.good

noncomputable def parent6991 : Box := ⟨7913472,7917568,3059712,3063808,192512,204800⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'T') (left := B7000.box) (right := B7001.box) (by decide +kernel) B7000.good B7001.good

noncomputable def parent6992 : Box := ⟨7913472,7917568,3055616,3063808,192512,204800⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'Y') (left := B6999.box) (right := parent6991) (by decide +kernel) B6999.good join6991

noncomputable def parent6993 : Box := ⟨7913472,7921664,3055616,3063808,192512,204800⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'X') (left := parent6992) (right := B7002.box) (by decide +kernel) join6992 B7002.good

noncomputable def parent6994 : Box := ⟨7913472,7921664,3055616,3063808,180224,204800⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'T') (left := parent6990) (right := parent6993) (by decide +kernel) join6990 join6993

noncomputable def parent6995 : Box := ⟨7913472,7921664,3047424,3063808,180224,204800⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'Y') (left := parent6985) (right := parent6994) (by decide +kernel) join6985 join6994

noncomputable def parent6996 : Box := ⟨7913472,7929856,3047424,3063808,180224,204800⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'X') (left := parent6995) (right := B7003.box) (by decide +kernel) join6995 B7003.good

noncomputable def parent6997 : Box := ⟨7917568,7919616,3047424,3051520,204800,210944⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'Y') (left := B7005.box) (right := B7006.box) (by decide +kernel) B7005.good B7006.good

noncomputable def parent6998 : Box := ⟨7917568,7921664,3047424,3051520,204800,210944⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'X') (left := parent6997) (right := B7007.box) (by decide +kernel) join6997 B7007.good

noncomputable def parent6999 : Box := ⟨7917568,7921664,3047424,3051520,204800,217088⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'T') (left := parent6998) (right := B7008.box) (by decide +kernel) join6998 B7008.good

noncomputable def parent7000 : Box := ⟨7917568,7919616,3051520,3055616,204800,210944⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'Y') (left := B7009.box) (right := B7010.box) (by decide +kernel) B7009.good B7010.good

noncomputable def parent7001 : Box := ⟨7917568,7921664,3051520,3055616,204800,210944⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'X') (left := parent7000) (right := B7011.box) (by decide +kernel) join7000 B7011.good

noncomputable def parent7002 : Box := ⟨7917568,7921664,3051520,3055616,204800,217088⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'T') (left := parent7001) (right := B7012.box) (by decide +kernel) join7001 B7012.good

noncomputable def parent7003 : Box := ⟨7917568,7921664,3047424,3055616,204800,217088⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'Y') (left := parent6999) (right := parent7002) (by decide +kernel) join6999 join7002

noncomputable def parent7004 : Box := ⟨7913472,7921664,3047424,3055616,204800,217088⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'X') (left := B7004.box) (right := parent7003) (by decide +kernel) B7004.good join7003

noncomputable def parent7005 : Box := ⟨7913472,7921664,3047424,3055616,204800,229376⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'T') (left := parent7004) (right := B7013.box) (by decide +kernel) join7004 B7013.good

noncomputable def parent7006 : Box := ⟨7917568,7919616,3055616,3057664,204800,210944⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'T') (left := B7015.box) (right := B7016.box) (by decide +kernel) B7015.good B7016.good

noncomputable def parent7007 : Box := ⟨7917568,7919616,3055616,3059712,204800,210944⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'Y') (left := parent7006) (right := B7017.box) (by decide +kernel) join7006 B7017.good

noncomputable def parent7008 : Box := ⟨7917568,7921664,3055616,3059712,204800,210944⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'X') (left := parent7007) (right := B7018.box) (by decide +kernel) join7007 B7018.good

noncomputable def parent7009 : Box := ⟨7917568,7921664,3055616,3059712,204800,217088⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'T') (left := parent7008) (right := B7019.box) (by decide +kernel) join7008 B7019.good

noncomputable def parent7010 : Box := ⟨7917568,7921664,3055616,3063808,204800,217088⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'Y') (left := parent7009) (right := B7020.box) (by decide +kernel) join7009 B7020.good

noncomputable def parent7011 : Box := ⟨7913472,7921664,3055616,3063808,204800,217088⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'X') (left := B7014.box) (right := parent7010) (by decide +kernel) B7014.good join7010

noncomputable def parent7012 : Box := ⟨7913472,7921664,3055616,3063808,204800,229376⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'T') (left := parent7011) (right := B7021.box) (by decide +kernel) join7011 B7021.good

noncomputable def parent7013 : Box := ⟨7913472,7921664,3047424,3063808,204800,229376⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'Y') (left := parent7005) (right := parent7012) (by decide +kernel) join7005 join7012

noncomputable def parent7014 : Box := ⟨7921664,7923712,3047424,3051520,223232,229376⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'Y') (left := B7024.box) (right := B7025.box) (by decide +kernel) B7024.good B7025.good

noncomputable def parent7015 : Box := ⟨7921664,7925760,3047424,3051520,223232,229376⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'X') (left := parent7014) (right := B7026.box) (by decide +kernel) join7014 B7026.good

noncomputable def parent7016 : Box := ⟨7921664,7925760,3047424,3051520,217088,229376⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'T') (left := B7023.box) (right := parent7015) (by decide +kernel) B7023.good join7015

noncomputable def parent7017 : Box := ⟨7921664,7925760,3047424,3055616,217088,229376⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'Y') (left := parent7016) (right := B7027.box) (by decide +kernel) join7016 B7027.good

noncomputable def parent7018 : Box := ⟨7921664,7929856,3047424,3055616,217088,229376⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'X') (left := parent7017) (right := B7028.box) (by decide +kernel) join7017 B7028.good

noncomputable def parent7019 : Box := ⟨7921664,7929856,3047424,3055616,204800,229376⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'T') (left := B7022.box) (right := parent7018) (by decide +kernel) B7022.good join7018

noncomputable def parent7020 : Box := ⟨7921664,7929856,3047424,3063808,204800,229376⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'Y') (left := parent7019) (right := B7029.box) (by decide +kernel) join7019 B7029.good

noncomputable def parent7021 : Box := ⟨7913472,7929856,3047424,3063808,204800,229376⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'X') (left := parent7013) (right := parent7020) (by decide +kernel) join7013 join7020

noncomputable def parent7022 : Box := ⟨7913472,7929856,3047424,3063808,180224,229376⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'T') (left := parent6996) (right := parent7021) (by decide +kernel) join6996 join7021

noncomputable def parent7023 : Box := ⟨7915520,7917568,3063808,3067904,198656,204800⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'Y') (left := B7033.box) (right := B7034.box) (by decide +kernel) B7033.good B7034.good

noncomputable def parent7024 : Box := ⟨7913472,7917568,3063808,3067904,198656,204800⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'X') (left := B7032.box) (right := parent7023) (by decide +kernel) B7032.good join7023

noncomputable def parent7025 : Box := ⟨7913472,7917568,3063808,3067904,192512,204800⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'T') (left := B7031.box) (right := parent7024) (by decide +kernel) B7031.good join7024

noncomputable def parent7026 : Box := ⟨7915520,7917568,3067904,3072000,198656,204800⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'Y') (left := B7037.box) (right := B7038.box) (by decide +kernel) B7037.good B7038.good

noncomputable def parent7027 : Box := ⟨7913472,7917568,3067904,3072000,198656,204800⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'X') (left := B7036.box) (right := parent7026) (by decide +kernel) B7036.good join7026

noncomputable def parent7028 : Box := ⟨7913472,7917568,3067904,3072000,192512,204800⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'T') (left := B7035.box) (right := parent7027) (by decide +kernel) B7035.good join7027

noncomputable def parent7029 : Box := ⟨7913472,7917568,3063808,3072000,192512,204800⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'Y') (left := parent7025) (right := parent7028) (by decide +kernel) join7025 join7028

noncomputable def parent7030 : Box := ⟨7913472,7921664,3063808,3072000,192512,204800⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'X') (left := parent7029) (right := B7039.box) (by decide +kernel) join7029 B7039.good

noncomputable def parent7031 : Box := ⟨7913472,7921664,3063808,3072000,180224,204800⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'T') (left := B7030.box) (right := parent7030) (by decide +kernel) B7030.good join7030

noncomputable def parent7032 : Box := ⟨7915520,7917568,3072000,3074048,198656,204800⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'T') (left := B7043.box) (right := B7044.box) (by decide +kernel) B7043.good B7044.good

noncomputable def parent7033 : Box := ⟨7915520,7917568,3072000,3076096,198656,204800⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'Y') (left := parent7032) (right := B7045.box) (by decide +kernel) join7032 B7045.good

noncomputable def parent7034 : Box := ⟨7913472,7917568,3072000,3076096,198656,204800⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'X') (left := B7042.box) (right := parent7033) (by decide +kernel) B7042.good join7033

noncomputable def parent7035 : Box := ⟨7913472,7917568,3072000,3076096,192512,204800⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'T') (left := B7041.box) (right := parent7034) (by decide +kernel) B7041.good join7034

noncomputable def parent7036 : Box := ⟨7915520,7917568,3076096,3080192,198656,204800⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'Y') (left := B7048.box) (right := B7049.box) (by decide +kernel) B7048.good B7049.good

noncomputable def parent7037 : Box := ⟨7913472,7917568,3076096,3080192,198656,204800⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'X') (left := B7047.box) (right := parent7036) (by decide +kernel) B7047.good join7036

noncomputable def parent7038 : Box := ⟨7913472,7917568,3076096,3080192,192512,204800⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'T') (left := B7046.box) (right := parent7037) (by decide +kernel) B7046.good join7037

noncomputable def parent7039 : Box := ⟨7913472,7917568,3072000,3080192,192512,204800⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'Y') (left := parent7035) (right := parent7038) (by decide +kernel) join7035 join7038

#print axioms join7039

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J109

