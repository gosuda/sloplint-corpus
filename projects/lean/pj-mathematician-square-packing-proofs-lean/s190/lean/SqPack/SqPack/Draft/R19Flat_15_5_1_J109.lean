import SqPack.Draft.R19Flat_15_5_1_G290

import SqPack.Draft.R19Flat_15_5_1_G291

import SqPack.Draft.R19Flat_15_5_1_G292

import SqPack.Draft.R19Flat_15_5_1_G293

import SqPack.Draft.R19Flat_15_5_1_J102

import SqPack.Draft.R19Flat_15_5_1_J106

import SqPack.Draft.R19Flat_15_5_1_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J109

noncomputable def parent6976 : Box := ⟨7913472,7921664,3121152,3129344,192512,204800⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'X') (left := J108.parent6975) (right := B6986.box) (by decide +kernel) J108.join6975 B6986.good

noncomputable def parent6977 : Box := ⟨7913472,7921664,3121152,3129344,180224,204800⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'T') (left := B6983.box) (right := parent6976) (by decide +kernel) B6983.good join6976

noncomputable def parent6978 : Box := ⟨7913472,7921664,3112960,3129344,180224,204800⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'Y') (left := B6982.box) (right := parent6977) (by decide +kernel) B6982.good join6977

noncomputable def parent6979 : Box := ⟨7913472,7929856,3112960,3129344,180224,204800⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'X') (left := parent6978) (right := B6987.box) (by decide +kernel) join6978 B6987.good

noncomputable def parent6980 : Box := ⟨7917568,7921664,3112960,3121152,204800,217088⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'Y') (left := B6989.box) (right := B6990.box) (by decide +kernel) B6989.good B6990.good

noncomputable def parent6981 : Box := ⟨7913472,7921664,3112960,3121152,204800,217088⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := B6988.box) (right := parent6980) (by decide +kernel) B6988.good join6980

noncomputable def parent6982 : Box := ⟨7913472,7921664,3112960,3121152,204800,229376⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'T') (left := parent6981) (right := B6991.box) (by decide +kernel) join6981 B6991.good

noncomputable def parent6983 : Box := ⟨7913472,7921664,3121152,3129344,204800,217088⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'X') (left := B6992.box) (right := B6993.box) (by decide +kernel) B6992.good B6993.good

noncomputable def parent6984 : Box := ⟨7913472,7921664,3121152,3129344,204800,229376⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'T') (left := parent6983) (right := B6994.box) (by decide +kernel) join6983 B6994.good

noncomputable def parent6985 : Box := ⟨7913472,7921664,3112960,3129344,204800,229376⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'Y') (left := parent6982) (right := parent6984) (by decide +kernel) join6982 join6984

noncomputable def parent6986 : Box := ⟨7913472,7929856,3112960,3129344,204800,229376⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'X') (left := parent6985) (right := B6995.box) (by decide +kernel) join6985 B6995.good

noncomputable def parent6987 : Box := ⟨7913472,7929856,3112960,3129344,180224,229376⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'T') (left := parent6979) (right := parent6986) (by decide +kernel) join6979 join6986

noncomputable def parent6988 : Box := ⟨7913472,7921664,3129344,3145728,180224,204800⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'Y') (left := B6996.box) (right := B6997.box) (by decide +kernel) B6996.good B6997.good

noncomputable def parent6989 : Box := ⟨7913472,7929856,3129344,3145728,180224,204800⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'X') (left := parent6988) (right := B6998.box) (by decide +kernel) join6988 B6998.good

noncomputable def parent6990 : Box := ⟨7913472,7917568,3129344,3137536,204800,217088⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'Y') (left := B6999.box) (right := B7000.box) (by decide +kernel) B6999.good B7000.good

noncomputable def parent6991 : Box := ⟨7913472,7921664,3129344,3137536,204800,217088⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'X') (left := parent6990) (right := B7001.box) (by decide +kernel) join6990 B7001.good

noncomputable def parent6992 : Box := ⟨7917568,7921664,3129344,3137536,217088,229376⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'Y') (left := B7003.box) (right := B7004.box) (by decide +kernel) B7003.good B7004.good

noncomputable def parent6993 : Box := ⟨7913472,7921664,3129344,3137536,217088,229376⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'X') (left := B7002.box) (right := parent6992) (by decide +kernel) B7002.good join6992

noncomputable def parent6994 : Box := ⟨7913472,7921664,3129344,3137536,204800,229376⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'T') (left := parent6991) (right := parent6993) (by decide +kernel) join6991 join6993

