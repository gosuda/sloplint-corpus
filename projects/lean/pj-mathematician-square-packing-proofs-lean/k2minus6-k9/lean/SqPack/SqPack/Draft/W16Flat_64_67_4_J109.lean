import SqPack.Draft.W16Flat_64_67_4_G291

import SqPack.Draft.W16Flat_64_67_4_G292

import SqPack.Draft.W16Flat_64_67_4_G293

import SqPack.Draft.W16Flat_64_67_4_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J109

noncomputable def parent6976 : Box := ⟨33882112,33914880,35487744,35520512,5373952,5472256⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'T') (left := J108.parent6974) (right := J108.parent6975) (by decide +kernel) J108.join6974 J108.join6975

noncomputable def parent6977 : Box := ⟨33882112,33914880,35454976,35520512,5373952,5472256⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'Y') (left := J108.parent6973) (right := parent6976) (by decide +kernel) J108.join6973 join6976

noncomputable def parent6978 : Box := ⟨33914880,33947648,35454976,35487744,5373952,5423104⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'X') (left := B6985.box) (right := B6986.box) (by decide +kernel) B6985.good B6986.good

noncomputable def parent6979 : Box := ⟨33914880,33947648,35454976,35487744,5423104,5472256⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'X') (left := B6987.box) (right := B6988.box) (by decide +kernel) B6987.good B6988.good

noncomputable def parent6980 : Box := ⟨33914880,33947648,35454976,35487744,5373952,5472256⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'T') (left := parent6978) (right := parent6979) (by decide +kernel) join6978 join6979

noncomputable def parent6981 : Box := ⟨33914880,33947648,35487744,35520512,5373952,5423104⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := B6989.box) (right := B6990.box) (by decide +kernel) B6989.good B6990.good

noncomputable def parent6982 : Box := ⟨33914880,33947648,35487744,35520512,5423104,5472256⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'X') (left := B6991.box) (right := B6992.box) (by decide +kernel) B6991.good B6992.good

noncomputable def parent6983 : Box := ⟨33914880,33947648,35487744,35520512,5373952,5472256⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'T') (left := parent6981) (right := parent6982) (by decide +kernel) join6981 join6982

noncomputable def parent6984 : Box := ⟨33914880,33947648,35454976,35520512,5373952,5472256⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'Y') (left := parent6980) (right := parent6983) (by decide +kernel) join6980 join6983

noncomputable def parent6985 : Box := ⟨33882112,33947648,35454976,35520512,5373952,5472256⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'X') (left := parent6977) (right := parent6984) (by decide +kernel) join6977 join6984

noncomputable def parent6986 : Box := ⟨33882112,33914880,35454976,35487744,5472256,5521408⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'X') (left := B6993.box) (right := B6994.box) (by decide +kernel) B6993.good B6994.good

noncomputable def parent6987 : Box := ⟨33882112,33914880,35454976,35487744,5521408,5570560⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'X') (left := B6995.box) (right := B6996.box) (by decide +kernel) B6995.good B6996.good

noncomputable def parent6988 : Box := ⟨33882112,33914880,35454976,35487744,5472256,5570560⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'T') (left := parent6986) (right := parent6987) (by decide +kernel) join6986 join6987

noncomputable def parent6989 : Box := ⟨33882112,33914880,35487744,35520512,5472256,5521408⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'X') (left := B6997.box) (right := B6998.box) (by decide +kernel) B6997.good B6998.good

noncomputable def parent6990 : Box := ⟨33882112,33914880,35487744,35520512,5521408,5570560⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'X') (left := B6999.box) (right := B7000.box) (by decide +kernel) B6999.good B7000.good

noncomputable def parent6991 : Box := ⟨33882112,33914880,35487744,35520512,5472256,5570560⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'T') (left := parent6989) (right := parent6990) (by decide +kernel) join6989 join6990

noncomputable def parent6992 : Box := ⟨33882112,33914880,35454976,35520512,5472256,5570560⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'Y') (left := parent6988) (right := parent6991) (by decide +kernel) join6988 join6991

noncomputable def parent6993 : Box := ⟨33914880,33947648,35454976,35487744,5472256,5521408⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'X') (left := B7001.box) (right := B7002.box) (by decide +kernel) B7001.good B7002.good

noncomputable def parent6994 : Box := ⟨33914880,33947648,35454976,35487744,5521408,5570560⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'X') (left := B7003.box) (right := B7004.box) (by decide +kernel) B7003.good B7004.good

noncomputable def parent6995 : Box := ⟨33914880,33947648,35454976,35487744,5472256,5570560⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'T') (left := parent6993) (right := parent6994) (by decide +kernel) join6993 join6994

