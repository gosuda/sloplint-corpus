import SqPack.Draft.R19Flat_44_25_1_G40

import SqPack.Draft.R19Flat_44_25_1_G41

import SqPack.Draft.R19Flat_44_25_1_G42

import SqPack.Draft.R19Flat_44_25_1_J13

import SqPack.Draft.R19Flat_44_25_1_J14

import SqPack.Draft.R19Flat_44_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J15

noncomputable def parent960 : Box := ⟨23543808,23560192,13172736,13205504,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := J14.parent959) (by decide +kernel) J14.join951 J14.join959

noncomputable def parent961 : Box := ⟨23527424,23560192,13172736,13205504,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent939) (right := parent960) (by decide +kernel) J14.join939 join960

noncomputable def parent962 : Box := ⟨23527424,23560192,13172736,13205504,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent932) (right := parent961) (by decide +kernel) J14.join932 join961

noncomputable def parent963 : Box := ⟨23527424,23560192,13205504,13238272,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨23527424,23560192,13172736,13238272,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨23560192,23568384,13172736,13180928,229376,241664⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨23560192,23568384,13172736,13180928,229376,253952⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨23560192,23568384,13172736,13189120,229376,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨23568384,23576576,13172736,13180928,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨23568384,23576576,13172736,13189120,229376,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨23560192,23576576,13172736,13189120,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨23560192,23568384,13172736,13189120,253952,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨23568384,23576576,13172736,13180928,253952,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨23568384,23576576,13172736,13189120,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨23560192,23576576,13172736,13189120,253952,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨23560192,23576576,13172736,13189120,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent970) (right := parent974) (by decide +kernel) join970 join974

noncomputable def parent976 : Box := ⟨23560192,23576576,13189120,13205504,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨23560192,23576576,13172736,13205504,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨23560192,23592960,13172736,13205504,229376,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨23560192,23576576,13172736,13189120,278528,303104⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨23560192,23576576,13172736,13189120,303104,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨23560192,23576576,13172736,13189120,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨23560192,23576576,13189120,13205504,278528,303104⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨23560192,23576576,13189120,13205504,303104,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨23560192,23576576,13189120,13205504,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨23560192,23576576,13172736,13205504,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨23560192,23592960,13172736,13205504,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B994.box) (by decide +kernel) join985 B994.good

noncomputable def parent987 : Box := ⟨23560192,23592960,13172736,13205504,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent978) (right := parent986) (by decide +kernel) join978 join986

noncomputable def parent988 : Box := ⟨23560192,23592960,13205504,13238272,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨23560192,23592960,13172736,13238272,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨23527424,23592960,13172736,13238272,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent964) (right := parent989) (by decide +kernel) join964 join989

noncomputable def parent991 : Box := ⟨23527424,23592960,13172736,13238272,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := J14.parent902) (right := parent990) (by decide +kernel) J14.join902 join990

noncomputable def parent992 : Box := ⟨23527424,23592960,13107200,13238272,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := J13.parent841) (right := parent991) (by decide +kernel) J13.join841 join991

noncomputable def parent993 : Box := ⟨23461888,23592960,13107200,13238272,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent992) (by decide +kernel) J3.join238 join992

noncomputable def parent994 : Box := ⟨23478272,23494656,13156352,13172736,327680,376832⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨23478272,23494656,13139968,13172736,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨23461888,23494656,13139968,13172736,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B998.box) (right := parent995) (by decide +kernel) B998.good join995

noncomputable def parent997 : Box := ⟨23461888,23494656,13139968,13172736,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨23461888,23494656,13139968,13172736,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨23461888,23494656,13107200,13172736,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent998) (by decide +kernel) B997.good join998

noncomputable def parent1000 : Box := ⟨23494656,23511040,13156352,13172736,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨23494656,23511040,13139968,13172736,327680,376832⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1000) (by decide +kernel) B1005.good join1000

noncomputable def parent1002 : Box := ⟨23511040,23527424,13139968,13172736,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨23494656,23527424,13139968,13172736,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨23494656,23527424,13139968,13172736,376832,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨23494656,23527424,13139968,13172736,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23494656,23527424,13107200,13172736,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent1005) (by decide +kernel) B1004.good join1005

noncomputable def parent1007 : Box := ⟨23461888,23527424,13107200,13172736,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1006) (by decide +kernel) join999 join1006

noncomputable def parent1008 : Box := ⟨23461888,23494656,13139968,13172736,425984,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨23461888,23494656,13107200,13172736,425984,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨23494656,23527424,13107200,13172736,425984,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨23461888,23527424,13107200,13172736,425984,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨23461888,23527424,13107200,13172736,327680,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1011) (by decide +kernel) join1007 join1011

noncomputable def parent1013 : Box := ⟨23478272,23494656,13172736,13189120,352256,376832⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨23478272,23494656,13172736,13189120,327680,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨23478272,23494656,13189120,13205504,352256,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨23478272,23494656,13189120,13205504,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨23478272,23494656,13172736,13205504,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨23461888,23494656,13172736,13205504,327680,376832⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1017) (by decide +kernel) B1017.good join1017

noncomputable def parent1019 : Box := ⟨23461888,23478272,13172736,13189120,376832,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨23461888,23478272,13189120,13205504,401408,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨23461888,23478272,13189120,13205504,376832,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1020) (by decide +kernel) B1026.good join1020

noncomputable def parent1022 : Box := ⟨23461888,23478272,13172736,13205504,376832,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨23478272,23494656,13172736,13189120,376832,401408⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J15