noncomputable def parent6995 : Box := ⟨7913472,7921664,3137536,3145728,204800,217088⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'X') (left := B7005.box) (right := B7006.box) (by decide +kernel) B7005.good B7006.good

noncomputable def parent6996 : Box := ⟨7913472,7921664,3137536,3145728,204800,229376⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'T') (left := parent6995) (right := B7007.box) (by decide +kernel) join6995 B7007.good

noncomputable def parent6997 : Box := ⟨7913472,7921664,3129344,3145728,204800,229376⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'Y') (left := parent6994) (right := parent6996) (by decide +kernel) join6994 join6996

noncomputable def parent6998 : Box := ⟨7913472,7929856,3129344,3145728,204800,229376⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'X') (left := parent6997) (right := B7008.box) (by decide +kernel) join6997 B7008.good

noncomputable def parent6999 : Box := ⟨7913472,7929856,3129344,3145728,180224,229376⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'T') (left := parent6989) (right := parent6998) (by decide +kernel) join6989 join6998

noncomputable def parent7000 : Box := ⟨7913472,7929856,3112960,3145728,180224,229376⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'Y') (left := parent6987) (right := parent6999) (by decide +kernel) join6987 join6999

noncomputable def parent7001 : Box := ⟨7897088,7929856,3112960,3145728,180224,229376⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'X') (left := J108.parent6974) (right := parent7000) (by decide +kernel) J108.join6974 join7000

noncomputable def parent7002 : Box := ⟨7897088,7929856,3112960,3145728,131072,229376⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'T') (left := J108.parent6947) (right := parent7001) (by decide +kernel) J108.join6947 join7001

noncomputable def parent7003 : Box := ⟨7897088,7929856,3080192,3145728,131072,229376⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'Y') (left := J106.parent6830) (right := parent7002) (by decide +kernel) J106.join6830 join7002

noncomputable def parent7004 : Box := ⟨7864320,7929856,3080192,3145728,131072,229376⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'X') (left := J102.parent6538) (right := parent7003) (by decide +kernel) J102.join6538 join7003

noncomputable def parent7005 : Box := ⟨7925760,7929856,3080192,3088384,241664,253952⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'Y') (left := B7014.box) (right := B7015.box) (by decide +kernel) B7014.good B7015.good

noncomputable def parent7006 : Box := ⟨7921664,7929856,3080192,3088384,241664,253952⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'X') (left := B7013.box) (right := parent7005) (by decide +kernel) B7013.good join7005

noncomputable def parent7007 : Box := ⟨7921664,7929856,3080192,3088384,229376,253952⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'T') (left := B7012.box) (right := parent7006) (by decide +kernel) B7012.good join7006

noncomputable def parent7008 : Box := ⟨7925760,7929856,3088384,3096576,241664,253952⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'Y') (left := B7018.box) (right := B7019.box) (by decide +kernel) B7018.good B7019.good

noncomputable def parent7009 : Box := ⟨7921664,7929856,3088384,3096576,241664,253952⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'X') (left := B7017.box) (right := parent7008) (by decide +kernel) B7017.good join7008

noncomputable def parent7010 : Box := ⟨7921664,7929856,3088384,3096576,229376,253952⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'T') (left := B7016.box) (right := parent7009) (by decide +kernel) B7016.good join7009

noncomputable def parent7011 : Box := ⟨7921664,7929856,3080192,3096576,229376,253952⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'Y') (left := parent7007) (right := parent7010) (by decide +kernel) join7007 join7010

noncomputable def parent7012 : Box := ⟨7913472,7929856,3080192,3096576,229376,253952⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'X') (left := B7011.box) (right := parent7011) (by decide +kernel) B7011.good join7011

noncomputable def parent7013 : Box := ⟨7913472,7929856,3080192,3096576,229376,278528⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'T') (left := parent7012) (right := B7020.box) (by decide +kernel) join7012 B7020.good

noncomputable def parent7014 : Box := ⟨7921664,7925760,3096576,3104768,229376,241664⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'Y') (left := B7022.box) (right := B7023.box) (by decide +kernel) B7022.good B7023.good

noncomputable def parent7015 : Box := ⟨7921664,7929856,3096576,3104768,229376,241664⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'X') (left := parent7014) (right := B7024.box) (by decide +kernel) join7014 B7024.good

noncomputable def parent7016 : Box := ⟨7921664,7929856,3096576,3104768,241664,253952⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'X') (left := B7025.box) (right := B7026.box) (by decide +kernel) B7025.good B7026.good

noncomputable def parent7017 : Box := ⟨7921664,7929856,3096576,3104768,229376,253952⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'T') (left := parent7015) (right := parent7016) (by decide +kernel) join7015 join7016

