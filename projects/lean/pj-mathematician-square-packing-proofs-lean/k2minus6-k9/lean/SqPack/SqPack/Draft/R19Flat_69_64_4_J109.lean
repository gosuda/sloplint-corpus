import SqPack.Draft.R19Flat_69_64_4_G290

import SqPack.Draft.R19Flat_69_64_4_G291

import SqPack.Draft.R19Flat_69_64_4_G292

import SqPack.Draft.R19Flat_69_64_4_G293

import SqPack.Draft.R19Flat_69_64_4_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J109

noncomputable def parent6976 : Box := ⟨36175872,36208640,33816576,33849344,6160384,6209536⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'X') (left := J108.parent6975) (right := B6980.box) (by decide +kernel) J108.join6975 B6980.good

noncomputable def parent6977 : Box := ⟨36175872,36208640,33816576,33849344,6209536,6258688⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'X') (left := B6981.box) (right := B6982.box) (by decide +kernel) B6981.good B6982.good

noncomputable def parent6978 : Box := ⟨36175872,36208640,33816576,33849344,6160384,6258688⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'T') (left := parent6976) (right := parent6977) (by decide +kernel) join6976 join6977

noncomputable def parent6979 : Box := ⟨36175872,36192256,33849344,33865728,6160384,6209536⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'T') (left := B6983.box) (right := B6984.box) (by decide +kernel) B6983.good B6984.good

noncomputable def parent6980 : Box := ⟨36175872,36192256,33849344,33882112,6160384,6209536⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'Y') (left := parent6979) (right := B6985.box) (by decide +kernel) join6979 B6985.good

noncomputable def parent6981 : Box := ⟨36175872,36208640,33849344,33882112,6160384,6209536⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := parent6980) (right := B6986.box) (by decide +kernel) join6980 B6986.good

noncomputable def parent6982 : Box := ⟨36175872,36208640,33849344,33882112,6209536,6258688⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'X') (left := B6987.box) (right := B6988.box) (by decide +kernel) B6987.good B6988.good

noncomputable def parent6983 : Box := ⟨36175872,36208640,33849344,33882112,6160384,6258688⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'T') (left := parent6981) (right := parent6982) (by decide +kernel) join6981 join6982

noncomputable def parent6984 : Box := ⟨36175872,36208640,33816576,33882112,6160384,6258688⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'Y') (left := parent6978) (right := parent6983) (by decide +kernel) join6978 join6983

noncomputable def parent6985 : Box := ⟨36208640,36241408,33816576,33849344,6160384,6209536⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'X') (left := B6989.box) (right := B6990.box) (by decide +kernel) B6989.good B6990.good

noncomputable def parent6986 : Box := ⟨36208640,36241408,33816576,33849344,6209536,6258688⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'X') (left := B6991.box) (right := B6992.box) (by decide +kernel) B6991.good B6992.good

noncomputable def parent6987 : Box := ⟨36208640,36241408,33816576,33849344,6160384,6258688⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'T') (left := parent6985) (right := parent6986) (by decide +kernel) join6985 join6986

noncomputable def parent6988 : Box := ⟨36208640,36241408,33849344,33882112,6160384,6209536⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'X') (left := B6993.box) (right := B6994.box) (by decide +kernel) B6993.good B6994.good

noncomputable def parent6989 : Box := ⟨36208640,36241408,33849344,33882112,6209536,6258688⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'X') (left := B6995.box) (right := B6996.box) (by decide +kernel) B6995.good B6996.good

noncomputable def parent6990 : Box := ⟨36208640,36241408,33849344,33882112,6160384,6258688⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'T') (left := parent6988) (right := parent6989) (by decide +kernel) join6988 join6989

noncomputable def parent6991 : Box := ⟨36208640,36241408,33816576,33882112,6160384,6258688⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'Y') (left := parent6987) (right := parent6990) (by decide +kernel) join6987 join6990

noncomputable def parent6992 : Box := ⟨36175872,36241408,33816576,33882112,6160384,6258688⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'X') (left := parent6984) (right := parent6991) (by decide +kernel) join6984 join6991

noncomputable def parent6993 : Box := ⟨36175872,36208640,33816576,33849344,6258688,6307840⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'X') (left := B6997.box) (right := B6998.box) (by decide +kernel) B6997.good B6998.good

noncomputable def parent6994 : Box := ⟨36175872,36208640,33816576,33849344,6307840,6356992⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'X') (left := B6999.box) (right := B7000.box) (by decide +kernel) B6999.good B7000.good

noncomputable def parent6995 : Box := ⟨36175872,36208640,33816576,33849344,6258688,6356992⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'T') (left := parent6993) (right := parent6994) (by decide +kernel) join6993 join6994

