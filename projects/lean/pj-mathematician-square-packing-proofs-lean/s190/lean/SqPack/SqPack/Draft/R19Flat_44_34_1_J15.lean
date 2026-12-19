import SqPack.Draft.R19Flat_44_34_1_G40

import SqPack.Draft.R19Flat_44_34_1_G41

import SqPack.Draft.R19Flat_44_34_1_G42

import SqPack.Draft.R19Flat_44_34_1_J13

import SqPack.Draft.R19Flat_44_34_1_J14

import SqPack.Draft.R19Flat_44_34_1_J3

import SqPack.Draft.R19Flat_44_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J15

noncomputable def parent960 : Box := ⟨23527424,23543808,18300928,18317312,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨23527424,23543808,18284544,18317312,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨23543808,23552000,18284544,18300928,278528,303104⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent963 : Box := ⟨23552000,23560192,18284544,18300928,278528,303104⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent964 : Box := ⟨23543808,23560192,18284544,18300928,278528,303104⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨23543808,23560192,18284544,18300928,303104,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent966 : Box := ⟨23543808,23560192,18284544,18300928,278528,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨23543808,23560192,18300928,18317312,278528,303104⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent968 : Box := ⟨23543808,23560192,18300928,18317312,278528,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B979.box) (by decide +kernel) join967 B979.good

noncomputable def parent969 : Box := ⟨23543808,23560192,18284544,18317312,278528,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨23527424,23560192,18284544,18317312,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent961) (right := parent969) (by decide +kernel) join961 join969

noncomputable def parent971 : Box := ⟨23527424,23560192,18284544,18317312,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := parent970) (by decide +kernel) J14.join948 join970

noncomputable def parent972 : Box := ⟨23527424,23543808,18317312,18333696,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨23527424,23543808,18317312,18350080,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨23543808,23560192,18317312,18333696,229376,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨23543808,23560192,18317312,18333696,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B985.box) (by decide +kernel) join974 B985.good

noncomputable def parent976 : Box := ⟨23543808,23560192,18317312,18350080,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B986.box) (by decide +kernel) join975 B986.good

noncomputable def parent977 : Box := ⟨23527424,23560192,18317312,18350080,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨23527424,23560192,18317312,18350080,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨23527424,23560192,18317312,18350080,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨23527424,23560192,18284544,18350080,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent979) (by decide +kernel) join971 join979

noncomputable def parent981 : Box := ⟨23560192,23564288,18292736,18300928,229376,241664⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨23560192,23568384,18292736,18300928,229376,241664⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B992.box) (by decide +kernel) join981 B992.good

noncomputable def parent983 : Box := ⟨23560192,23568384,18292736,18300928,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B993.box) (by decide +kernel) join982 B993.good

noncomputable def parent984 : Box := ⟨23560192,23568384,18284544,18300928,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨23560192,23576576,18284544,18300928,229376,253952⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent984) (right := B994.box) (by decide +kernel) join984 B994.good

noncomputable def parent986 : Box := ⟨23560192,23568384,18292736,18300928,253952,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent987 : Box := ⟨23560192,23568384,18284544,18300928,253952,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent986) (by decide +kernel) B995.good join986

noncomputable def parent988 : Box := ⟨23560192,23576576,18284544,18300928,253952,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B998.box) (by decide +kernel) join987 B998.good

noncomputable def parent989 : Box := ⟨23560192,23576576,18284544,18300928,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨23560192,23568384,18300928,18309120,229376,241664⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨23560192,23568384,18300928,18309120,229376,253952⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B1001.box) (by decide +kernel) join990 B1001.good

noncomputable def parent992 : Box := ⟨23560192,23568384,18300928,18317312,229376,253952⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1002.box) (by decide +kernel) join991 B1002.good

noncomputable def parent993 : Box := ⟨23560192,23576576,18300928,18317312,229376,253952⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1003.box) (by decide +kernel) join992 B1003.good

noncomputable def parent994 : Box := ⟨23560192,23568384,18300928,18317312,253952,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨23560192,23576576,18300928,18317312,253952,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨23560192,23576576,18300928,18317312,229376,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨23560192,23576576,18284544,18317312,229376,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent996) (by decide +kernel) join989 join996

noncomputable def parent998 : Box := ⟨23576576,23592960,18284544,18317312,229376,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent999 : Box := ⟨23560192,23592960,18284544,18317312,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨23560192,23568384,18284544,18300928,278528,303104⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨23560192,23576576,18284544,18300928,278528,303104⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1011.box) (by decide +kernel) join1000 B1011.good

noncomputable def parent1002 : Box := ⟨23560192,23576576,18284544,18300928,278528,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1012.box) (by decide +kernel) join1001 B1012.good

noncomputable def parent1003 : Box := ⟨23560192,23576576,18284544,18317312,278528,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1013.box) (by decide +kernel) join1002 B1013.good

noncomputable def parent1004 : Box := ⟨23560192,23592960,18284544,18317312,278528,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1014.box) (by decide +kernel) join1003 B1014.good

noncomputable def parent1005 : Box := ⟨23560192,23592960,18284544,18317312,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨23560192,23576576,18317312,18350080,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨23560192,23592960,18317312,18350080,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1017.box) (by decide +kernel) join1006 B1017.good

noncomputable def parent1008 : Box := ⟨23560192,23592960,18317312,18350080,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1018.box) (by decide +kernel) join1007 B1018.good

noncomputable def parent1009 : Box := ⟨23560192,23592960,18284544,18350080,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨23527424,23592960,18284544,18350080,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent980) (right := parent1009) (by decide +kernel) join980 join1009

noncomputable def parent1011 : Box := ⟨23527424,23592960,18284544,18350080,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := J13.parent885) (right := parent1010) (by decide +kernel) J13.join885 join1010

noncomputable def parent1012 : Box := ⟨23527424,23592960,18219008,18350080,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := J5.parent324) (right := parent1011) (by decide +kernel) J5.join324 join1011

noncomputable def parent1013 : Box := ⟨23461888,23592960,18219008,18350080,131072,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent1012) (by decide +kernel) J3.join255 join1012

noncomputable def parent1014 : Box := ⟨23478272,23494656,18235392,18251776,352256,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨23478272,23494656,18235392,18251776,327680,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1014) (by decide +kernel) B1021.good join1014

noncomputable def parent1016 : Box := ⟨23478272,23494656,18219008,18251776,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨23461888,23494656,18219008,18251776,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1016) (by decide +kernel) B1019.good join1016

noncomputable def parent1018 : Box := ⟨23461888,23478272,18219008,18251776,376832,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨23478272,23494656,18219008,18235392,376832,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨23478272,23494656,18235392,18251776,376832,401408⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨23478272,23494656,18235392,18251776,401408,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨23478272,23494656,18235392,18251776,376832,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨23478272,23494656,18219008,18251776,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J15

