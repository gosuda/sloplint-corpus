import SqPack.Draft.W16Flat_63_67_4_G290

import SqPack.Draft.W16Flat_63_67_4_G291

import SqPack.Draft.W16Flat_63_67_4_G292

import SqPack.Draft.W16Flat_63_67_4_G293

import SqPack.Draft.W16Flat_63_67_4_J108

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J109

noncomputable def parent6976 : Box := ⟨33071104,33079296,35340288,35348480,5177344,5189632⟩
theorem join6976 : RootGood parent6976 := RootGood.of_split (code := 'X') (left := B6983.box) (right := B6984.box) (by decide +kernel) B6983.good B6984.good

noncomputable def parent6977 : Box := ⟨33071104,33079296,35340288,35348480,5189632,5201920⟩
theorem join6977 : RootGood parent6977 := RootGood.of_split (code := 'X') (left := B6985.box) (right := B6986.box) (by decide +kernel) B6985.good B6986.good

noncomputable def parent6978 : Box := ⟨33071104,33079296,35340288,35348480,5177344,5201920⟩
theorem join6978 : RootGood parent6978 := RootGood.of_split (code := 'T') (left := parent6976) (right := parent6977) (by decide +kernel) join6976 join6977

noncomputable def parent6979 : Box := ⟨33071104,33079296,35348480,35356672,5177344,5189632⟩
theorem join6979 : RootGood parent6979 := RootGood.of_split (code := 'X') (left := B6987.box) (right := B6988.box) (by decide +kernel) B6987.good B6988.good

noncomputable def parent6980 : Box := ⟨33075200,33079296,35348480,35356672,5189632,5201920⟩
theorem join6980 : RootGood parent6980 := RootGood.of_split (code := 'Y') (left := B6990.box) (right := B6991.box) (by decide +kernel) B6990.good B6991.good

noncomputable def parent6981 : Box := ⟨33071104,33079296,35348480,35356672,5189632,5201920⟩
theorem join6981 : RootGood parent6981 := RootGood.of_split (code := 'X') (left := B6989.box) (right := parent6980) (by decide +kernel) B6989.good join6980

noncomputable def parent6982 : Box := ⟨33071104,33079296,35348480,35356672,5177344,5201920⟩
theorem join6982 : RootGood parent6982 := RootGood.of_split (code := 'T') (left := parent6979) (right := parent6981) (by decide +kernel) join6979 join6981

noncomputable def parent6983 : Box := ⟨33071104,33079296,35340288,35356672,5177344,5201920⟩
theorem join6983 : RootGood parent6983 := RootGood.of_split (code := 'Y') (left := parent6978) (right := parent6982) (by decide +kernel) join6978 join6982

noncomputable def parent6984 : Box := ⟨33062912,33079296,35340288,35356672,5177344,5201920⟩
theorem join6984 : RootGood parent6984 := RootGood.of_split (code := 'X') (left := J108.parent6975) (right := parent6983) (by decide +kernel) J108.join6975 join6983

noncomputable def parent6985 : Box := ⟨33062912,33071104,35340288,35348480,5201920,5214208⟩
theorem join6985 : RootGood parent6985 := RootGood.of_split (code := 'X') (left := B6992.box) (right := B6993.box) (by decide +kernel) B6992.good B6993.good

noncomputable def parent6986 : Box := ⟨33062912,33071104,35340288,35348480,5201920,5226496⟩
theorem join6986 : RootGood parent6986 := RootGood.of_split (code := 'T') (left := parent6985) (right := B6994.box) (by decide +kernel) join6985 B6994.good

noncomputable def parent6987 : Box := ⟨33067008,33071104,35348480,35356672,5214208,5226496⟩
theorem join6987 : RootGood parent6987 := RootGood.of_split (code := 'Y') (left := B6997.box) (right := B6998.box) (by decide +kernel) B6997.good B6998.good

noncomputable def parent6988 : Box := ⟨33062912,33071104,35348480,35356672,5214208,5226496⟩
theorem join6988 : RootGood parent6988 := RootGood.of_split (code := 'X') (left := B6996.box) (right := parent6987) (by decide +kernel) B6996.good join6987

noncomputable def parent6989 : Box := ⟨33062912,33071104,35348480,35356672,5201920,5226496⟩
theorem join6989 : RootGood parent6989 := RootGood.of_split (code := 'T') (left := B6995.box) (right := parent6988) (by decide +kernel) B6995.good join6988

noncomputable def parent6990 : Box := ⟨33062912,33071104,35340288,35356672,5201920,5226496⟩
theorem join6990 : RootGood parent6990 := RootGood.of_split (code := 'Y') (left := parent6986) (right := parent6989) (by decide +kernel) join6986 join6989

