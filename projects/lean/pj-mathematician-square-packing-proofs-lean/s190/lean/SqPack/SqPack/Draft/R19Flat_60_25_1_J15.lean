import SqPack.Draft.R19Flat_60_25_1_G40

import SqPack.Draft.R19Flat_60_25_1_G41

import SqPack.Draft.R19Flat_60_25_1_G42

import SqPack.Draft.R19Flat_60_25_1_J14

import SqPack.Draft.R19Flat_60_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J15

noncomputable def parent960 : Box := ⟨31916032,31981568,13107200,13238272,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent902) (right := J14.parent959) (by decide +kernel) J14.join902 J14.join959

noncomputable def parent961 : Box := ⟨31850496,31981568,13107200,13238272,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J9.parent599) (right := parent960) (by decide +kernel) J9.join599 join960

noncomputable def parent962 : Box := ⟨31850496,31916032,13107200,13172736,327680,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent963 : Box := ⟨31850496,31916032,13107200,13172736,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B967.box) (by decide +kernel) join962 B967.good

noncomputable def parent964 : Box := ⟨31866880,31883264,13172736,13205504,327680,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨31850496,31883264,13172736,13205504,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨31850496,31883264,13172736,13205504,376832,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨31850496,31883264,13172736,13205504,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨31866880,31883264,13205504,13221888,327680,352256⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨31866880,31883264,13205504,13221888,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨31866880,31883264,13205504,13238272,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨31850496,31883264,13205504,13238272,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent970) (by decide +kernel) B973.good join970

noncomputable def parent972 : Box := ⟨31850496,31866880,13205504,13238272,376832,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨31866880,31883264,13205504,13238272,376832,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨31850496,31883264,13205504,13238272,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨31850496,31883264,13205504,13238272,327680,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨31850496,31883264,13172736,13238272,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent975) (by decide +kernel) join967 join975

noncomputable def parent977 : Box := ⟨31883264,31899648,13172736,13205504,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨31883264,31916032,13172736,13205504,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨31883264,31916032,13172736,13205504,376832,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨31883264,31916032,13172736,13205504,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨31883264,31899648,13205504,13221888,327680,352256⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨31883264,31899648,13205504,13221888,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B989.box) (by decide +kernel) join981 B989.good

noncomputable def parent983 : Box := ⟨31883264,31899648,13205504,13238272,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B990.box) (by decide +kernel) join982 B990.good

noncomputable def parent984 : Box := ⟨31899648,31916032,13205504,13221888,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨31899648,31916032,13205504,13238272,327680,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B993.box) (by decide +kernel) join984 B993.good

noncomputable def parent986 : Box := ⟨31883264,31916032,13205504,13238272,327680,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨31883264,31899648,13205504,13238272,376832,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨31899648,31916032,13205504,13238272,376832,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨31883264,31916032,13205504,13238272,376832,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨31883264,31916032,13205504,13238272,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨31883264,31916032,13172736,13238272,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent990) (by decide +kernel) join980 join990

noncomputable def parent992 : Box := ⟨31850496,31916032,13172736,13238272,327680,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent976) (right := parent991) (by decide +kernel) join976 join991

noncomputable def parent993 : Box := ⟨31850496,31883264,13205504,13238272,425984,475136⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨31850496,31883264,13205504,13238272,425984,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨31850496,31883264,13172736,13238272,425984,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent994) (by decide +kernel) B998.good join994

noncomputable def parent996 : Box := ⟨31883264,31916032,13205504,13238272,425984,475136⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨31883264,31916032,13205504,13238272,475136,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨31883264,31916032,13205504,13238272,425984,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨31883264,31916032,13172736,13238272,425984,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent998) (by decide +kernel) B1002.good join998

noncomputable def parent1000 : Box := ⟨31850496,31916032,13172736,13238272,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent995) (right := parent999) (by decide +kernel) join995 join999

noncomputable def parent1001 : Box := ⟨31850496,31916032,13172736,13238272,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent992) (right := parent1000) (by decide +kernel) join992 join1000

noncomputable def parent1002 : Box := ⟨31850496,31916032,13107200,13238272,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent1001) (by decide +kernel) join963 join1001

noncomputable def parent1003 : Box := ⟨31916032,31948800,13139968,13172736,327680,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨31916032,31948800,13107200,13172736,327680,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1003) (by decide +kernel) B1007.good join1003

noncomputable def parent1005 : Box := ⟨31916032,31981568,13107200,13172736,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1010.box) (by decide +kernel) join1004 B1010.good

noncomputable def parent1006 : Box := ⟨31916032,31981568,13107200,13172736,327680,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1011.box) (by decide +kernel) join1005 B1011.good

noncomputable def parent1007 : Box := ⟨31916032,31932416,13189120,13205504,327680,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨31916032,31932416,13172736,13205504,327680,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨31932416,31948800,13172736,13205504,327680,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨31916032,31948800,13172736,13205504,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨31916032,31948800,13172736,13205504,376832,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨31916032,31948800,13172736,13205504,327680,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨31916032,31932416,13205504,13221888,327680,352256⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31916032,31932416,13205504,13221888,352256,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨31916032,31932416,13205504,13221888,327680,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨31916032,31932416,13205504,13238272,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨31932416,31948800,13205504,13221888,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨31932416,31948800,13205504,13238272,327680,376832⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨31916032,31948800,13205504,13238272,327680,376832⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨31916032,31932416,13205504,13238272,376832,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨31916032,31948800,13205504,13238272,376832,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨31916032,31948800,13205504,13238272,327680,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨31916032,31948800,13172736,13238272,327680,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1022) (by decide +kernel) join1012 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J15