noncomputable def parent7018 : Box := ⟨7921664,7929856,3104768,3112960,229376,253952⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'T') (left := B7027.box) (right := B7028.box) (by decide +kernel) B7027.good B7028.good

noncomputable def parent7019 : Box := ⟨7921664,7929856,3096576,3112960,229376,253952⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'Y') (left := parent7017) (right := parent7018) (by decide +kernel) join7017 join7018

noncomputable def parent7020 : Box := ⟨7913472,7929856,3096576,3112960,229376,253952⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'X') (left := B7021.box) (right := parent7019) (by decide +kernel) B7021.good join7019

noncomputable def parent7021 : Box := ⟨7913472,7929856,3096576,3112960,229376,278528⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'T') (left := parent7020) (right := B7029.box) (by decide +kernel) join7020 B7029.good

noncomputable def parent7022 : Box := ⟨7913472,7929856,3080192,3112960,229376,278528⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'Y') (left := parent7013) (right := parent7021) (by decide +kernel) join7013 join7021

noncomputable def parent7023 : Box := ⟨7897088,7929856,3080192,3112960,229376,278528⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'X') (left := B7010.box) (right := parent7022) (by decide +kernel) B7010.good join7022

noncomputable def parent7024 : Box := ⟨7897088,7929856,3080192,3112960,229376,327680⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'T') (left := parent7023) (right := B7030.box) (by decide +kernel) join7023 B7030.good

noncomputable def parent7025 : Box := ⟨7921664,7925760,3112960,3121152,229376,241664⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'Y') (left := B7033.box) (right := B7034.box) (by decide +kernel) B7033.good B7034.good

noncomputable def parent7026 : Box := ⟨7921664,7929856,3112960,3121152,229376,241664⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'X') (left := parent7025) (right := B7035.box) (by decide +kernel) join7025 B7035.good

noncomputable def parent7027 : Box := ⟨7921664,7929856,3112960,3121152,229376,253952⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'T') (left := parent7026) (right := B7036.box) (by decide +kernel) join7026 B7036.good

noncomputable def parent7028 : Box := ⟨7921664,7925760,3121152,3129344,229376,241664⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'Y') (left := B7037.box) (right := B7038.box) (by decide +kernel) B7037.good B7038.good

noncomputable def parent7029 : Box := ⟨7921664,7929856,3121152,3129344,229376,241664⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'X') (left := parent7028) (right := B7039.box) (by decide +kernel) join7028 B7039.good

noncomputable def parent7030 : Box := ⟨7921664,7929856,3121152,3129344,229376,253952⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'T') (left := parent7029) (right := B7040.box) (by decide +kernel) join7029 B7040.good

noncomputable def parent7031 : Box := ⟨7921664,7929856,3112960,3129344,229376,253952⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'Y') (left := parent7027) (right := parent7030) (by decide +kernel) join7027 join7030

noncomputable def parent7032 : Box := ⟨7913472,7929856,3112960,3129344,229376,253952⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'X') (left := B7032.box) (right := parent7031) (by decide +kernel) B7032.good join7031

noncomputable def parent7033 : Box := ⟨7913472,7929856,3112960,3129344,229376,278528⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'T') (left := parent7032) (right := B7041.box) (by decide +kernel) join7032 B7041.good

noncomputable def parent7034 : Box := ⟨7921664,7925760,3129344,3137536,229376,241664⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'Y') (left := B7043.box) (right := B7044.box) (by decide +kernel) B7043.good B7044.good

noncomputable def parent7035 : Box := ⟨7921664,7929856,3129344,3137536,229376,241664⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'X') (left := parent7034) (right := B7045.box) (by decide +kernel) join7034 B7045.good

noncomputable def parent7036 : Box := ⟨7921664,7929856,3129344,3137536,229376,253952⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'T') (left := parent7035) (right := B7046.box) (by decide +kernel) join7035 B7046.good

noncomputable def parent7037 : Box := ⟨7921664,7929856,3137536,3145728,241664,253952⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'X') (left := B7048.box) (right := B7049.box) (by decide +kernel) B7048.good B7049.good

noncomputable def parent7038 : Box := ⟨7921664,7929856,3137536,3145728,229376,253952⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'T') (left := B7047.box) (right := parent7037) (by decide +kernel) B7047.good join7037

noncomputable def parent7039 : Box := ⟨7921664,7929856,3129344,3145728,229376,253952⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'Y') (left := parent7036) (right := parent7038) (by decide +kernel) join7036 join7038

#print axioms join7039

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J109

