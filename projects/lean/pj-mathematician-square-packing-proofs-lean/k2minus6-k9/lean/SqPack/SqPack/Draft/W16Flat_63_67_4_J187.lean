import SqPack.Draft.W16Flat_63_67_4_G499

import SqPack.Draft.W16Flat_63_67_4_G500

import SqPack.Draft.W16Flat_63_67_4_G501

import SqPack.Draft.W16Flat_63_67_4_J185

import SqPack.Draft.W16Flat_63_67_4_J186

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J187

noncomputable def parent11968 : Box := ⟨33357824,33374208,35618816,35635200,5496832,5521408⟩
theorem join11968 : RootGood parent11968 := RootGood.of_split (code := 'X') (left := B11978.box) (right := B11979.box) (by decide +kernel) B11978.good B11979.good

noncomputable def parent11969 : Box := ⟨33357824,33374208,35618816,35635200,5472256,5521408⟩
theorem join11969 : RootGood parent11969 := RootGood.of_split (code := 'T') (left := B11977.box) (right := parent11968) (by decide +kernel) B11977.good join11968

noncomputable def parent11970 : Box := ⟨33357824,33374208,35618816,35651584,5472256,5521408⟩
theorem join11970 : RootGood parent11970 := RootGood.of_split (code := 'Y') (left := parent11969) (right := B11980.box) (by decide +kernel) join11969 B11980.good

noncomputable def parent11971 : Box := ⟨33374208,33390592,35618816,35635200,5472256,5496832⟩
theorem join11971 : RootGood parent11971 := RootGood.of_split (code := 'X') (left := B11981.box) (right := B11982.box) (by decide +kernel) B11981.good B11982.good

noncomputable def parent11972 : Box := ⟨33374208,33390592,35618816,35635200,5472256,5521408⟩
theorem join11972 : RootGood parent11972 := RootGood.of_split (code := 'T') (left := parent11971) (right := B11983.box) (by decide +kernel) join11971 B11983.good

noncomputable def parent11973 : Box := ⟨33374208,33390592,35618816,35651584,5472256,5521408⟩
theorem join11973 : RootGood parent11973 := RootGood.of_split (code := 'Y') (left := parent11972) (right := B11984.box) (by decide +kernel) join11972 B11984.good

noncomputable def parent11974 : Box := ⟨33357824,33390592,35618816,35651584,5472256,5521408⟩
theorem join11974 : RootGood parent11974 := RootGood.of_split (code := 'X') (left := parent11970) (right := parent11973) (by decide +kernel) join11970 join11973

noncomputable def parent11975 : Box := ⟨33357824,33374208,35618816,35635200,5521408,5545984⟩
theorem join11975 : RootGood parent11975 := RootGood.of_split (code := 'X') (left := B11985.box) (right := B11986.box) (by decide +kernel) B11985.good B11986.good

noncomputable def parent11976 : Box := ⟨33357824,33366016,35618816,35635200,5545984,5570560⟩
theorem join11976 : RootGood parent11976 := RootGood.of_split (code := 'Y') (left := B11987.box) (right := B11988.box) (by decide +kernel) B11987.good B11988.good

noncomputable def parent11977 : Box := ⟨33357824,33374208,35618816,35635200,5545984,5570560⟩
theorem join11977 : RootGood parent11977 := RootGood.of_split (code := 'X') (left := parent11976) (right := B11989.box) (by decide +kernel) join11976 B11989.good

noncomputable def parent11978 : Box := ⟨33357824,33374208,35618816,35635200,5521408,5570560⟩
theorem join11978 : RootGood parent11978 := RootGood.of_split (code := 'T') (left := parent11975) (right := parent11977) (by decide +kernel) join11975 join11977

noncomputable def parent11979 : Box := ⟨33357824,33374208,35635200,35651584,5521408,5570560⟩
theorem join11979 : RootGood parent11979 := RootGood.of_split (code := 'T') (left := B11990.box) (right := B11991.box) (by decide +kernel) B11990.good B11991.good

noncomputable def parent11980 : Box := ⟨33357824,33374208,35618816,35651584,5521408,5570560⟩
theorem join11980 : RootGood parent11980 := RootGood.of_split (code := 'Y') (left := parent11978) (right := parent11979) (by decide +kernel) join11978 join11979

noncomputable def parent11981 : Box := ⟨33374208,33390592,35635200,35651584,5521408,5570560⟩
theorem join11981 : RootGood parent11981 := RootGood.of_split (code := 'T') (left := B11993.box) (right := B11994.box) (by decide +kernel) B11993.good B11994.good

noncomputable def parent11982 : Box := ⟨33374208,33390592,35618816,35651584,5521408,5570560⟩
theorem join11982 : RootGood parent11982 := RootGood.of_split (code := 'Y') (left := B11992.box) (right := parent11981) (by decide +kernel) B11992.good join11981

