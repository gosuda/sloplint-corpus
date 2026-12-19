import SqPack.Draft.W16Flat_64_67_4_G499

import SqPack.Draft.W16Flat_64_67_4_G500

import SqPack.Draft.W16Flat_64_67_4_G501

import SqPack.Draft.W16Flat_64_67_4_J186

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J187

noncomputable def parent11968 : Box := ⟨34045952,34054144,35553280,35569664,6307840,6332416⟩
theorem join11968 : RootGood parent11968 := RootGood.of_split (code := 'Y') (left := B11979.box) (right := B11980.box) (by decide +kernel) B11979.good B11980.good

noncomputable def parent11969 : Box := ⟨34045952,34062336,35553280,35569664,6307840,6332416⟩
theorem join11969 : RootGood parent11969 := RootGood.of_split (code := 'X') (left := parent11968) (right := B11981.box) (by decide +kernel) join11968 B11981.good

noncomputable def parent11970 : Box := ⟨34045952,34062336,35553280,35569664,6307840,6356992⟩
theorem join11970 : RootGood parent11970 := RootGood.of_split (code := 'T') (left := parent11969) (right := B11982.box) (by decide +kernel) join11969 B11982.good

noncomputable def parent11971 : Box := ⟨34045952,34054144,35569664,35586048,6307840,6332416⟩
theorem join11971 : RootGood parent11971 := RootGood.of_split (code := 'Y') (left := B11983.box) (right := B11984.box) (by decide +kernel) B11983.good B11984.good

noncomputable def parent11972 : Box := ⟨34045952,34062336,35569664,35586048,6307840,6332416⟩
theorem join11972 : RootGood parent11972 := RootGood.of_split (code := 'X') (left := parent11971) (right := B11985.box) (by decide +kernel) join11971 B11985.good

noncomputable def parent11973 : Box := ⟨34045952,34062336,35569664,35586048,6307840,6356992⟩
theorem join11973 : RootGood parent11973 := RootGood.of_split (code := 'T') (left := parent11972) (right := B11986.box) (by decide +kernel) join11972 B11986.good

noncomputable def parent11974 : Box := ⟨34045952,34062336,35553280,35586048,6307840,6356992⟩
theorem join11974 : RootGood parent11974 := RootGood.of_split (code := 'Y') (left := parent11970) (right := parent11973) (by decide +kernel) join11970 join11973

noncomputable def parent11975 : Box := ⟨34045952,34078720,35553280,35586048,6307840,6356992⟩
theorem join11975 : RootGood parent11975 := RootGood.of_split (code := 'X') (left := parent11974) (right := B11987.box) (by decide +kernel) join11974 B11987.good

noncomputable def parent11976 : Box := ⟨34045952,34078720,35553280,35586048,6258688,6356992⟩
theorem join11976 : RootGood parent11976 := RootGood.of_split (code := 'T') (left := J186.parent11967) (right := parent11975) (by decide +kernel) J186.join11967 join11975

noncomputable def parent11977 : Box := ⟨34045952,34078720,35520512,35586048,6258688,6356992⟩
theorem join11977 : RootGood parent11977 := RootGood.of_split (code := 'Y') (left := J186.parent11963) (right := parent11976) (by decide +kernel) J186.join11963 join11976

noncomputable def parent11978 : Box := ⟨34013184,34078720,35520512,35586048,6258688,6356992⟩
theorem join11978 : RootGood parent11978 := RootGood.of_split (code := 'X') (left := J186.parent11950) (right := parent11977) (by decide +kernel) J186.join11950 join11977

noncomputable def parent11979 : Box := ⟨34013184,34078720,35520512,35586048,6160384,6356992⟩
theorem join11979 : RootGood parent11979 := RootGood.of_split (code := 'T') (left := J186.parent11935) (right := parent11978) (by decide +kernel) J186.join11935 join11978

noncomputable def parent11980 : Box := ⟨34013184,34029568,35586048,35618816,6160384,6209536⟩
theorem join11980 : RootGood parent11980 := RootGood.of_split (code := 'Y') (left := B11988.box) (right := B11989.box) (by decide +kernel) B11988.good B11989.good

noncomputable def parent11981 : Box := ⟨34029568,34045952,35586048,35602432,6160384,6209536⟩
theorem join11981 : RootGood parent11981 := RootGood.of_split (code := 'T') (left := B11990.box) (right := B11991.box) (by decide +kernel) B11990.good B11991.good

noncomputable def parent11982 : Box := ⟨34029568,34045952,35602432,35618816,6160384,6209536⟩
theorem join11982 : RootGood parent11982 := RootGood.of_split (code := 'T') (left := B11992.box) (right := B11993.box) (by decide +kernel) B11992.good B11993.good

