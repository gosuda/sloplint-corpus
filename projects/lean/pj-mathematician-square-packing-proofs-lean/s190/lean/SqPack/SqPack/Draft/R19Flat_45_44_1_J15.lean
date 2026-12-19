import SqPack.Draft.R19Flat_45_44_1_G40

import SqPack.Draft.R19Flat_45_44_1_G41

import SqPack.Draft.R19Flat_45_44_1_G42

import SqPack.Draft.R19Flat_45_44_1_J14

import SqPack.Draft.R19Flat_45_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J15

noncomputable def parent960 : Box := ⟨23650304,23658496,23527424,23543808,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨23642112,23658496,23527424,23543808,253952,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨23642112,23658496,23527424,23543808,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent961) (by decide +kernel) J14.join957 join961

noncomputable def parent963 : Box := ⟨23650304,23658496,23543808,23560192,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨23642112,23658496,23543808,23560192,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨23642112,23658496,23543808,23560192,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨23642112,23658496,23543808,23560192,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨23642112,23658496,23527424,23560192,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent966) (by decide +kernel) join962 join966

noncomputable def parent968 : Box := ⟨23625728,23658496,23527424,23560192,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent967) (by decide +kernel) J14.join948 join967

noncomputable def parent969 : Box := ⟨23633920,23642112,23527424,23543808,278528,303104⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨23625728,23642112,23527424,23543808,278528,303104⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent969) (by decide +kernel) B975.good join969

noncomputable def parent971 : Box := ⟨23625728,23642112,23527424,23543808,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨23625728,23642112,23543808,23560192,278528,303104⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨23625728,23642112,23543808,23560192,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨23625728,23642112,23527424,23560192,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨23642112,23658496,23527424,23543808,278528,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨23642112,23658496,23527424,23543808,303104,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨23642112,23658496,23527424,23543808,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨23642112,23658496,23543808,23560192,278528,303104⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨23642112,23658496,23543808,23560192,303104,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨23642112,23658496,23543808,23560192,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨23642112,23658496,23527424,23560192,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨23625728,23658496,23527424,23560192,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent974) (right := parent981) (by decide +kernel) join974 join981

noncomputable def parent983 : Box := ⟨23625728,23658496,23527424,23560192,229376,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent968) (right := parent982) (by decide +kernel) join968 join982

noncomputable def parent984 : Box := ⟨23625728,23642112,23560192,23576576,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨23625728,23642112,23560192,23576576,229376,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨23625728,23642112,23560192,23592960,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B993.box) (by decide +kernel) join985 B993.good

noncomputable def parent987 : Box := ⟨23642112,23658496,23560192,23576576,229376,253952⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨23642112,23658496,23560192,23576576,253952,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent989 : Box := ⟨23642112,23658496,23560192,23576576,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨23642112,23658496,23560192,23592960,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B998.box) (by decide +kernel) join989 B998.good

noncomputable def parent991 : Box := ⟨23625728,23658496,23560192,23592960,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨23625728,23642112,23560192,23592960,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨23642112,23658496,23560192,23592960,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨23625728,23658496,23560192,23592960,278528,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨23625728,23658496,23560192,23592960,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent991) (right := parent994) (by decide +kernel) join991 join994

noncomputable def parent996 : Box := ⟨23625728,23658496,23527424,23592960,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent995) (by decide +kernel) join983 join995

noncomputable def parent997 : Box := ⟨23592960,23658496,23527424,23592960,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := J14.parent935) (right := parent996) (by decide +kernel) J14.join935 join996

noncomputable def parent998 : Box := ⟨23592960,23658496,23527424,23592960,131072,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := J14.parent923) (right := parent997) (by decide +kernel) J14.join923 join997

noncomputable def parent999 : Box := ⟨23592960,23658496,23461888,23592960,131072,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent998) (by decide +kernel) J6.join423 join998

noncomputable def parent1000 : Box := ⟨23658496,23674880,23511040,23527424,204800,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨23658496,23674880,23511040,23527424,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨23658496,23674880,23494656,23527424,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1001) (by decide +kernel) B1005.good join1001

noncomputable def parent1003 : Box := ⟨23658496,23691264,23494656,23527424,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨23658496,23691264,23494656,23527424,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent1003) (by decide +kernel) B1004.good join1003

noncomputable def parent1005 : Box := ⟨23658496,23691264,23461888,23527424,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1004) (by decide +kernel) B1003.good join1004

noncomputable def parent1006 : Box := ⟨23658496,23724032,23461888,23527424,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1010.box) (by decide +kernel) join1005 B1010.good

noncomputable def parent1007 : Box := ⟨23658496,23674880,23478272,23494656,303104,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨23658496,23674880,23478272,23494656,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1007) (by decide +kernel) B1013.good join1007

noncomputable def parent1009 : Box := ⟨23658496,23674880,23461888,23494656,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨23674880,23691264,23478272,23494656,303104,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨23674880,23691264,23478272,23494656,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1010) (by decide +kernel) B1017.good join1010

noncomputable def parent1012 : Box := ⟨23674880,23691264,23461888,23494656,278528,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨23658496,23691264,23461888,23494656,278528,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨23658496,23691264,23461888,23494656,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1013) (by decide +kernel) B1011.good join1013

noncomputable def parent1015 : Box := ⟨23658496,23666688,23502848,23511040,266240,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨23658496,23666688,23502848,23511040,253952,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1015) (by decide +kernel) B1022.good join1015

noncomputable def parent1017 : Box := ⟨23658496,23666688,23494656,23511040,253952,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨23666688,23674880,23502848,23511040,266240,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨23666688,23674880,23502848,23511040,253952,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1018) (by decide +kernel) B1026.good join1018

noncomputable def parent1020 : Box := ⟨23666688,23674880,23494656,23511040,253952,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨23658496,23674880,23494656,23511040,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨23658496,23674880,23494656,23511040,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1021) (by decide +kernel) B1020.good join1021

noncomputable def parent1023 : Box := ⟨23658496,23666688,23511040,23519232,241664,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J15

