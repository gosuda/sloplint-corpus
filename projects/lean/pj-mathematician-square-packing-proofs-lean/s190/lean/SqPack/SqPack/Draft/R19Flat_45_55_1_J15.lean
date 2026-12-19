import SqPack.Draft.R19Flat_45_55_1_G40

import SqPack.Draft.R19Flat_45_55_1_G41

import SqPack.Draft.R19Flat_45_55_1_G42

import SqPack.Draft.R19Flat_45_55_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J15

noncomputable def parent960 : Box := ⟨23724032,23756800,28901376,28966912,327680,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨23756800,23789568,28901376,28934144,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨23756800,23789568,28901376,28934144,327680,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B967.box) (by decide +kernel) join961 B967.good

noncomputable def parent963 : Box := ⟨23756800,23789568,28934144,28966912,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨23756800,23789568,28934144,28966912,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent963) (by decide +kernel) B968.good join963

noncomputable def parent965 : Box := ⟨23756800,23789568,28901376,28966912,327680,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨23724032,23789568,28901376,28966912,327680,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent960) (right := parent965) (by decide +kernel) join960 join965

noncomputable def parent967 : Box := ⟨23724032,23740416,28917760,28934144,425984,475136⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨23724032,23740416,28901376,28934144,425984,475136⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent967) (by decide +kernel) B971.good join967

noncomputable def parent969 : Box := ⟨23724032,23756800,28901376,28934144,425984,475136⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨23724032,23756800,28901376,28934144,475136,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨23724032,23756800,28901376,28934144,425984,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨23724032,23732224,28934144,28950528,450560,475136⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨23724032,23740416,28934144,28950528,450560,475136⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B980.box) (by decide +kernel) join972 B980.good

noncomputable def parent974 : Box := ⟨23724032,23740416,28934144,28950528,425984,475136⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent973) (by decide +kernel) B977.good join973

noncomputable def parent975 : Box := ⟨23724032,23732224,28950528,28966912,425984,450560⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨23724032,23740416,28950528,28966912,425984,450560⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨23724032,23732224,28950528,28966912,450560,475136⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨23724032,23740416,28950528,28966912,450560,475136⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B986.box) (by decide +kernel) join977 B986.good

noncomputable def parent979 : Box := ⟨23724032,23740416,28950528,28966912,425984,475136⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨23724032,23740416,28934144,28966912,425984,475136⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨23724032,23756800,28934144,28966912,425984,475136⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B987.box) (by decide +kernel) join980 B987.good

noncomputable def parent982 : Box := ⟨23724032,23740416,28934144,28950528,475136,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨23724032,23740416,28950528,28966912,475136,499712⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨23724032,23740416,28950528,28966912,475136,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨23724032,23740416,28934144,28966912,475136,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨23740416,23756800,28934144,28966912,475136,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨23724032,23756800,28934144,28966912,475136,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨23724032,23756800,28934144,28966912,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent981) (right := parent987) (by decide +kernel) join981 join987

noncomputable def parent989 : Box := ⟨23724032,23756800,28901376,28966912,425984,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent988) (by decide +kernel) join971 join988

noncomputable def parent990 : Box := ⟨23756800,23789568,28934144,28966912,425984,475136⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨23756800,23789568,28934144,28966912,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨23756800,23789568,28901376,28966912,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent991) (by decide +kernel) B995.good join991

noncomputable def parent993 : Box := ⟨23724032,23789568,28901376,28966912,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨23724032,23789568,28901376,28966912,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent966) (right := parent993) (by decide +kernel) join966 join993

noncomputable def parent995 : Box := ⟨23724032,23789568,28835840,28966912,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent994) (by decide +kernel) J14.join953 join994

noncomputable def parent996 : Box := ⟨23789568,23822336,28901376,28966912,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨23822336,23855104,28901376,28966912,327680,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨23789568,23855104,28901376,28966912,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨23789568,23822336,28901376,28966912,425984,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨23789568,23855104,28901376,28966912,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨23789568,23855104,28901376,28966912,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨23789568,23855104,28835840,28966912,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent1001) (by decide +kernel) B999.good join1001

noncomputable def parent1003 : Box := ⟨23724032,23855104,28835840,28966912,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1002) (by decide +kernel) join995 join1002

noncomputable def parent1004 : Box := ⟨23724032,23855104,28835840,28966912,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent1003) (by decide +kernel) J14.join951 join1003

noncomputable def parent1005 : Box := ⟨23724032,23740416,28966912,28983296,450560,475136⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1006 : Box := ⟨23724032,23740416,28966912,28983296,425984,475136⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1005) (by decide +kernel) B1009.good join1005

noncomputable def parent1007 : Box := ⟨23724032,23740416,28966912,28999680,425984,475136⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨23724032,23756800,28966912,28999680,425984,475136⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨23732224,23740416,28966912,28983296,475136,499712⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨23724032,23740416,28966912,28983296,475136,499712⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1009) (by decide +kernel) B1014.good join1009

noncomputable def parent1011 : Box := ⟨23724032,23740416,28966912,28983296,499712,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨23724032,23740416,28966912,28983296,475136,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨23724032,23740416,28966912,28999680,475136,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1019.box) (by decide +kernel) join1012 B1019.good

noncomputable def parent1014 : Box := ⟨23740416,23756800,28966912,28983296,499712,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨23740416,23756800,28966912,28983296,475136,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨23740416,23756800,28983296,28999680,475136,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨23740416,23756800,28966912,28999680,475136,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨23724032,23756800,28966912,28999680,475136,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1017) (by decide +kernel) join1013 join1017

noncomputable def parent1019 : Box := ⟨23724032,23756800,28966912,28999680,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1018) (by decide +kernel) join1008 join1018

noncomputable def parent1020 : Box := ⟨23724032,23756800,28966912,29032448,425984,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨23756800,23789568,28966912,28999680,475136,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨23756800,23789568,28966912,28999680,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨23756800,23789568,28966912,29032448,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J15

