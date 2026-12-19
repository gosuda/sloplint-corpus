import SqPack.Draft.R19Flat_64_68_4_G291

import SqPack.Draft.R19Flat_64_68_4_G292

import SqPack.Draft.R19Flat_64_68_4_G293

import SqPack.Draft.R19Flat_64_68_4_J104

import SqPack.Draft.R19Flat_64_68_4_J106

import SqPack.Draft.R19Flat_64_68_4_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J109

noncomputable def parent6976 : Box := ⟨34013184,34045952,35782656,35815424,7143424,7241728⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'T') (left := J108.parent6974) (right := J108.parent6975) (by decide +kernel) J108.join6974 J108.join6975

noncomputable def parent6977 : Box := ⟨34013184,34045952,35815424,35848192,7143424,7192576⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'X') (left := B6986.box) (right := B6987.box) (by decide +kernel) B6986.good B6987.good

noncomputable def parent6978 : Box := ⟨34013184,34045952,35815424,35848192,7192576,7241728⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'X') (left := B6988.box) (right := B6989.box) (by decide +kernel) B6988.good B6989.good

noncomputable def parent6979 : Box := ⟨34013184,34045952,35815424,35848192,7143424,7241728⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'T') (left := parent6977) (right := parent6978) (by decide +kernel) join6977 join6978

noncomputable def parent6980 : Box := ⟨34013184,34045952,35782656,35848192,7143424,7241728⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'Y') (left := parent6976) (right := parent6979) (by decide +kernel) join6976 join6979

noncomputable def parent6981 : Box := ⟨34013184,34078720,35782656,35848192,7143424,7241728⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := parent6980) (right := B6990.box) (by decide +kernel) join6980 B6990.good

noncomputable def parent6982 : Box := ⟨34013184,34045952,35815424,35848192,7241728,7290880⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'X') (left := B6992.box) (right := B6993.box) (by decide +kernel) B6992.good B6993.good

noncomputable def parent6983 : Box := ⟨34013184,34045952,35815424,35848192,7290880,7340032⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'X') (left := B6994.box) (right := B6995.box) (by decide +kernel) B6994.good B6995.good

noncomputable def parent6984 : Box := ⟨34013184,34045952,35815424,35848192,7241728,7340032⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'T') (left := parent6982) (right := parent6983) (by decide +kernel) join6982 join6983

noncomputable def parent6985 : Box := ⟨34013184,34045952,35782656,35848192,7241728,7340032⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'Y') (left := B6991.box) (right := parent6984) (by decide +kernel) B6991.good join6984

noncomputable def parent6986 : Box := ⟨34013184,34078720,35782656,35848192,7241728,7340032⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'X') (left := parent6985) (right := B6996.box) (by decide +kernel) join6985 B6996.good

noncomputable def parent6987 : Box := ⟨34013184,34078720,35782656,35848192,7143424,7340032⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'T') (left := parent6981) (right := parent6986) (by decide +kernel) join6981 join6986

noncomputable def parent6988 : Box := ⟨34013184,34045952,35848192,35880960,7143424,7192576⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'X') (left := B6997.box) (right := B6998.box) (by decide +kernel) B6997.good B6998.good

noncomputable def parent6989 : Box := ⟨34013184,34045952,35848192,35880960,7192576,7241728⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'X') (left := B6999.box) (right := B7000.box) (by decide +kernel) B6999.good B7000.good

noncomputable def parent6990 : Box := ⟨34013184,34045952,35848192,35880960,7143424,7241728⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'T') (left := parent6988) (right := parent6989) (by decide +kernel) join6988 join6989

noncomputable def parent6991 : Box := ⟨34013184,34045952,35880960,35913728,7143424,7192576⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'X') (left := B7001.box) (right := B7002.box) (by decide +kernel) B7001.good B7002.good

noncomputable def parent6992 : Box := ⟨34013184,34045952,35880960,35913728,7192576,7241728⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'X') (left := B7003.box) (right := B7004.box) (by decide +kernel) B7003.good B7004.good

noncomputable def parent6993 : Box := ⟨34013184,34045952,35880960,35913728,7143424,7241728⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'T') (left := parent6991) (right := parent6992) (by decide +kernel) join6991 join6992

noncomputable def parent6994 : Box := ⟨34013184,34045952,35848192,35913728,7143424,7241728⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'Y') (left := parent6990) (right := parent6993) (by decide +kernel) join6990 join6993

noncomputable def parent6995 : Box := ⟨34013184,34078720,35848192,35913728,7143424,7241728⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'X') (left := parent6994) (right := B7005.box) (by decide +kernel) join6994 B7005.good