noncomputable def parent11983 : Box := ⟨34029568,34045952,35586048,35618816,6160384,6209536⟩
theorem join11983 : RootGood parent11983 := RootGood.of_split (code := 'Y') (left := parent11981) (right := parent11982) (by decide +kernel) join11981 join11982

noncomputable def parent11984 : Box := ⟨34013184,34045952,35586048,35618816,6160384,6209536⟩
theorem join11984 : RootGood parent11984 := RootGood.of_split (code := 'X') (left := parent11980) (right := parent11983) (by decide +kernel) join11980 join11983

noncomputable def parent11985 : Box := ⟨34013184,34029568,35586048,35618816,6209536,6258688⟩
theorem join11985 : RootGood parent11985 := RootGood.of_split (code := 'Y') (left := B11994.box) (right := B11995.box) (by decide +kernel) B11994.good B11995.good

noncomputable def parent11986 : Box := ⟨34029568,34045952,35586048,35602432,6209536,6258688⟩
theorem join11986 : RootGood parent11986 := RootGood.of_split (code := 'T') (left := B11996.box) (right := B11997.box) (by decide +kernel) B11996.good B11997.good

noncomputable def parent11987 : Box := ⟨34029568,34045952,35602432,35618816,6209536,6258688⟩
theorem join11987 : RootGood parent11987 := RootGood.of_split (code := 'T') (left := B11998.box) (right := B11999.box) (by decide +kernel) B11998.good B11999.good

noncomputable def parent11988 : Box := ⟨34029568,34045952,35586048,35618816,6209536,6258688⟩
theorem join11988 : RootGood parent11988 := RootGood.of_split (code := 'Y') (left := parent11986) (right := parent11987) (by decide +kernel) join11986 join11987

noncomputable def parent11989 : Box := ⟨34013184,34045952,35586048,35618816,6209536,6258688⟩
theorem join11989 : RootGood parent11989 := RootGood.of_split (code := 'X') (left := parent11985) (right := parent11988) (by decide +kernel) join11985 join11988

noncomputable def parent11990 : Box := ⟨34013184,34045952,35586048,35618816,6160384,6258688⟩
theorem join11990 : RootGood parent11990 := RootGood.of_split (code := 'T') (left := parent11984) (right := parent11989) (by decide +kernel) join11984 join11989

noncomputable def parent11991 : Box := ⟨34013184,34029568,35618816,35651584,6160384,6209536⟩
theorem join11991 : RootGood parent11991 := RootGood.of_split (code := 'Y') (left := B12000.box) (right := B12001.box) (by decide +kernel) B12000.good B12001.good

noncomputable def parent11992 : Box := ⟨34029568,34045952,35618816,35635200,6160384,6209536⟩
theorem join11992 : RootGood parent11992 := RootGood.of_split (code := 'T') (left := B12002.box) (right := B12003.box) (by decide +kernel) B12002.good B12003.good

noncomputable def parent11993 : Box := ⟨34029568,34045952,35635200,35651584,6160384,6209536⟩
theorem join11993 : RootGood parent11993 := RootGood.of_split (code := 'T') (left := B12004.box) (right := B12005.box) (by decide +kernel) B12004.good B12005.good

noncomputable def parent11994 : Box := ⟨34029568,34045952,35618816,35651584,6160384,6209536⟩
theorem join11994 : RootGood parent11994 := RootGood.of_split (code := 'Y') (left := parent11992) (right := parent11993) (by decide +kernel) join11992 join11993

noncomputable def parent11995 : Box := ⟨34013184,34045952,35618816,35651584,6160384,6209536⟩
theorem join11995 : RootGood parent11995 := RootGood.of_split (code := 'X') (left := parent11991) (right := parent11994) (by decide +kernel) join11991 join11994

noncomputable def parent11996 : Box := ⟨34013184,34029568,35618816,35651584,6209536,6258688⟩
theorem join11996 : RootGood parent11996 := RootGood.of_split (code := 'Y') (left := B12006.box) (right := B12007.box) (by decide +kernel) B12006.good B12007.good

noncomputable def parent11997 : Box := ⟨34029568,34045952,35618816,35635200,6209536,6258688⟩
theorem join11997 : RootGood parent11997 := RootGood.of_split (code := 'T') (left := B12008.box) (right := B12009.box) (by decide +kernel) B12008.good B12009.good

noncomputable def parent11998 : Box := ⟨34029568,34045952,35635200,35651584,6209536,6258688⟩
theorem join11998 : RootGood parent11998 := RootGood.of_split (code := 'T') (left := B12010.box) (right := B12011.box) (by decide +kernel) B12010.good B12011.good

