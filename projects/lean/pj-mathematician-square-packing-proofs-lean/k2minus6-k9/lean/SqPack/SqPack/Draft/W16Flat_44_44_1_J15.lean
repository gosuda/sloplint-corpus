import SqPack.Draft.W16Flat_44_44_1_G40

import SqPack.Draft.W16Flat_44_44_1_G41

import SqPack.Draft.W16Flat_44_44_1_G42

import SqPack.Draft.W16Flat_44_44_1_G43

import SqPack.Draft.W16Flat_44_44_1_J14

import SqPack.Draft.W16Flat_44_44_1_J5

import SqPack.Draft.W16Flat_44_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J15

noncomputable def parent960 : Box := ⟨23560192,23592960,23527424,23560192,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨23560192,23576576,23527424,23560192,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨23560192,23592960,23527424,23560192,278528,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B972.box) (by decide +kernel) join961 B972.good

noncomputable def parent963 : Box := ⟨23560192,23592960,23527424,23560192,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨23560192,23576576,23560192,23576576,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨23560192,23576576,23560192,23576576,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B975.box) (by decide +kernel) join964 B975.good

noncomputable def parent966 : Box := ⟨23560192,23576576,23560192,23592960,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B976.box) (by decide +kernel) join965 B976.good

noncomputable def parent967 : Box := ⟨23560192,23592960,23560192,23592960,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B977.box) (by decide +kernel) join966 B977.good

noncomputable def parent968 : Box := ⟨23560192,23592960,23560192,23592960,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B978.box) (by decide +kernel) join967 B978.good

noncomputable def parent969 : Box := ⟨23560192,23592960,23527424,23592960,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent968) (by decide +kernel) join963 join968

noncomputable def parent970 : Box := ⟨23527424,23592960,23527424,23592960,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J14.parent947) (right := parent969) (by decide +kernel) J14.join947 join969

noncomputable def parent971 : Box := ⟨23527424,23592960,23527424,23592960,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := J14.parent898) (right := parent970) (by decide +kernel) J14.join898 join970

noncomputable def parent972 : Box := ⟨23527424,23592960,23461888,23592960,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent971) (by decide +kernel) J7.join503 join971

noncomputable def parent973 : Box := ⟨23461888,23592960,23461888,23592960,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J5.parent323) (right := parent972) (by decide +kernel) J5.join323 join972

noncomputable def parent974 : Box := ⟨23478272,23494656,23478272,23494656,352256,376832⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨23478272,23494656,23478272,23494656,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent974) (by decide +kernel) B981.good join974

noncomputable def parent976 : Box := ⟨23478272,23494656,23461888,23494656,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨23461888,23494656,23461888,23494656,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent976) (by decide +kernel) B979.good join976

noncomputable def parent978 : Box := ⟨23461888,23478272,23461888,23478272,401408,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨23461888,23478272,23461888,23478272,376832,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent978) (by decide +kernel) B984.good join978

noncomputable def parent980 : Box := ⟨23461888,23478272,23478272,23494656,376832,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨23461888,23478272,23461888,23494656,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨23478272,23494656,23461888,23478272,376832,401408⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨23478272,23494656,23461888,23478272,401408,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨23478272,23494656,23461888,23478272,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨23478272,23494656,23478272,23494656,376832,401408⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨23478272,23494656,23478272,23494656,401408,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent987 : Box := ⟨23478272,23494656,23478272,23494656,376832,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨23478272,23494656,23461888,23494656,376832,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨23461888,23494656,23461888,23494656,376832,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent981) (right := parent988) (by decide +kernel) join981 join988

noncomputable def parent990 : Box := ⟨23461888,23494656,23461888,23494656,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent977) (right := parent989) (by decide +kernel) join977 join989

noncomputable def parent991 : Box := ⟨23478272,23494656,23494656,23511040,352256,376832⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨23478272,23494656,23494656,23511040,327680,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent991) (by decide +kernel) B998.good join991

noncomputable def parent993 : Box := ⟨23478272,23494656,23511040,23527424,327680,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨23478272,23494656,23494656,23527424,327680,376832⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨23461888,23494656,23494656,23527424,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B997.box) (right := parent994) (by decide +kernel) B997.good join994

noncomputable def parent996 : Box := ⟨23461888,23478272,23494656,23527424,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨23478272,23494656,23494656,23527424,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨23461888,23494656,23494656,23527424,376832,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨23461888,23494656,23494656,23527424,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨23461888,23494656,23461888,23527424,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent999) (by decide +kernel) join990 join999

noncomputable def parent1001 : Box := ⟨23494656,23511040,23478272,23494656,327680,352256⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨23502848,23511040,23478272,23494656,352256,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1003 : Box := ⟨23494656,23511040,23478272,23494656,352256,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1002) (by decide +kernel) B1010.good join1002

noncomputable def parent1004 : Box := ⟨23494656,23511040,23478272,23494656,327680,376832⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨23494656,23511040,23461888,23494656,327680,376832⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1004) (by decide +kernel) B1007.good join1004

noncomputable def parent1006 : Box := ⟨23519232,23527424,23478272,23494656,327680,352256⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨23511040,23527424,23478272,23494656,327680,352256⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1006) (by decide +kernel) B1014.good join1006

noncomputable def parent1008 : Box := ⟨23519232,23527424,23478272,23494656,352256,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1009 : Box := ⟨23511040,23527424,23478272,23494656,352256,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1008) (by decide +kernel) B1017.good join1008

noncomputable def parent1010 : Box := ⟨23511040,23527424,23478272,23494656,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨23511040,23527424,23461888,23494656,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1010) (by decide +kernel) B1013.good join1010

noncomputable def parent1012 : Box := ⟨23494656,23527424,23461888,23494656,327680,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1011) (by decide +kernel) join1005 join1011

noncomputable def parent1013 : Box := ⟨23494656,23511040,23461888,23478272,401408,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨23494656,23511040,23461888,23478272,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1013) (by decide +kernel) B1020.good join1013

noncomputable def parent1015 : Box := ⟨23494656,23511040,23478272,23494656,376832,401408⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨23494656,23511040,23478272,23494656,401408,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨23494656,23511040,23478272,23494656,376832,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨23494656,23511040,23461888,23494656,376832,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨23511040,23527424,23461888,23478272,376832,401408⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨23511040,23519232,23461888,23478272,401408,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨23519232,23527424,23461888,23478272,401408,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1022 : Box := ⟨23511040,23527424,23461888,23478272,401408,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨23511040,23527424,23461888,23478272,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J15

