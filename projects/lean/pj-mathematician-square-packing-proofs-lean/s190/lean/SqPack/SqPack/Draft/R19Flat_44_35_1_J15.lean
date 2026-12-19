import SqPack.Draft.R19Flat_44_35_1_G40

import SqPack.Draft.R19Flat_44_35_1_G41

import SqPack.Draft.R19Flat_44_35_1_G42

import SqPack.Draft.R19Flat_44_35_1_J12

import SqPack.Draft.R19Flat_44_35_1_J13

import SqPack.Draft.R19Flat_44_35_1_J14

import SqPack.Draft.R19Flat_44_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J15

noncomputable def parent960 : Box := ⟨23560192,23568384,18415616,18423808,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨23560192,23568384,18415616,18432000,229376,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨23560192,23576576,18415616,18432000,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨23560192,23576576,18415616,18432000,253952,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨23560192,23576576,18415616,18432000,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨23560192,23576576,18415616,18448384,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨23560192,23592960,18415616,18448384,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨23560192,23576576,18415616,18448384,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨23576576,23592960,18415616,18448384,278528,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨23560192,23592960,18415616,18448384,278528,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨23560192,23592960,18415616,18448384,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨23560192,23592960,18415616,18481152,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨23527424,23592960,18415616,18481152,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent971) (by decide +kernel) J14.join959 join971

noncomputable def parent973 : Box := ⟨23527424,23592960,18415616,18481152,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := J13.parent880) (right := parent972) (by decide +kernel) J13.join880 join972

noncomputable def parent974 : Box := ⟨23527424,23592960,18350080,18481152,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := parent973) (by decide +kernel) J12.join816 join973

noncomputable def parent975 : Box := ⟨23461888,23592960,18350080,18481152,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent974) (by decide +kernel) J4.join294 join974

noncomputable def parent976 : Box := ⟨23478272,23494656,18382848,18415616,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨23461888,23494656,18382848,18415616,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent976) (by decide +kernel) B980.good join976

noncomputable def parent978 : Box := ⟨23461888,23494656,18382848,18415616,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨23461888,23494656,18382848,18415616,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨23461888,23494656,18350080,18415616,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent979) (by decide +kernel) B979.good join979

noncomputable def parent981 : Box := ⟨23494656,23511040,18399232,18415616,327680,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨23494656,23511040,18382848,18415616,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent981) (by decide +kernel) B986.good join981

noncomputable def parent983 : Box := ⟨23511040,23527424,18399232,18415616,327680,352256⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨23511040,23527424,18399232,18415616,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨23511040,23527424,18382848,18415616,327680,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨23494656,23527424,18382848,18415616,327680,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨23494656,23527424,18382848,18415616,376832,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨23494656,23527424,18382848,18415616,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨23494656,23527424,18350080,18415616,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent988) (by decide +kernel) B985.good join988

noncomputable def parent990 : Box := ⟨23461888,23527424,18350080,18415616,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent980) (right := parent989) (by decide +kernel) join980 join989

noncomputable def parent991 : Box := ⟨23461888,23494656,18350080,18415616,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨23494656,23527424,18350080,18415616,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨23461888,23527424,18350080,18415616,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨23461888,23527424,18350080,18415616,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨23478272,23494656,18432000,18448384,352256,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨23478272,23494656,18432000,18448384,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent995) (by decide +kernel) B1001.good join995

noncomputable def parent997 : Box := ⟨23478272,23494656,18415616,18448384,327680,376832⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent996) (by decide +kernel) B1000.good join996

noncomputable def parent998 : Box := ⟨23461888,23494656,18415616,18448384,327680,376832⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent997) (by decide +kernel) B999.good join997

noncomputable def parent999 : Box := ⟨23461888,23478272,18415616,18448384,376832,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨23478272,23494656,18432000,18448384,376832,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨23478272,23494656,18415616,18448384,376832,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨23461888,23494656,18415616,18448384,376832,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨23461888,23494656,18415616,18448384,327680,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1002) (by decide +kernel) join998 join1002

noncomputable def parent1004 : Box := ⟨23478272,23494656,18448384,18464768,352256,376832⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨23478272,23494656,18448384,18464768,327680,376832⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1004) (by decide +kernel) B1010.good join1004

noncomputable def parent1006 : Box := ⟨23478272,23494656,18448384,18481152,327680,376832⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨23461888,23494656,18448384,18481152,327680,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1006) (by decide +kernel) B1009.good join1006

noncomputable def parent1008 : Box := ⟨23461888,23478272,18448384,18464768,401408,425984⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨23461888,23478272,18448384,18464768,376832,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨23461888,23478272,18464768,18481152,401408,425984⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨23461888,23478272,18464768,18481152,376832,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1010) (by decide +kernel) B1017.good join1010

noncomputable def parent1012 : Box := ⟨23461888,23478272,18448384,18481152,376832,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨23478272,23494656,18448384,18464768,376832,401408⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨23478272,23494656,18448384,18464768,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1022.box) (by decide +kernel) join1013 B1022.good

noncomputable def parent1015 : Box := ⟨23478272,23494656,18464768,18481152,401408,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨23478272,23494656,18464768,18481152,376832,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1015) (by decide +kernel) B1023.good join1015

noncomputable def parent1017 : Box := ⟨23478272,23494656,18448384,18481152,376832,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨23461888,23494656,18448384,18481152,376832,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1017) (by decide +kernel) join1012 join1017

noncomputable def parent1019 : Box := ⟨23461888,23494656,18448384,18481152,327680,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1018) (by decide +kernel) join1007 join1018

noncomputable def parent1020 : Box := ⟨23461888,23494656,18415616,18481152,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1019) (by decide +kernel) join1003 join1019

noncomputable def parent1021 : Box := ⟨23494656,23511040,18415616,18432000,327680,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨23494656,23511040,18432000,18448384,327680,352256⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨23494656,23511040,18432000,18448384,352256,376832⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J15