noncomputable def parent11999 : Box := ⟨34029568,34045952,35618816,35651584,6209536,6258688⟩
theorem join11999 : RootGood parent11999 := RootGood.of_split (code := 'Y') (left := parent11997) (right := parent11998) (by decide +kernel) join11997 join11998

noncomputable def parent12000 : Box := ⟨34013184,34045952,35618816,35651584,6209536,6258688⟩
theorem join12000 : RootGood parent12000 := RootGood.of_split (code := 'X') (left := parent11996) (right := parent11999) (by decide +kernel) join11996 join11999

noncomputable def parent12001 : Box := ⟨34013184,34045952,35618816,35651584,6160384,6258688⟩
theorem join12001 : RootGood parent12001 := RootGood.of_split (code := 'T') (left := parent11995) (right := parent12000) (by decide +kernel) join11995 join12000

noncomputable def parent12002 : Box := ⟨34013184,34045952,35586048,35651584,6160384,6258688⟩
theorem join12002 : RootGood parent12002 := RootGood.of_split (code := 'Y') (left := parent11990) (right := parent12001) (by decide +kernel) join11990 join12001

noncomputable def parent12003 : Box := ⟨34045952,34062336,35586048,35602432,6160384,6209536⟩
theorem join12003 : RootGood parent12003 := RootGood.of_split (code := 'T') (left := B12012.box) (right := B12013.box) (by decide +kernel) B12012.good B12013.good

noncomputable def parent12004 : Box := ⟨34045952,34062336,35602432,35618816,6160384,6209536⟩
theorem join12004 : RootGood parent12004 := RootGood.of_split (code := 'T') (left := B12014.box) (right := B12015.box) (by decide +kernel) B12014.good B12015.good

noncomputable def parent12005 : Box := ⟨34045952,34062336,35586048,35618816,6160384,6209536⟩
theorem join12005 : RootGood parent12005 := RootGood.of_split (code := 'Y') (left := parent12003) (right := parent12004) (by decide +kernel) join12003 join12004

noncomputable def parent12006 : Box := ⟨34045952,34078720,35586048,35618816,6160384,6209536⟩
theorem join12006 : RootGood parent12006 := RootGood.of_split (code := 'X') (left := parent12005) (right := B12016.box) (by decide +kernel) join12005 B12016.good

noncomputable def parent12007 : Box := ⟨34045952,34062336,35586048,35602432,6209536,6258688⟩
theorem join12007 : RootGood parent12007 := RootGood.of_split (code := 'T') (left := B12017.box) (right := B12018.box) (by decide +kernel) B12017.good B12018.good

noncomputable def parent12008 : Box := ⟨34045952,34062336,35602432,35618816,6209536,6258688⟩
theorem join12008 : RootGood parent12008 := RootGood.of_split (code := 'T') (left := B12019.box) (right := B12020.box) (by decide +kernel) B12019.good B12020.good

noncomputable def parent12009 : Box := ⟨34045952,34062336,35586048,35618816,6209536,6258688⟩
theorem join12009 : RootGood parent12009 := RootGood.of_split (code := 'Y') (left := parent12007) (right := parent12008) (by decide +kernel) join12007 join12008

noncomputable def parent12010 : Box := ⟨34045952,34078720,35586048,35618816,6209536,6258688⟩
theorem join12010 : RootGood parent12010 := RootGood.of_split (code := 'X') (left := parent12009) (right := B12021.box) (by decide +kernel) join12009 B12021.good

noncomputable def parent12011 : Box := ⟨34045952,34078720,35586048,35618816,6160384,6258688⟩
theorem join12011 : RootGood parent12011 := RootGood.of_split (code := 'T') (left := parent12006) (right := parent12010) (by decide +kernel) join12006 join12010

noncomputable def parent12012 : Box := ⟨34045952,34062336,35618816,35635200,6160384,6209536⟩
theorem join12012 : RootGood parent12012 := RootGood.of_split (code := 'T') (left := B12022.box) (right := B12023.box) (by decide +kernel) B12022.good B12023.good

noncomputable def parent12013 : Box := ⟨34045952,34062336,35635200,35651584,6160384,6209536⟩
theorem join12013 : RootGood parent12013 := RootGood.of_split (code := 'T') (left := B12024.box) (right := B12025.box) (by decide +kernel) B12024.good B12025.good

noncomputable def parent12014 : Box := ⟨34045952,34062336,35618816,35651584,6160384,6209536⟩
theorem join12014 : RootGood parent12014 := RootGood.of_split (code := 'Y') (left := parent12012) (right := parent12013) (by decide +kernel) join12012 join12013

noncomputable def parent12015 : Box := ⟨34045952,34078720,35618816,35651584,6160384,6209536⟩
theorem join12015 : RootGood parent12015 := RootGood.of_split (code := 'X') (left := parent12014) (right := B12026.box) (by decide +kernel) join12014 B12026.good

