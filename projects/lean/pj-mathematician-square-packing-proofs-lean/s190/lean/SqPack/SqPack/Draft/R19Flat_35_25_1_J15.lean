import SqPack.Draft.R19Flat_35_25_1_G40

import SqPack.Draft.R19Flat_35_25_1_G41

import SqPack.Draft.R19Flat_35_25_1_G42

import SqPack.Draft.R19Flat_35_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J15

noncomputable def parent960 : Box := ⟨18350080,18415616,13172736,13238272,327680,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := J14.parent959) (by decide +kernel) J14.join950 J14.join959

noncomputable def parent961 : Box := ⟨18350080,18382848,13172736,13238272,425984,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent962 : Box := ⟨18382848,18415616,13172736,13238272,425984,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨18350080,18415616,13172736,13238272,425984,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨18350080,18415616,13172736,13238272,327680,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨18350080,18415616,13107200,13238272,327680,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent964) (by decide +kernel) J14.join948 join964

noncomputable def parent966 : Box := ⟨18415616,18448384,13139968,13172736,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent967 : Box := ⟨18415616,18448384,13139968,13172736,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B971.box) (by decide +kernel) join966 B971.good

noncomputable def parent968 : Box := ⟨18415616,18448384,13107200,13172736,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent967) (by decide +kernel) B968.good join967

noncomputable def parent969 : Box := ⟨18448384,18481152,13139968,13172736,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨18448384,18481152,13139968,13172736,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B975.box) (by decide +kernel) join969 B975.good

noncomputable def parent971 : Box := ⟨18448384,18481152,13107200,13172736,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent970) (by decide +kernel) B972.good join970

noncomputable def parent972 : Box := ⟨18415616,18481152,13107200,13172736,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨18415616,18481152,13107200,13172736,425984,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent974 : Box := ⟨18415616,18481152,13107200,13172736,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨18415616,18432000,13189120,13205504,327680,352256⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent976 : Box := ⟨18415616,18432000,13189120,13205504,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B981.box) (by decide +kernel) join975 B981.good

noncomputable def parent977 : Box := ⟨18415616,18432000,13172736,13205504,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent976) (by decide +kernel) B978.good join976

noncomputable def parent978 : Box := ⟨18432000,18448384,13172736,13189120,327680,352256⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨18432000,18448384,13172736,13189120,327680,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨18432000,18448384,13189120,13205504,327680,352256⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨18432000,18448384,13189120,13205504,327680,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B987.box) (by decide +kernel) join980 B987.good

noncomputable def parent982 : Box := ⟨18432000,18448384,13172736,13205504,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨18415616,18448384,13172736,13205504,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent977) (right := parent982) (by decide +kernel) join977 join982

noncomputable def parent984 : Box := ⟨18415616,18448384,13172736,13205504,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent985 : Box := ⟨18415616,18448384,13172736,13205504,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨18415616,18432000,13205504,13221888,352256,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨18415616,18432000,13205504,13221888,327680,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨18415616,18432000,13205504,13238272,327680,376832⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨18432000,18448384,13205504,13221888,327680,352256⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨18432000,18448384,13205504,13221888,352256,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨18432000,18448384,13205504,13221888,327680,376832⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨18432000,18448384,13205504,13238272,327680,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨18415616,18448384,13205504,13238272,327680,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨18415616,18432000,13205504,13238272,376832,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨18432000,18448384,13205504,13221888,376832,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨18432000,18448384,13205504,13238272,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨18415616,18448384,13205504,13238272,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨18415616,18448384,13205504,13238272,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent993) (right := parent997) (by decide +kernel) join993 join997

noncomputable def parent999 : Box := ⟨18415616,18448384,13172736,13238272,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent998) (by decide +kernel) join985 join998

noncomputable def parent1000 : Box := ⟨18448384,18464768,13172736,13189120,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨18448384,18456576,13189120,13197312,327680,352256⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨18448384,18456576,13197312,13205504,327680,339968⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨18452480,18456576,13197312,13205504,339968,352256⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨18448384,18456576,13197312,13205504,339968,352256⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1003) (by decide +kernel) B1010.good join1003

noncomputable def parent1005 : Box := ⟨18448384,18456576,13197312,13205504,327680,352256⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨18448384,18456576,13189120,13205504,327680,352256⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1005) (by decide +kernel) join1001 join1005

noncomputable def parent1007 : Box := ⟨18448384,18464768,13189120,13205504,327680,352256⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨18456576,18464768,13189120,13205504,352256,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨18448384,18464768,13189120,13205504,352256,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨18448384,18464768,13189120,13205504,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨18448384,18464768,13172736,13205504,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1010) (by decide +kernel) join1000 join1010

noncomputable def parent1012 : Box := ⟨18464768,18481152,13172736,13205504,327680,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨18448384,18481152,13172736,13205504,327680,376832⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨18464768,18481152,13172736,13205504,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨18448384,18481152,13172736,13205504,376832,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1014) (by decide +kernel) B1019.good join1014

noncomputable def parent1016 : Box := ⟨18448384,18481152,13172736,13205504,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨18448384,18456576,13205504,13213696,327680,339968⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨18452480,18456576,13205504,13213696,339968,352256⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨18448384,18456576,13205504,13213696,339968,352256⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1018) (by decide +kernel) B1024.good join1018

noncomputable def parent1020 : Box := ⟨18448384,18456576,13205504,13213696,327680,352256⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨18448384,18456576,13205504,13221888,327680,352256⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨18448384,18464768,13205504,13221888,327680,352256⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨18456576,18464768,13205504,13213696,352256,376832⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J15

