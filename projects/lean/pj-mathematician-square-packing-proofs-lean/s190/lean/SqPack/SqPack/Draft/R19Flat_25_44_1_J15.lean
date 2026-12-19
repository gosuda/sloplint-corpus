import SqPack.Draft.R19Flat_25_44_1_G40

import SqPack.Draft.R19Flat_25_44_1_G41

import SqPack.Draft.R19Flat_25_44_1_G42

import SqPack.Draft.R19Flat_25_44_1_J11

import SqPack.Draft.R19Flat_25_44_1_J12

import SqPack.Draft.R19Flat_25_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J15

noncomputable def parent960 : Box := ⟨13172736,13189120,23543808,23560192,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨13172736,13189120,23543808,23560192,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent960) (by decide +kernel) J14.join955 join960

noncomputable def parent962 : Box := ⟨13172736,13189120,23527424,23560192,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent961) (by decide +kernel) J14.join946 join961

noncomputable def parent963 : Box := ⟨13189120,13205504,23527424,23560192,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨13172736,13205504,23527424,23560192,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨13180928,13189120,23527424,23543808,278528,303104⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨13172736,13189120,23527424,23543808,278528,303104⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent965) (by decide +kernel) B971.good join965

noncomputable def parent967 : Box := ⟨13172736,13189120,23527424,23543808,303104,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨13172736,13189120,23527424,23543808,278528,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨13180928,13189120,23543808,23560192,278528,303104⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨13172736,13189120,23543808,23560192,278528,303104⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent969) (by decide +kernel) B976.good join969

noncomputable def parent971 : Box := ⟨13172736,13189120,23543808,23560192,303104,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨13172736,13189120,23543808,23560192,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨13172736,13189120,23527424,23560192,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent972) (by decide +kernel) join968 join972

noncomputable def parent974 : Box := ⟨13189120,13197312,23527424,23543808,278528,303104⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨13189120,13205504,23527424,23543808,278528,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨13189120,13197312,23527424,23543808,303104,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨13189120,13205504,23527424,23543808,303104,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B986.box) (by decide +kernel) join976 B986.good

noncomputable def parent978 : Box := ⟨13189120,13205504,23527424,23543808,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨13189120,13197312,23543808,23560192,278528,303104⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨13189120,13205504,23543808,23560192,278528,303104⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B989.box) (by decide +kernel) join979 B989.good

noncomputable def parent981 : Box := ⟨13189120,13205504,23543808,23560192,303104,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨13189120,13205504,23543808,23560192,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨13189120,13205504,23527424,23560192,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent982) (by decide +kernel) join978 join982

noncomputable def parent984 : Box := ⟨13172736,13205504,23527424,23560192,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent973) (right := parent983) (by decide +kernel) join973 join983

noncomputable def parent985 : Box := ⟨13172736,13205504,23527424,23560192,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent964) (right := parent984) (by decide +kernel) join964 join984

noncomputable def parent986 : Box := ⟨13172736,13180928,23560192,23568384,229376,253952⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨13172736,13180928,23560192,23576576,229376,253952⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨13172736,13189120,23560192,23576576,229376,253952⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨13172736,13189120,23560192,23576576,253952,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨13172736,13189120,23560192,23576576,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨13172736,13189120,23576576,23592960,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨13172736,13189120,23560192,23592960,229376,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨13189120,13205504,23560192,23576576,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨13189120,13205504,23560192,23592960,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1002.box) (by decide +kernel) join993 B1002.good

noncomputable def parent995 : Box := ⟨13172736,13205504,23560192,23592960,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨13172736,13205504,23560192,23592960,278528,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨13172736,13205504,23560192,23592960,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨13172736,13205504,23527424,23592960,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent997) (by decide +kernel) join985 join997

noncomputable def parent999 : Box := ⟨13205504,13238272,23527424,23560192,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨13205504,13238272,23527424,23560192,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨13205504,13238272,23527424,23560192,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨13205504,13221888,23560192,23576576,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨13205504,13221888,23560192,23592960,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨13221888,13238272,23560192,23576576,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨13221888,13238272,23560192,23592960,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1014.box) (by decide +kernel) join1004 B1014.good

noncomputable def parent1006 : Box := ⟨13205504,13238272,23560192,23592960,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨13205504,13238272,23560192,23592960,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1015.box) (by decide +kernel) join1006 B1015.good

noncomputable def parent1008 : Box := ⟨13205504,13238272,23527424,23592960,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1007) (by decide +kernel) join1001 join1007

noncomputable def parent1009 : Box := ⟨13172736,13238272,23527424,23592960,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1008) (by decide +kernel) join998 join1008

noncomputable def parent1010 : Box := ⟨13172736,13238272,23527424,23592960,131072,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := J14.parent941) (right := parent1009) (by decide +kernel) J14.join941 join1009

noncomputable def parent1011 : Box := ⟨13172736,13238272,23461888,23592960,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := J12.parent807) (right := parent1010) (by decide +kernel) J12.join807 join1010

noncomputable def parent1012 : Box := ⟨13107200,13238272,23461888,23592960,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent1011) (by decide +kernel) J11.join747 join1011

noncomputable def parent1013 : Box := ⟨13107200,13139968,23461888,23494656,327680,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨13107200,13139968,23494656,23527424,327680,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨13107200,13139968,23494656,23527424,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1020.box) (by decide +kernel) join1014 B1020.good

noncomputable def parent1016 : Box := ⟨13107200,13139968,23461888,23527424,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨13156352,13172736,23461888,23494656,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨13139968,13172736,23461888,23494656,327680,376832⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1021.box) (right := parent1017) (by decide +kernel) B1021.good join1017

noncomputable def parent1019 : Box := ⟨13139968,13172736,23461888,23494656,376832,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨13139968,13172736,23461888,23494656,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨13156352,13172736,23494656,23527424,327680,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨13139968,13172736,23494656,23527424,327680,376832⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨13139968,13172736,23494656,23527424,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J15