noncomputable def parent6996 : Box := ⟨36175872,36208640,33849344,33882112,6258688,6307840⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'X') (left := B7001.box) (right := B7002.box) (by decide +kernel) B7001.good B7002.good

noncomputable def parent6997 : Box := ⟨36175872,36208640,33849344,33882112,6307840,6356992⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'X') (left := B7003.box) (right := B7004.box) (by decide +kernel) B7003.good B7004.good

noncomputable def parent6998 : Box := ⟨36175872,36208640,33849344,33882112,6258688,6356992⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'T') (left := parent6996) (right := parent6997) (by decide +kernel) join6996 join6997

noncomputable def parent6999 : Box := ⟨36175872,36208640,33816576,33882112,6258688,6356992⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'Y') (left := parent6995) (right := parent6998) (by decide +kernel) join6995 join6998

noncomputable def parent7000 : Box := ⟨36208640,36241408,33816576,33849344,6258688,6356992⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'T') (left := B7005.box) (right := B7006.box) (by decide +kernel) B7005.good B7006.good

noncomputable def parent7001 : Box := ⟨36208640,36241408,33849344,33882112,6258688,6307840⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'X') (left := B7007.box) (right := B7008.box) (by decide +kernel) B7007.good B7008.good

noncomputable def parent7002 : Box := ⟨36208640,36241408,33849344,33882112,6258688,6356992⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'T') (left := parent7001) (right := B7009.box) (by decide +kernel) join7001 B7009.good

noncomputable def parent7003 : Box := ⟨36208640,36241408,33816576,33882112,6258688,6356992⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'Y') (left := parent7000) (right := parent7002) (by decide +kernel) join7000 join7002

noncomputable def parent7004 : Box := ⟨36175872,36241408,33816576,33882112,6258688,6356992⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'X') (left := parent6999) (right := parent7003) (by decide +kernel) join6999 join7003

noncomputable def parent7005 : Box := ⟨36175872,36241408,33816576,33882112,6160384,6356992⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'T') (left := parent6992) (right := parent7004) (by decide +kernel) join6992 join7004

noncomputable def parent7006 : Box := ⟨36175872,36208640,33882112,33914880,6160384,6209536⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'X') (left := B7010.box) (right := B7011.box) (by decide +kernel) B7010.good B7011.good

noncomputable def parent7007 : Box := ⟨36175872,36208640,33882112,33914880,6209536,6258688⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'X') (left := B7012.box) (right := B7013.box) (by decide +kernel) B7012.good B7013.good

noncomputable def parent7008 : Box := ⟨36175872,36208640,33882112,33914880,6160384,6258688⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'T') (left := parent7006) (right := parent7007) (by decide +kernel) join7006 join7007

noncomputable def parent7009 : Box := ⟨36175872,36208640,33914880,33947648,6160384,6209536⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'X') (left := B7014.box) (right := B7015.box) (by decide +kernel) B7014.good B7015.good

noncomputable def parent7010 : Box := ⟨36175872,36208640,33914880,33947648,6209536,6258688⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'X') (left := B7016.box) (right := B7017.box) (by decide +kernel) B7016.good B7017.good

noncomputable def parent7011 : Box := ⟨36175872,36208640,33914880,33947648,6160384,6258688⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'T') (left := parent7009) (right := parent7010) (by decide +kernel) join7009 join7010

noncomputable def parent7012 : Box := ⟨36175872,36208640,33882112,33947648,6160384,6258688⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'Y') (left := parent7008) (right := parent7011) (by decide +kernel) join7008 join7011

noncomputable def parent7013 : Box := ⟨36208640,36241408,33882112,33914880,6160384,6209536⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'X') (left := B7018.box) (right := B7019.box) (by decide +kernel) B7018.good B7019.good

noncomputable def parent7014 : Box := ⟨36208640,36241408,33882112,33914880,6209536,6258688⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'X') (left := B7020.box) (right := B7021.box) (by decide +kernel) B7020.good B7021.good

noncomputable def parent7015 : Box := ⟨36208640,36241408,33882112,33914880,6160384,6258688⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'T') (left := parent7013) (right := parent7014) (by decide +kernel) join7013 join7014

noncomputable def parent7016 : Box := ⟨36208640,36241408,33914880,33947648,6160384,6209536⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'X') (left := B7022.box) (right := B7023.box) (by decide +kernel) B7022.good B7023.good

noncomputable def parent7017 : Box := ⟨36208640,36241408,33914880,33947648,6209536,6258688⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'X') (left := B7024.box) (right := B7025.box) (by decide +kernel) B7024.good B7025.good