noncomputable def parent6996 : Box := ⟨33914880,33947648,35487744,35520512,5472256,5521408⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'X') (left := B7005.box) (right := B7006.box) (by decide +kernel) B7005.good B7006.good

noncomputable def parent6997 : Box := ⟨33914880,33947648,35487744,35520512,5521408,5570560⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'X') (left := B7007.box) (right := B7008.box) (by decide +kernel) B7007.good B7008.good

noncomputable def parent6998 : Box := ⟨33914880,33947648,35487744,35520512,5472256,5570560⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'T') (left := parent6996) (right := parent6997) (by decide +kernel) join6996 join6997

noncomputable def parent6999 : Box := ⟨33914880,33947648,35454976,35520512,5472256,5570560⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'Y') (left := parent6995) (right := parent6998) (by decide +kernel) join6995 join6998

noncomputable def parent7000 : Box := ⟨33882112,33947648,35454976,35520512,5472256,5570560⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'X') (left := parent6992) (right := parent6999) (by decide +kernel) join6992 join6999

noncomputable def parent7001 : Box := ⟨33882112,33947648,35454976,35520512,5373952,5570560⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'T') (left := parent6985) (right := parent7000) (by decide +kernel) join6985 join7000

noncomputable def parent7002 : Box := ⟨33882112,33947648,35389440,35520512,5373952,5570560⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'Y') (left := J108.parent6970) (right := parent7001) (by decide +kernel) J108.join6970 join7001

noncomputable def parent7003 : Box := ⟨33816576,33947648,35389440,35520512,5373952,5570560⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'X') (left := J108.parent6936) (right := parent7002) (by decide +kernel) J108.join6936 join7002

noncomputable def parent7004 : Box := ⟨33816576,33849344,35389440,35422208,5570560,5619712⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'X') (left := B7009.box) (right := B7010.box) (by decide +kernel) B7009.good B7010.good

noncomputable def parent7005 : Box := ⟨33816576,33849344,35389440,35422208,5619712,5668864⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'X') (left := B7011.box) (right := B7012.box) (by decide +kernel) B7011.good B7012.good

noncomputable def parent7006 : Box := ⟨33816576,33849344,35389440,35422208,5570560,5668864⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'T') (left := parent7004) (right := parent7005) (by decide +kernel) join7004 join7005

noncomputable def parent7007 : Box := ⟨33816576,33832960,35422208,35438592,5570560,5619712⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'T') (left := B7013.box) (right := B7014.box) (by decide +kernel) B7013.good B7014.good

noncomputable def parent7008 : Box := ⟨33816576,33832960,35438592,35454976,5570560,5595136⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'X') (left := B7015.box) (right := B7016.box) (by decide +kernel) B7015.good B7016.good

noncomputable def parent7009 : Box := ⟨33816576,33832960,35438592,35454976,5595136,5619712⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'X') (left := B7017.box) (right := B7018.box) (by decide +kernel) B7017.good B7018.good

noncomputable def parent7010 : Box := ⟨33816576,33832960,35438592,35454976,5570560,5619712⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'T') (left := parent7008) (right := parent7009) (by decide +kernel) join7008 join7009

noncomputable def parent7011 : Box := ⟨33816576,33832960,35422208,35454976,5570560,5619712⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'Y') (left := parent7007) (right := parent7010) (by decide +kernel) join7007 join7010

noncomputable def parent7012 : Box := ⟨33832960,33849344,35422208,35438592,5570560,5595136⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'X') (left := B7019.box) (right := B7020.box) (by decide +kernel) B7019.good B7020.good

noncomputable def parent7013 : Box := ⟨33832960,33849344,35422208,35438592,5570560,5619712⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'T') (left := parent7012) (right := B7021.box) (by decide +kernel) join7012 B7021.good

noncomputable def parent7014 : Box := ⟨33832960,33849344,35438592,35454976,5570560,5595136⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'X') (left := B7022.box) (right := B7023.box) (by decide +kernel) B7022.good B7023.good

noncomputable def parent7015 : Box := ⟨33832960,33849344,35438592,35454976,5595136,5619712⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'X') (left := B7024.box) (right := B7025.box) (by decide +kernel) B7024.good B7025.good

noncomputable def parent7016 : Box := ⟨33832960,33849344,35438592,35454976,5570560,5619712⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'T') (left := parent7014) (right := parent7015) (by decide +kernel) join7014 join7015

noncomputable def parent7017 : Box := ⟨33832960,33849344,35422208,35454976,5570560,5619712⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'Y') (left := parent7013) (right := parent7016) (by decide +kernel) join7013 join7016