noncomputable def parent11983 : Box := ⟨33357824,33390592,35618816,35651584,5521408,5570560⟩
theorem join11983 : RootGood parent11983 := RootGood.of_split (code := 'X') (left := parent11980) (right := parent11982) (by decide +kernel) join11980 join11982

noncomputable def parent11984 : Box := ⟨33357824,33390592,35618816,35651584,5472256,5570560⟩
theorem join11984 : RootGood parent11984 := RootGood.of_split (code := 'T') (left := parent11974) (right := parent11983) (by decide +kernel) join11974 join11983

noncomputable def parent11985 : Box := ⟨33357824,33390592,35586048,35651584,5472256,5570560⟩
theorem join11985 : RootGood parent11985 := RootGood.of_split (code := 'Y') (left := J186.parent11967) (right := parent11984) (by decide +kernel) J186.join11967 join11984

noncomputable def parent11986 : Box := ⟨33390592,33423360,35586048,35618816,5472256,5521408⟩
theorem join11986 : RootGood parent11986 := RootGood.of_split (code := 'X') (left := B11995.box) (right := B11996.box) (by decide +kernel) B11995.good B11996.good

noncomputable def parent11987 : Box := ⟨33390592,33423360,35586048,35618816,5521408,5570560⟩
theorem join11987 : RootGood parent11987 := RootGood.of_split (code := 'X') (left := B11997.box) (right := B11998.box) (by decide +kernel) B11997.good B11998.good

noncomputable def parent11988 : Box := ⟨33390592,33423360,35586048,35618816,5472256,5570560⟩
theorem join11988 : RootGood parent11988 := RootGood.of_split (code := 'T') (left := parent11986) (right := parent11987) (by decide +kernel) join11986 join11987

noncomputable def parent11989 : Box := ⟨33390592,33406976,35618816,35651584,5472256,5521408⟩
theorem join11989 : RootGood parent11989 := RootGood.of_split (code := 'Y') (left := B11999.box) (right := B12000.box) (by decide +kernel) B11999.good B12000.good

noncomputable def parent11990 : Box := ⟨33406976,33423360,35618816,35651584,5472256,5521408⟩
theorem join11990 : RootGood parent11990 := RootGood.of_split (code := 'Y') (left := B12001.box) (right := B12002.box) (by decide +kernel) B12001.good B12002.good

noncomputable def parent11991 : Box := ⟨33390592,33423360,35618816,35651584,5472256,5521408⟩
theorem join11991 : RootGood parent11991 := RootGood.of_split (code := 'X') (left := parent11989) (right := parent11990) (by decide +kernel) join11989 join11990

noncomputable def parent11992 : Box := ⟨33390592,33406976,35618816,35651584,5521408,5570560⟩
theorem join11992 : RootGood parent11992 := RootGood.of_split (code := 'Y') (left := B12003.box) (right := B12004.box) (by decide +kernel) B12003.good B12004.good

noncomputable def parent11993 : Box := ⟨33390592,33423360,35618816,35651584,5521408,5570560⟩
theorem join11993 : RootGood parent11993 := RootGood.of_split (code := 'X') (left := parent11992) (right := B12005.box) (by decide +kernel) join11992 B12005.good

noncomputable def parent11994 : Box := ⟨33390592,33423360,35618816,35651584,5472256,5570560⟩
theorem join11994 : RootGood parent11994 := RootGood.of_split (code := 'T') (left := parent11991) (right := parent11993) (by decide +kernel) join11991 join11993

noncomputable def parent11995 : Box := ⟨33390592,33423360,35586048,35651584,5472256,5570560⟩
theorem join11995 : RootGood parent11995 := RootGood.of_split (code := 'Y') (left := parent11988) (right := parent11994) (by decide +kernel) join11988 join11994

noncomputable def parent11996 : Box := ⟨33357824,33423360,35586048,35651584,5472256,5570560⟩
theorem join11996 : RootGood parent11996 := RootGood.of_split (code := 'X') (left := parent11985) (right := parent11995) (by decide +kernel) join11985 join11995

noncomputable def parent11997 : Box := ⟨33357824,33423360,35586048,35651584,5373952,5570560⟩
theorem join11997 : RootGood parent11997 := RootGood.of_split (code := 'T') (left := J186.parent11957) (right := parent11996) (by decide +kernel) J186.join11957 join11996

noncomputable def parent11998 : Box := ⟨33357824,33423360,35520512,35651584,5373952,5570560⟩
theorem join11998 : RootGood parent11998 := RootGood.of_split (code := 'Y') (left := J186.parent11907) (right := parent11997) (by decide +kernel) J186.join11907 join11997