noncomputable def parent7018 : Box := ⟨36208640,36241408,33914880,33947648,6160384,6258688⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'T') (left := parent7016) (right := parent7017) (by decide +kernel) join7016 join7017

noncomputable def parent7019 : Box := ⟨36208640,36241408,33882112,33947648,6160384,6258688⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'Y') (left := parent7015) (right := parent7018) (by decide +kernel) join7015 join7018

noncomputable def parent7020 : Box := ⟨36175872,36241408,33882112,33947648,6160384,6258688⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'X') (left := parent7012) (right := parent7019) (by decide +kernel) join7012 join7019

noncomputable def parent7021 : Box := ⟨36175872,36208640,33882112,33914880,6258688,6307840⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'X') (left := B7026.box) (right := B7027.box) (by decide +kernel) B7026.good B7027.good

noncomputable def parent7022 : Box := ⟨36175872,36208640,33882112,33914880,6307840,6356992⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'X') (left := B7028.box) (right := B7029.box) (by decide +kernel) B7028.good B7029.good

noncomputable def parent7023 : Box := ⟨36175872,36208640,33882112,33914880,6258688,6356992⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'T') (left := parent7021) (right := parent7022) (by decide +kernel) join7021 join7022

noncomputable def parent7024 : Box := ⟨36175872,36208640,33914880,33947648,6258688,6307840⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'X') (left := B7030.box) (right := B7031.box) (by decide +kernel) B7030.good B7031.good

noncomputable def parent7025 : Box := ⟨36175872,36208640,33914880,33947648,6307840,6356992⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'X') (left := B7032.box) (right := B7033.box) (by decide +kernel) B7032.good B7033.good

noncomputable def parent7026 : Box := ⟨36175872,36208640,33914880,33947648,6258688,6356992⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'T') (left := parent7024) (right := parent7025) (by decide +kernel) join7024 join7025

noncomputable def parent7027 : Box := ⟨36175872,36208640,33882112,33947648,6258688,6356992⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'Y') (left := parent7023) (right := parent7026) (by decide +kernel) join7023 join7026

noncomputable def parent7028 : Box := ⟨36208640,36241408,33882112,33914880,6258688,6307840⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'X') (left := B7034.box) (right := B7035.box) (by decide +kernel) B7034.good B7035.good

noncomputable def parent7029 : Box := ⟨36208640,36241408,33882112,33914880,6307840,6356992⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'X') (left := B7036.box) (right := B7037.box) (by decide +kernel) B7036.good B7037.good

noncomputable def parent7030 : Box := ⟨36208640,36241408,33882112,33914880,6258688,6356992⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'T') (left := parent7028) (right := parent7029) (by decide +kernel) join7028 join7029

noncomputable def parent7031 : Box := ⟨36208640,36241408,33914880,33947648,6258688,6307840⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'X') (left := B7038.box) (right := B7039.box) (by decide +kernel) B7038.good B7039.good

noncomputable def parent7032 : Box := ⟨36208640,36241408,33914880,33947648,6307840,6356992⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'X') (left := B7040.box) (right := B7041.box) (by decide +kernel) B7040.good B7041.good

noncomputable def parent7033 : Box := ⟨36208640,36241408,33914880,33947648,6258688,6356992⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'T') (left := parent7031) (right := parent7032) (by decide +kernel) join7031 join7032

noncomputable def parent7034 : Box := ⟨36208640,36241408,33882112,33947648,6258688,6356992⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'Y') (left := parent7030) (right := parent7033) (by decide +kernel) join7030 join7033

noncomputable def parent7035 : Box := ⟨36175872,36241408,33882112,33947648,6258688,6356992⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'X') (left := parent7027) (right := parent7034) (by decide +kernel) join7027 join7034

noncomputable def parent7036 : Box := ⟨36175872,36241408,33882112,33947648,6160384,6356992⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'T') (left := parent7020) (right := parent7035) (by decide +kernel) join7020 join7035

noncomputable def parent7037 : Box := ⟨36175872,36241408,33816576,33947648,6160384,6356992⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'Y') (left := parent7005) (right := parent7036) (by decide +kernel) join7005 join7036

noncomputable def parent7038 : Box := ⟨36241408,36274176,33816576,33849344,6160384,6258688⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'T') (left := B7042.box) (right := B7043.box) (by decide +kernel) B7042.good B7043.good

noncomputable def parent7039 : Box := ⟨36241408,36274176,33849344,33882112,6160384,6209536⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'X') (left := B7044.box) (right := B7045.box) (by decide +kernel) B7044.good B7045.good

#print axioms join7039

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J109