noncomputable def parent6991 : Box := ⟨33071104,33075200,35348480,35356672,5201920,5214208⟩
theorem join6991 : RootGood parent6991 := RootGood.of_split (code := 'Y') (left := B7000.box) (right := B7001.box) (by decide +kernel) B7000.good B7001.good

noncomputable def parent6992 : Box := ⟨33075200,33079296,35348480,35356672,5201920,5214208⟩
theorem join6992 : RootGood parent6992 := RootGood.of_split (code := 'Y') (left := B7002.box) (right := B7003.box) (by decide +kernel) B7002.good B7003.good

noncomputable def parent6993 : Box := ⟨33071104,33079296,35348480,35356672,5201920,5214208⟩
theorem join6993 : RootGood parent6993 := RootGood.of_split (code := 'X') (left := parent6991) (right := parent6992) (by decide +kernel) join6991 join6992

noncomputable def parent6994 : Box := ⟨33071104,33075200,35348480,35356672,5214208,5226496⟩
theorem join6994 : RootGood parent6994 := RootGood.of_split (code := 'Y') (left := B7004.box) (right := B7005.box) (by decide +kernel) B7004.good B7005.good

noncomputable def parent6995 : Box := ⟨33071104,33079296,35348480,35356672,5214208,5226496⟩
theorem join6995 : RootGood parent6995 := RootGood.of_split (code := 'X') (left := parent6994) (right := B7006.box) (by decide +kernel) join6994 B7006.good

noncomputable def parent6996 : Box := ⟨33071104,33079296,35348480,35356672,5201920,5226496⟩
theorem join6996 : RootGood parent6996 := RootGood.of_split (code := 'T') (left := parent6993) (right := parent6995) (by decide +kernel) join6993 join6995

noncomputable def parent6997 : Box := ⟨33071104,33079296,35340288,35356672,5201920,5226496⟩
theorem join6997 : RootGood parent6997 := RootGood.of_split (code := 'Y') (left := B6999.box) (right := parent6996) (by decide +kernel) B6999.good join6996

noncomputable def parent6998 : Box := ⟨33062912,33079296,35340288,35356672,5201920,5226496⟩
theorem join6998 : RootGood parent6998 := RootGood.of_split (code := 'X') (left := parent6990) (right := parent6997) (by decide +kernel) join6990 join6997

noncomputable def parent6999 : Box := ⟨33062912,33079296,35340288,35356672,5177344,5226496⟩
theorem join6999 : RootGood parent6999 := RootGood.of_split (code := 'T') (left := parent6984) (right := parent6998) (by decide +kernel) join6984 join6998

noncomputable def parent7000 : Box := ⟨33062912,33079296,35323904,35356672,5177344,5226496⟩
theorem join7000 : RootGood parent7000 := RootGood.of_split (code := 'Y') (left := J108.parent6970) (right := parent6999) (by decide +kernel) J108.join6970 join6999

noncomputable def parent7001 : Box := ⟨33079296,33095680,35323904,35340288,5177344,5201920⟩
theorem join7001 : RootGood parent7001 := RootGood.of_split (code := 'X') (left := B7007.box) (right := B7008.box) (by decide +kernel) B7007.good B7008.good

noncomputable def parent7002 : Box := ⟨33079296,33095680,35323904,35340288,5177344,5226496⟩
theorem join7002 : RootGood parent7002 := RootGood.of_split (code := 'T') (left := parent7001) (right := B7009.box) (by decide +kernel) join7001 B7009.good

noncomputable def parent7003 : Box := ⟨33079296,33087488,35348480,35356672,5177344,5201920⟩
theorem join7003 : RootGood parent7003 := RootGood.of_split (code := 'T') (left := B7011.box) (right := B7012.box) (by decide +kernel) B7011.good B7012.good

noncomputable def parent7004 : Box := ⟨33079296,33087488,35340288,35356672,5177344,5201920⟩
theorem join7004 : RootGood parent7004 := RootGood.of_split (code := 'Y') (left := B7010.box) (right := parent7003) (by decide +kernel) B7010.good join7003

noncomputable def parent7005 : Box := ⟨33079296,33095680,35340288,35356672,5177344,5201920⟩
theorem join7005 : RootGood parent7005 := RootGood.of_split (code := 'X') (left := parent7004) (right := B7013.box) (by decide +kernel) join7004 B7013.good

noncomputable def parent7006 : Box := ⟨33079296,33087488,35340288,35356672,5201920,5226496⟩
theorem join7006 : RootGood parent7006 := RootGood.of_split (code := 'Y') (left := B7014.box) (right := B7015.box) (by decide +kernel) B7014.good B7015.good