noncomputable def parent11999 : Box := ⟨33292288,33423360,35520512,35651584,5373952,5570560⟩
theorem join11999 : RootGood parent11999 := RootGood.of_split (code := 'X') (left := J185.parent11875) (right := parent11998) (by decide +kernel) J185.join11875 join11998

noncomputable def parent12000 : Box := ⟨33292288,33325056,35520512,35553280,5570560,5668864⟩
theorem join12000 : RootGood parent12000 := RootGood.of_split (code := 'T') (left := B12006.box) (right := B12007.box) (by decide +kernel) B12006.good B12007.good

noncomputable def parent12001 : Box := ⟨33292288,33308672,35569664,35586048,5570560,5595136⟩
theorem join12001 : RootGood parent12001 := RootGood.of_split (code := 'X') (left := B12009.box) (right := B12010.box) (by decide +kernel) B12009.good B12010.good

noncomputable def parent12002 : Box := ⟨33292288,33308672,35569664,35586048,5570560,5619712⟩
theorem join12002 : RootGood parent12002 := RootGood.of_split (code := 'T') (left := parent12001) (right := B12011.box) (by decide +kernel) join12001 B12011.good

noncomputable def parent12003 : Box := ⟨33292288,33308672,35553280,35586048,5570560,5619712⟩
theorem join12003 : RootGood parent12003 := RootGood.of_split (code := 'Y') (left := B12008.box) (right := parent12002) (by decide +kernel) B12008.good join12002

noncomputable def parent12004 : Box := ⟨33308672,33325056,35569664,35586048,5570560,5595136⟩
theorem join12004 : RootGood parent12004 := RootGood.of_split (code := 'X') (left := B12013.box) (right := B12014.box) (by decide +kernel) B12013.good B12014.good

noncomputable def parent12005 : Box := ⟨33308672,33325056,35569664,35586048,5570560,5619712⟩
theorem join12005 : RootGood parent12005 := RootGood.of_split (code := 'T') (left := parent12004) (right := B12015.box) (by decide +kernel) join12004 B12015.good

noncomputable def parent12006 : Box := ⟨33308672,33325056,35553280,35586048,5570560,5619712⟩
theorem join12006 : RootGood parent12006 := RootGood.of_split (code := 'Y') (left := B12012.box) (right := parent12005) (by decide +kernel) B12012.good join12005

noncomputable def parent12007 : Box := ⟨33292288,33325056,35553280,35586048,5570560,5619712⟩
theorem join12007 : RootGood parent12007 := RootGood.of_split (code := 'X') (left := parent12003) (right := parent12006) (by decide +kernel) join12003 join12006

noncomputable def parent12008 : Box := ⟨33308672,33325056,35553280,35586048,5619712,5668864⟩
theorem join12008 : RootGood parent12008 := RootGood.of_split (code := 'Y') (left := B12017.box) (right := B12018.box) (by decide +kernel) B12017.good B12018.good

noncomputable def parent12009 : Box := ⟨33292288,33325056,35553280,35586048,5619712,5668864⟩
theorem join12009 : RootGood parent12009 := RootGood.of_split (code := 'X') (left := B12016.box) (right := parent12008) (by decide +kernel) B12016.good join12008

noncomputable def parent12010 : Box := ⟨33292288,33325056,35553280,35586048,5570560,5668864⟩
theorem join12010 : RootGood parent12010 := RootGood.of_split (code := 'T') (left := parent12007) (right := parent12009) (by decide +kernel) join12007 join12009

noncomputable def parent12011 : Box := ⟨33292288,33325056,35520512,35586048,5570560,5668864⟩
theorem join12011 : RootGood parent12011 := RootGood.of_split (code := 'Y') (left := parent12000) (right := parent12010) (by decide +kernel) join12000 join12010

noncomputable def parent12012 : Box := ⟨33325056,33357824,35520512,35553280,5570560,5619712⟩
theorem join12012 : RootGood parent12012 := RootGood.of_split (code := 'X') (left := B12019.box) (right := B12020.box) (by decide +kernel) B12019.good B12020.good

noncomputable def parent12013 : Box := ⟨33325056,33357824,35520512,35553280,5570560,5668864⟩
theorem join12013 : RootGood parent12013 := RootGood.of_split (code := 'T') (left := parent12012) (right := B12021.box) (by decide +kernel) join12012 B12021.good

noncomputable def parent12014 : Box := ⟨33325056,33341440,35569664,35586048,5570560,5595136⟩
theorem join12014 : RootGood parent12014 := RootGood.of_split (code := 'X') (left := B12023.box) (right := B12024.box) (by decide +kernel) B12023.good B12024.good

noncomputable def parent12015 : Box := ⟨33325056,33341440,35569664,35586048,5570560,5619712⟩
theorem join12015 : RootGood parent12015 := RootGood.of_split (code := 'T') (left := parent12014) (right := B12025.box) (by decide +kernel) join12014 B12025.good