noncomputable def parent6996 : Box := ⟨34013184,34045952,35848192,35880960,7241728,7290880⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'X') (left := B7006.box) (right := B7007.box) (by decide +kernel) B7006.good B7007.good

noncomputable def parent6997 : Box := ⟨34013184,34045952,35848192,35880960,7290880,7340032⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'X') (left := B7008.box) (right := B7009.box) (by decide +kernel) B7008.good B7009.good

noncomputable def parent6998 : Box := ⟨34013184,34045952,35848192,35880960,7241728,7340032⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'T') (left := parent6996) (right := parent6997) (by decide +kernel) join6996 join6997

noncomputable def parent6999 : Box := ⟨34013184,34045952,35880960,35913728,7241728,7290880⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'X') (left := B7010.box) (right := B7011.box) (by decide +kernel) B7010.good B7011.good

noncomputable def parent7000 : Box := ⟨34013184,34045952,35880960,35913728,7290880,7340032⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'X') (left := B7012.box) (right := B7013.box) (by decide +kernel) B7012.good B7013.good

noncomputable def parent7001 : Box := ⟨34013184,34045952,35880960,35913728,7241728,7340032⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'T') (left := parent6999) (right := parent7000) (by decide +kernel) join6999 join7000

noncomputable def parent7002 : Box := ⟨34013184,34045952,35848192,35913728,7241728,7340032⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'Y') (left := parent6998) (right := parent7001) (by decide +kernel) join6998 join7001

noncomputable def parent7003 : Box := ⟨34013184,34078720,35848192,35913728,7241728,7340032⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'X') (left := parent7002) (right := B7014.box) (by decide +kernel) join7002 B7014.good

noncomputable def parent7004 : Box := ⟨34013184,34078720,35848192,35913728,7143424,7340032⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'T') (left := parent6995) (right := parent7003) (by decide +kernel) join6995 join7003

noncomputable def parent7005 : Box := ⟨34013184,34078720,35782656,35913728,7143424,7340032⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'Y') (left := parent6987) (right := parent7004) (by decide +kernel) join6987 join7004

noncomputable def parent7006 : Box := ⟨33947648,34078720,35782656,35913728,7143424,7340032⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'X') (left := J108.parent6973) (right := parent7005) (by decide +kernel) J108.join6973 join7005

noncomputable def parent7007 : Box := ⟨33947648,34078720,35782656,35913728,6946816,7340032⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'T') (left := J108.parent6938) (right := parent7006) (by decide +kernel) J108.join6938 join7006

noncomputable def parent7008 : Box := ⟨33947648,34078720,35651584,35913728,6946816,7340032⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'Y') (left := J106.parent6842) (right := parent7007) (by decide +kernel) J106.join6842 join7007

noncomputable def parent7009 : Box := ⟨33816576,34078720,35651584,35913728,6946816,7340032⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'X') (left := J106.parent6785) (right := parent7008) (by decide +kernel) J106.join6785 join7008

noncomputable def parent7010 : Box := ⟨33816576,34078720,35651584,35913728,6553600,7340032⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'T') (left := J104.parent6683) (right := parent7009) (by decide +kernel) J104.join6683 join7009

noncomputable def parent7011 : Box := ⟨33816576,33882112,35913728,35979264,6553600,6651904⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'X') (left := B7015.box) (right := B7016.box) (by decide +kernel) B7015.good B7016.good

noncomputable def parent7012 : Box := ⟨33816576,33849344,35913728,35946496,6701056,6750208⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'X') (left := B7018.box) (right := B7019.box) (by decide +kernel) B7018.good B7019.good

noncomputable def parent7013 : Box := ⟨33816576,33849344,35913728,35946496,6651904,6750208⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'T') (left := B7017.box) (right := parent7012) (by decide +kernel) B7017.good join7012

noncomputable def parent7014 : Box := ⟨33816576,33849344,35913728,35979264,6651904,6750208⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'Y') (left := parent7013) (right := B7020.box) (by decide +kernel) join7013 B7020.good

noncomputable def parent7015 : Box := ⟨33849344,33882112,35913728,35946496,6701056,6750208⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'X') (left := B7022.box) (right := B7023.box) (by decide +kernel) B7022.good B7023.good

noncomputable def parent7016 : Box := ⟨33849344,33882112,35913728,35946496,6651904,6750208⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'T') (left := B7021.box) (right := parent7015) (by decide +kernel) B7021.good join7015

noncomputable def parent7017 : Box := ⟨33849344,33882112,35913728,35979264,6651904,6750208⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'Y') (left := parent7016) (right := B7024.box) (by decide +kernel) join7016 B7024.good