noncomputable def parent7007 : Box := ⟨33079296,33095680,35340288,35356672,5201920,5226496⟩
theorem join7007 : RootGood parent7007 := RootGood.of_split (code := 'X') (left := parent7006) (right := B7016.box) (by decide +kernel) join7006 B7016.good

noncomputable def parent7008 : Box := ⟨33079296,33095680,35340288,35356672,5177344,5226496⟩
theorem join7008 : RootGood parent7008 := RootGood.of_split (code := 'T') (left := parent7005) (right := parent7007) (by decide +kernel) join7005 join7007

noncomputable def parent7009 : Box := ⟨33079296,33095680,35323904,35356672,5177344,5226496⟩
theorem join7009 : RootGood parent7009 := RootGood.of_split (code := 'Y') (left := parent7002) (right := parent7008) (by decide +kernel) join7002 join7008

noncomputable def parent7010 : Box := ⟨33062912,33095680,35323904,35356672,5177344,5226496⟩
theorem join7010 : RootGood parent7010 := RootGood.of_split (code := 'X') (left := parent7000) (right := parent7009) (by decide +kernel) join7000 join7009

noncomputable def parent7011 : Box := ⟨33062912,33079296,35323904,35340288,5226496,5275648⟩
theorem join7011 : RootGood parent7011 := RootGood.of_split (code := 'T') (left := B7017.box) (right := B7018.box) (by decide +kernel) B7017.good B7018.good

noncomputable def parent7012 : Box := ⟨33067008,33071104,35348480,35356672,5226496,5238784⟩
theorem join7012 : RootGood parent7012 := RootGood.of_split (code := 'Y') (left := B7021.box) (right := B7022.box) (by decide +kernel) B7021.good B7022.good

noncomputable def parent7013 : Box := ⟨33062912,33071104,35348480,35356672,5226496,5238784⟩
theorem join7013 : RootGood parent7013 := RootGood.of_split (code := 'X') (left := B7020.box) (right := parent7012) (by decide +kernel) B7020.good join7012

noncomputable def parent7014 : Box := ⟨33062912,33071104,35348480,35356672,5238784,5251072⟩
theorem join7014 : RootGood parent7014 := RootGood.of_split (code := 'X') (left := B7023.box) (right := B7024.box) (by decide +kernel) B7023.good B7024.good

noncomputable def parent7015 : Box := ⟨33062912,33071104,35348480,35356672,5226496,5251072⟩
theorem join7015 : RootGood parent7015 := RootGood.of_split (code := 'T') (left := parent7013) (right := parent7014) (by decide +kernel) join7013 join7014

noncomputable def parent7016 : Box := ⟨33062912,33071104,35340288,35356672,5226496,5251072⟩
theorem join7016 : RootGood parent7016 := RootGood.of_split (code := 'Y') (left := B7019.box) (right := parent7015) (by decide +kernel) B7019.good join7015

noncomputable def parent7017 : Box := ⟨33071104,33079296,35348480,35356672,5226496,5238784⟩
theorem join7017 : RootGood parent7017 := RootGood.of_split (code := 'X') (left := B7026.box) (right := B7027.box) (by decide +kernel) B7026.good B7027.good

noncomputable def parent7018 : Box := ⟨33071104,33079296,35348480,35356672,5238784,5251072⟩
theorem join7018 : RootGood parent7018 := RootGood.of_split (code := 'X') (left := B7028.box) (right := B7029.box) (by decide +kernel) B7028.good B7029.good

noncomputable def parent7019 : Box := ⟨33071104,33079296,35348480,35356672,5226496,5251072⟩
theorem join7019 : RootGood parent7019 := RootGood.of_split (code := 'T') (left := parent7017) (right := parent7018) (by decide +kernel) join7017 join7018

noncomputable def parent7020 : Box := ⟨33071104,33079296,35340288,35356672,5226496,5251072⟩
theorem join7020 : RootGood parent7020 := RootGood.of_split (code := 'Y') (left := B7025.box) (right := parent7019) (by decide +kernel) B7025.good join7019

noncomputable def parent7021 : Box := ⟨33062912,33079296,35340288,35356672,5226496,5251072⟩
theorem join7021 : RootGood parent7021 := RootGood.of_split (code := 'X') (left := parent7016) (right := parent7020) (by decide +kernel) join7016 join7020

noncomputable def parent7022 : Box := ⟨33062912,33071104,35348480,35356672,5251072,5263360⟩
theorem join7022 : RootGood parent7022 := RootGood.of_split (code := 'X') (left := B7031.box) (right := B7032.box) (by decide +kernel) B7031.good B7032.good

noncomputable def parent7023 : Box := ⟨33062912,33071104,35348480,35356672,5251072,5275648⟩
theorem join7023 : RootGood parent7023 := RootGood.of_split (code := 'T') (left := parent7022) (right := B7033.box) (by decide +kernel) join7022 B7033.good