noncomputable def parent7018 : Box := ⟨33816576,33849344,35422208,35454976,5570560,5619712⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'X') (left := parent7011) (right := parent7017) (by decide +kernel) join7011 join7017

noncomputable def parent7019 : Box := ⟨33816576,33832960,35422208,35454976,5619712,5668864⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'Y') (left := B7026.box) (right := B7027.box) (by decide +kernel) B7026.good B7027.good

noncomputable def parent7020 : Box := ⟨33832960,33849344,35438592,35454976,5619712,5644288⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'X') (left := B7029.box) (right := B7030.box) (by decide +kernel) B7029.good B7030.good

noncomputable def parent7021 : Box := ⟨33832960,33849344,35438592,35454976,5619712,5668864⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'T') (left := parent7020) (right := B7031.box) (by decide +kernel) join7020 B7031.good

noncomputable def parent7022 : Box := ⟨33832960,33849344,35422208,35454976,5619712,5668864⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'Y') (left := B7028.box) (right := parent7021) (by decide +kernel) B7028.good join7021

noncomputable def parent7023 : Box := ⟨33816576,33849344,35422208,35454976,5619712,5668864⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'X') (left := parent7019) (right := parent7022) (by decide +kernel) join7019 join7022

noncomputable def parent7024 : Box := ⟨33816576,33849344,35422208,35454976,5570560,5668864⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'T') (left := parent7018) (right := parent7023) (by decide +kernel) join7018 join7023

noncomputable def parent7025 : Box := ⟨33816576,33849344,35389440,35454976,5570560,5668864⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'Y') (left := parent7006) (right := parent7024) (by decide +kernel) join7006 join7024

noncomputable def parent7026 : Box := ⟨33849344,33865728,35405824,35422208,5570560,5619712⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'T') (left := B7033.box) (right := B7034.box) (by decide +kernel) B7033.good B7034.good

noncomputable def parent7027 : Box := ⟨33849344,33865728,35389440,35422208,5570560,5619712⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'Y') (left := B7032.box) (right := parent7026) (by decide +kernel) B7032.good join7026

noncomputable def parent7028 : Box := ⟨33865728,33882112,35389440,35422208,5570560,5619712⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'Y') (left := B7035.box) (right := B7036.box) (by decide +kernel) B7035.good B7036.good

noncomputable def parent7029 : Box := ⟨33849344,33882112,35389440,35422208,5570560,5619712⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'X') (left := parent7027) (right := parent7028) (by decide +kernel) join7027 join7028

noncomputable def parent7030 : Box := ⟨33865728,33882112,35389440,35422208,5619712,5668864⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'Y') (left := B7038.box) (right := B7039.box) (by decide +kernel) B7038.good B7039.good

noncomputable def parent7031 : Box := ⟨33849344,33882112,35389440,35422208,5619712,5668864⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'X') (left := B7037.box) (right := parent7030) (by decide +kernel) B7037.good join7030

noncomputable def parent7032 : Box := ⟨33849344,33882112,35389440,35422208,5570560,5668864⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'T') (left := parent7029) (right := parent7031) (by decide +kernel) join7029 join7031

noncomputable def parent7033 : Box := ⟨33849344,33865728,35422208,35438592,5595136,5619712⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'X') (left := B7041.box) (right := B7042.box) (by decide +kernel) B7041.good B7042.good

noncomputable def parent7034 : Box := ⟨33849344,33865728,35422208,35438592,5570560,5619712⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'T') (left := B7040.box) (right := parent7033) (by decide +kernel) B7040.good join7033

noncomputable def parent7035 : Box := ⟨33849344,33865728,35438592,35454976,5595136,5619712⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'X') (left := B7044.box) (right := B7045.box) (by decide +kernel) B7044.good B7045.good

noncomputable def parent7036 : Box := ⟨33849344,33865728,35438592,35454976,5570560,5619712⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'T') (left := B7043.box) (right := parent7035) (by decide +kernel) B7043.good join7035

noncomputable def parent7037 : Box := ⟨33849344,33865728,35422208,35454976,5570560,5619712⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'Y') (left := parent7034) (right := parent7036) (by decide +kernel) join7034 join7036

noncomputable def parent7038 : Box := ⟨33865728,33882112,35422208,35454976,5570560,5619712⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'Y') (left := B7046.box) (right := B7047.box) (by decide +kernel) B7046.good B7047.good

noncomputable def parent7039 : Box := ⟨33849344,33882112,35422208,35454976,5570560,5619712⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'X') (left := parent7037) (right := parent7038) (by decide +kernel) join7037 join7038

#print axioms join7039

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J109

