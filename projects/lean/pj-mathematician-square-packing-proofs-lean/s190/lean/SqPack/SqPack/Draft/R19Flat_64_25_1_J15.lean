import SqPack.Draft.R19Flat_64_25_1_G40

import SqPack.Draft.R19Flat_64_25_1_G41

import SqPack.Draft.R19Flat_64_25_1_G42

import SqPack.Draft.R19Flat_64_25_1_J13

import SqPack.Draft.R19Flat_64_25_1_J14

import SqPack.Draft.R19Flat_64_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J15

noncomputable def parent960 : Box := ⟨34013184,34078720,13107200,13238272,131072,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := J14.parent959) (by decide +kernel) J13.join885 J14.join959

noncomputable def parent961 : Box := ⟨33947648,34078720,13107200,13238272,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J9.parent584) (right := parent960) (by decide +kernel) J9.join584 join960

noncomputable def parent962 : Box := ⟨33947648,33980416,13139968,13172736,327680,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨33947648,33980416,13139968,13172736,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨33947648,33980416,13139968,13172736,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨33947648,33980416,13107200,13172736,327680,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent964) (by decide +kernel) B965.good join964

noncomputable def parent966 : Box := ⟨33980416,34013184,13139968,13172736,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨33980416,34013184,13139968,13172736,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B973.box) (by decide +kernel) join966 B973.good

noncomputable def parent968 : Box := ⟨33980416,34013184,13107200,13172736,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent967) (by decide +kernel) B970.good join967

noncomputable def parent969 : Box := ⟨33947648,34013184,13107200,13172736,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨33947648,33980416,13107200,13172736,425984,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨33947648,34013184,13107200,13172736,425984,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B976.box) (by decide +kernel) join970 B976.good

noncomputable def parent972 : Box := ⟨33947648,34013184,13107200,13172736,327680,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨33964032,33980416,13172736,13189120,327680,352256⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨33964032,33980416,13172736,13189120,327680,376832⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨33964032,33980416,13189120,13205504,327680,352256⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨33964032,33980416,13189120,13205504,352256,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨33964032,33980416,13189120,13205504,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33964032,33980416,13172736,13205504,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨33947648,33980416,13172736,13205504,327680,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent978) (by decide +kernel) B977.good join978

noncomputable def parent980 : Box := ⟨33947648,33964032,13189120,13205504,376832,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨33947648,33964032,13172736,13205504,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨33964032,33980416,13189120,13205504,376832,401408⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨33964032,33980416,13189120,13205504,376832,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨33964032,33980416,13172736,13205504,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨33947648,33980416,13172736,13205504,376832,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨33947648,33980416,13172736,13205504,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent979) (right := parent985) (by decide +kernel) join979 join985

noncomputable def parent987 : Box := ⟨33964032,33980416,13205504,13221888,352256,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨33964032,33980416,13205504,13221888,327680,376832⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent987) (by decide +kernel) B993.good join987

noncomputable def parent989 : Box := ⟨33964032,33980416,13205504,13238272,327680,376832⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨33947648,33980416,13205504,13238272,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨33947648,33964032,13205504,13221888,401408,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨33947648,33964032,13205504,13221888,376832,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨33947648,33964032,13205504,13238272,376832,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨33964032,33980416,13205504,13221888,376832,401408⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33964032,33980416,13205504,13221888,376832,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨33964032,33980416,13205504,13238272,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨33947648,33980416,13205504,13238272,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨33947648,33980416,13205504,13238272,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent990) (right := parent997) (by decide +kernel) join990 join997

noncomputable def parent999 : Box := ⟨33947648,33980416,13172736,13238272,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent998) (by decide +kernel) join986 join998

noncomputable def parent1000 : Box := ⟨33980416,33996800,13172736,13189120,327680,352256⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33980416,33996800,13172736,13189120,327680,376832⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨33980416,33996800,13189120,13205504,327680,352256⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨33980416,33996800,13189120,13205504,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨33980416,33996800,13172736,13205504,327680,376832⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨33996800,34013184,13189120,13205504,327680,376832⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨33996800,34013184,13172736,13205504,327680,376832⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1005) (by decide +kernel) B1011.good join1005

noncomputable def parent1007 : Box := ⟨33980416,34013184,13172736,13205504,327680,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨33980416,34013184,13172736,13205504,376832,425984⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨33980416,34013184,13172736,13205504,327680,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨33980416,33996800,13205504,13221888,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨33980416,33996800,13205504,13238272,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨33980416,34013184,13205504,13238272,327680,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨33980416,34013184,13205504,13238272,376832,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨33980416,34013184,13205504,13238272,327680,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨33980416,34013184,13172736,13238272,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1014) (by decide +kernel) join1009 join1014

noncomputable def parent1016 : Box := ⟨33947648,34013184,13172736,13238272,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1015) (by decide +kernel) join999 join1015

noncomputable def parent1017 : Box := ⟨33947648,33964032,13172736,13205504,425984,475136⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨33947648,33980416,13172736,13205504,425984,475136⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨33947648,33980416,13172736,13205504,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨33947648,33964032,13205504,13221888,425984,450560⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨33947648,33964032,13205504,13221888,425984,475136⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨33947648,33964032,13205504,13238272,425984,475136⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨33947648,33980416,13205504,13238272,425984,475136⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J15