noncomputable def parent12016 : Box := ⟨33325056,33341440,35553280,35586048,5570560,5619712⟩
theorem join12016 : RootGood parent12016 := RootGood.of_split (code := 'Y') (left := B12022.box) (right := parent12015) (by decide +kernel) B12022.good join12015

noncomputable def parent12017 : Box := ⟨33341440,33357824,35553280,35586048,5570560,5619712⟩
theorem join12017 : RootGood parent12017 := RootGood.of_split (code := 'Y') (left := B12026.box) (right := B12027.box) (by decide +kernel) B12026.good B12027.good

noncomputable def parent12018 : Box := ⟨33325056,33357824,35553280,35586048,5570560,5619712⟩
theorem join12018 : RootGood parent12018 := RootGood.of_split (code := 'X') (left := parent12016) (right := parent12017) (by decide +kernel) join12016 join12017

noncomputable def parent12019 : Box := ⟨33325056,33357824,35553280,35586048,5619712,5668864⟩
theorem join12019 : RootGood parent12019 := RootGood.of_split (code := 'X') (left := B12028.box) (right := B12029.box) (by decide +kernel) B12028.good B12029.good

noncomputable def parent12020 : Box := ⟨33325056,33357824,35553280,35586048,5570560,5668864⟩
theorem join12020 : RootGood parent12020 := RootGood.of_split (code := 'T') (left := parent12018) (right := parent12019) (by decide +kernel) join12018 join12019

noncomputable def parent12021 : Box := ⟨33325056,33357824,35520512,35586048,5570560,5668864⟩
theorem join12021 : RootGood parent12021 := RootGood.of_split (code := 'Y') (left := parent12013) (right := parent12020) (by decide +kernel) join12013 join12020

noncomputable def parent12022 : Box := ⟨33292288,33357824,35520512,35586048,5570560,5668864⟩
theorem join12022 : RootGood parent12022 := RootGood.of_split (code := 'X') (left := parent12011) (right := parent12021) (by decide +kernel) join12011 join12021

noncomputable def parent12023 : Box := ⟨33292288,33325056,35553280,35586048,5668864,5718016⟩
theorem join12023 : RootGood parent12023 := RootGood.of_split (code := 'X') (left := B12031.box) (right := B12032.box) (by decide +kernel) B12031.good B12032.good

noncomputable def parent12024 : Box := ⟨33292288,33325056,35553280,35586048,5668864,5767168⟩
theorem join12024 : RootGood parent12024 := RootGood.of_split (code := 'T') (left := parent12023) (right := B12033.box) (by decide +kernel) join12023 B12033.good

noncomputable def parent12025 : Box := ⟨33292288,33325056,35520512,35586048,5668864,5767168⟩
theorem join12025 : RootGood parent12025 := RootGood.of_split (code := 'Y') (left := B12030.box) (right := parent12024) (by decide +kernel) B12030.good join12024

noncomputable def parent12026 : Box := ⟨33325056,33357824,35553280,35586048,5668864,5718016⟩
theorem join12026 : RootGood parent12026 := RootGood.of_split (code := 'X') (left := B12035.box) (right := B12036.box) (by decide +kernel) B12035.good B12036.good

noncomputable def parent12027 : Box := ⟨33325056,33357824,35553280,35586048,5668864,5767168⟩
theorem join12027 : RootGood parent12027 := RootGood.of_split (code := 'T') (left := parent12026) (right := B12037.box) (by decide +kernel) join12026 B12037.good

noncomputable def parent12028 : Box := ⟨33325056,33357824,35520512,35586048,5668864,5767168⟩
theorem join12028 : RootGood parent12028 := RootGood.of_split (code := 'Y') (left := B12034.box) (right := parent12027) (by decide +kernel) B12034.good join12027

noncomputable def parent12029 : Box := ⟨33292288,33357824,35520512,35586048,5668864,5767168⟩
theorem join12029 : RootGood parent12029 := RootGood.of_split (code := 'X') (left := parent12025) (right := parent12028) (by decide +kernel) join12025 join12028

noncomputable def parent12030 : Box := ⟨33292288,33357824,35520512,35586048,5570560,5767168⟩
theorem join12030 : RootGood parent12030 := RootGood.of_split (code := 'T') (left := parent12022) (right := parent12029) (by decide +kernel) join12022 join12029

noncomputable def parent12031 : Box := ⟨33300480,33308672,35586048,35602432,5570560,5595136⟩
theorem join12031 : RootGood parent12031 := RootGood.of_split (code := 'Y') (left := B12039.box) (right := B12040.box) (by decide +kernel) B12039.good B12040.good

#print axioms join12031

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J187