noncomputable def parent7024 : Box := ⟨33062912,33071104,35340288,35356672,5251072,5275648⟩
theorem join7024 : RootGood parent7024 := RootGood.of_split (code := 'Y') (left := B7030.box) (right := parent7023) (by decide +kernel) B7030.good join7023

noncomputable def parent7025 : Box := ⟨33071104,33079296,35340288,35356672,5251072,5275648⟩
theorem join7025 : RootGood parent7025 := RootGood.of_split (code := 'Y') (left := B7034.box) (right := B7035.box) (by decide +kernel) B7034.good B7035.good

noncomputable def parent7026 : Box := ⟨33062912,33079296,35340288,35356672,5251072,5275648⟩
theorem join7026 : RootGood parent7026 := RootGood.of_split (code := 'X') (left := parent7024) (right := parent7025) (by decide +kernel) join7024 join7025

noncomputable def parent7027 : Box := ⟨33062912,33079296,35340288,35356672,5226496,5275648⟩
theorem join7027 : RootGood parent7027 := RootGood.of_split (code := 'T') (left := parent7021) (right := parent7026) (by decide +kernel) join7021 join7026

noncomputable def parent7028 : Box := ⟨33062912,33079296,35323904,35356672,5226496,5275648⟩
theorem join7028 : RootGood parent7028 := RootGood.of_split (code := 'Y') (left := parent7011) (right := parent7027) (by decide +kernel) join7011 join7027

noncomputable def parent7029 : Box := ⟨33079296,33087488,35340288,35356672,5226496,5251072⟩
theorem join7029 : RootGood parent7029 := RootGood.of_split (code := 'Y') (left := B7037.box) (right := B7038.box) (by decide +kernel) B7037.good B7038.good

noncomputable def parent7030 : Box := ⟨33079296,33095680,35340288,35356672,5226496,5251072⟩
theorem join7030 : RootGood parent7030 := RootGood.of_split (code := 'X') (left := parent7029) (right := B7039.box) (by decide +kernel) join7029 B7039.good

noncomputable def parent7031 : Box := ⟨33079296,33095680,35340288,35356672,5251072,5275648⟩
theorem join7031 : RootGood parent7031 := RootGood.of_split (code := 'X') (left := B7040.box) (right := B7041.box) (by decide +kernel) B7040.good B7041.good

noncomputable def parent7032 : Box := ⟨33079296,33095680,35340288,35356672,5226496,5275648⟩
theorem join7032 : RootGood parent7032 := RootGood.of_split (code := 'T') (left := parent7030) (right := parent7031) (by decide +kernel) join7030 join7031

noncomputable def parent7033 : Box := ⟨33079296,33095680,35323904,35356672,5226496,5275648⟩
theorem join7033 : RootGood parent7033 := RootGood.of_split (code := 'Y') (left := B7036.box) (right := parent7032) (by decide +kernel) B7036.good join7032

noncomputable def parent7034 : Box := ⟨33062912,33095680,35323904,35356672,5226496,5275648⟩
theorem join7034 : RootGood parent7034 := RootGood.of_split (code := 'X') (left := parent7028) (right := parent7033) (by decide +kernel) join7028 join7033

noncomputable def parent7035 : Box := ⟨33062912,33095680,35323904,35356672,5177344,5275648⟩
theorem join7035 : RootGood parent7035 := RootGood.of_split (code := 'T') (left := parent7010) (right := parent7034) (by decide +kernel) join7010 join7034

noncomputable def parent7036 : Box := ⟨33062912,33079296,35356672,35373056,5177344,5201920⟩
theorem join7036 : RootGood parent7036 := RootGood.of_split (code := 'X') (left := B7042.box) (right := B7043.box) (by decide +kernel) B7042.good B7043.good

noncomputable def parent7037 : Box := ⟨33062912,33071104,35356672,35373056,5201920,5226496⟩
theorem join7037 : RootGood parent7037 := RootGood.of_split (code := 'Y') (left := B7044.box) (right := B7045.box) (by decide +kernel) B7044.good B7045.good

noncomputable def parent7038 : Box := ⟨33071104,33079296,35356672,35364864,5201920,5226496⟩
theorem join7038 : RootGood parent7038 := RootGood.of_split (code := 'T') (left := B7046.box) (right := B7047.box) (by decide +kernel) B7046.good B7047.good

noncomputable def parent7039 : Box := ⟨33071104,33079296,35356672,35373056,5201920,5226496⟩
theorem join7039 : RootGood parent7039 := RootGood.of_split (code := 'Y') (left := parent7038) (right := B7048.box) (by decide +kernel) join7038 B7048.good

#print axioms join7039

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J109