noncomputable def parent7018 : Box := ⟨33816576,33882112,35913728,35979264,6651904,6750208⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'X') (left := parent7014) (right := parent7017) (by decide +kernel) join7014 join7017

noncomputable def parent7019 : Box := ⟨33816576,33882112,35913728,35979264,6553600,6750208⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'T') (left := parent7011) (right := parent7018) (by decide +kernel) join7011 join7018

noncomputable def parent7020 : Box := ⟨33816576,33882112,35979264,36044800,6553600,6651904⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'X') (left := B7025.box) (right := B7026.box) (by decide +kernel) B7025.good B7026.good

noncomputable def parent7021 : Box := ⟨33816576,33882112,35979264,36044800,6651904,6750208⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'X') (left := B7027.box) (right := B7028.box) (by decide +kernel) B7027.good B7028.good

noncomputable def parent7022 : Box := ⟨33816576,33882112,35979264,36044800,6553600,6750208⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'T') (left := parent7020) (right := parent7021) (by decide +kernel) join7020 join7021

noncomputable def parent7023 : Box := ⟨33816576,33882112,35913728,36044800,6553600,6750208⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'Y') (left := parent7019) (right := parent7022) (by decide +kernel) join7019 join7022

noncomputable def parent7024 : Box := ⟨33914880,33947648,35913728,35946496,6553600,6651904⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'T') (left := B7030.box) (right := B7031.box) (by decide +kernel) B7030.good B7031.good

noncomputable def parent7025 : Box := ⟨33914880,33947648,35913728,35979264,6553600,6651904⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'Y') (left := parent7024) (right := B7032.box) (by decide +kernel) join7024 B7032.good

noncomputable def parent7026 : Box := ⟨33882112,33947648,35913728,35979264,6553600,6651904⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'X') (left := B7029.box) (right := parent7025) (by decide +kernel) B7029.good join7025

noncomputable def parent7027 : Box := ⟨33882112,33914880,35913728,35946496,6701056,6750208⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'X') (left := B7034.box) (right := B7035.box) (by decide +kernel) B7034.good B7035.good

noncomputable def parent7028 : Box := ⟨33882112,33914880,35913728,35946496,6651904,6750208⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'T') (left := B7033.box) (right := parent7027) (by decide +kernel) B7033.good join7027

noncomputable def parent7029 : Box := ⟨33882112,33914880,35913728,35979264,6651904,6750208⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'Y') (left := parent7028) (right := B7036.box) (by decide +kernel) join7028 B7036.good

noncomputable def parent7030 : Box := ⟨33914880,33947648,35913728,35946496,6651904,6701056⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'X') (left := B7037.box) (right := B7038.box) (by decide +kernel) B7037.good B7038.good

noncomputable def parent7031 : Box := ⟨33914880,33947648,35913728,35946496,6701056,6750208⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'X') (left := B7039.box) (right := B7040.box) (by decide +kernel) B7039.good B7040.good

noncomputable def parent7032 : Box := ⟨33914880,33947648,35913728,35946496,6651904,6750208⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'T') (left := parent7030) (right := parent7031) (by decide +kernel) join7030 join7031

noncomputable def parent7033 : Box := ⟨33914880,33947648,35946496,35979264,6651904,6750208⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'T') (left := B7041.box) (right := B7042.box) (by decide +kernel) B7041.good B7042.good

noncomputable def parent7034 : Box := ⟨33914880,33947648,35913728,35979264,6651904,6750208⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'Y') (left := parent7032) (right := parent7033) (by decide +kernel) join7032 join7033

noncomputable def parent7035 : Box := ⟨33882112,33947648,35913728,35979264,6651904,6750208⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'X') (left := parent7029) (right := parent7034) (by decide +kernel) join7029 join7034

noncomputable def parent7036 : Box := ⟨33882112,33947648,35913728,35979264,6553600,6750208⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'T') (left := parent7026) (right := parent7035) (by decide +kernel) join7026 join7035

noncomputable def parent7037 : Box := ⟨33882112,33947648,35979264,36044800,6553600,6651904⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'X') (left := B7043.box) (right := B7044.box) (by decide +kernel) B7043.good B7044.good

noncomputable def parent7038 : Box := ⟨33882112,33947648,35979264,36044800,6651904,6750208⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'X') (left := B7045.box) (right := B7046.box) (by decide +kernel) B7045.good B7046.good

noncomputable def parent7039 : Box := ⟨33882112,33947648,35979264,36044800,6553600,6750208⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'T') (left := parent7037) (right := parent7038) (by decide +kernel) join7037 join7038

#print axioms join7039

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J109