noncomputable def parent12016 : Box := ⟨34045952,34062336,35618816,35635200,6209536,6258688⟩
theorem join12016 : RootGood parent12016 := RootGood.of_split (code := 'T') (left := B12027.box) (right := B12028.box) (by decide +kernel) B12027.good B12028.good

noncomputable def parent12017 : Box := ⟨34045952,34062336,35635200,35651584,6209536,6258688⟩
theorem join12017 : RootGood parent12017 := RootGood.of_split (code := 'T') (left := B12029.box) (right := B12030.box) (by decide +kernel) B12029.good B12030.good

noncomputable def parent12018 : Box := ⟨34045952,34062336,35618816,35651584,6209536,6258688⟩
theorem join12018 : RootGood parent12018 := RootGood.of_split (code := 'Y') (left := parent12016) (right := parent12017) (by decide +kernel) join12016 join12017

noncomputable def parent12019 : Box := ⟨34045952,34078720,35618816,35651584,6209536,6258688⟩
theorem join12019 : RootGood parent12019 := RootGood.of_split (code := 'X') (left := parent12018) (right := B12031.box) (by decide +kernel) join12018 B12031.good

noncomputable def parent12020 : Box := ⟨34045952,34078720,35618816,35651584,6160384,6258688⟩
theorem join12020 : RootGood parent12020 := RootGood.of_split (code := 'T') (left := parent12015) (right := parent12019) (by decide +kernel) join12015 join12019

noncomputable def parent12021 : Box := ⟨34045952,34078720,35586048,35651584,6160384,6258688⟩
theorem join12021 : RootGood parent12021 := RootGood.of_split (code := 'Y') (left := parent12011) (right := parent12020) (by decide +kernel) join12011 join12020

noncomputable def parent12022 : Box := ⟨34013184,34078720,35586048,35651584,6160384,6258688⟩
theorem join12022 : RootGood parent12022 := RootGood.of_split (code := 'X') (left := parent12002) (right := parent12021) (by decide +kernel) join12002 join12021

noncomputable def parent12023 : Box := ⟨34013184,34029568,35586048,35618816,6258688,6307840⟩
theorem join12023 : RootGood parent12023 := RootGood.of_split (code := 'Y') (left := B12032.box) (right := B12033.box) (by decide +kernel) B12032.good B12033.good

noncomputable def parent12024 : Box := ⟨34029568,34045952,35586048,35602432,6258688,6307840⟩
theorem join12024 : RootGood parent12024 := RootGood.of_split (code := 'T') (left := B12034.box) (right := B12035.box) (by decide +kernel) B12034.good B12035.good

noncomputable def parent12025 : Box := ⟨34029568,34045952,35602432,35618816,6258688,6307840⟩
theorem join12025 : RootGood parent12025 := RootGood.of_split (code := 'T') (left := B12036.box) (right := B12037.box) (by decide +kernel) B12036.good B12037.good

noncomputable def parent12026 : Box := ⟨34029568,34045952,35586048,35618816,6258688,6307840⟩
theorem join12026 : RootGood parent12026 := RootGood.of_split (code := 'Y') (left := parent12024) (right := parent12025) (by decide +kernel) join12024 join12025

noncomputable def parent12027 : Box := ⟨34013184,34045952,35586048,35618816,6258688,6307840⟩
theorem join12027 : RootGood parent12027 := RootGood.of_split (code := 'X') (left := parent12023) (right := parent12026) (by decide +kernel) join12023 join12026

noncomputable def parent12028 : Box := ⟨34013184,34029568,35586048,35618816,6307840,6356992⟩
theorem join12028 : RootGood parent12028 := RootGood.of_split (code := 'Y') (left := B12038.box) (right := B12039.box) (by decide +kernel) B12038.good B12039.good

noncomputable def parent12029 : Box := ⟨34029568,34045952,35586048,35618816,6307840,6356992⟩
theorem join12029 : RootGood parent12029 := RootGood.of_split (code := 'Y') (left := B12040.box) (right := B12041.box) (by decide +kernel) B12040.good B12041.good

noncomputable def parent12030 : Box := ⟨34013184,34045952,35586048,35618816,6307840,6356992⟩
theorem join12030 : RootGood parent12030 := RootGood.of_split (code := 'X') (left := parent12028) (right := parent12029) (by decide +kernel) join12028 join12029

noncomputable def parent12031 : Box := ⟨34013184,34045952,35586048,35618816,6258688,6356992⟩
theorem join12031 : RootGood parent12031 := RootGood.of_split (code := 'T') (left := parent12027) (right := parent12030) (by decide +kernel) join12027 join12030

#print axioms join12031

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J187

