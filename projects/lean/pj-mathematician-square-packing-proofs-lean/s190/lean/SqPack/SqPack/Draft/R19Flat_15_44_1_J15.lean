import SqPack.Draft.R19Flat_15_44_1_G40

import SqPack.Draft.R19Flat_15_44_1_G41

import SqPack.Draft.R19Flat_15_44_1_G42

import SqPack.Draft.R19Flat_15_44_1_J13

import SqPack.Draft.R19Flat_15_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J15

noncomputable def parent960 : Box := ⟨8241152,8257536,23543808,23560192,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨8241152,8257536,23527424,23560192,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent960) (by decide +kernel) B964.good join960

noncomputable def parent962 : Box := ⟨8224768,8257536,23527424,23560192,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent961) (by decide +kernel) J14.join956 join961

noncomputable def parent963 : Box := ⟨8224768,8241152,23527424,23560192,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨8241152,8257536,23527424,23560192,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨8224768,8257536,23527424,23560192,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨8224768,8257536,23527424,23560192,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨8224768,8241152,23560192,23576576,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨8224768,8241152,23560192,23576576,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨8224768,8241152,23560192,23592960,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨8241152,8257536,23560192,23576576,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨8241152,8257536,23560192,23576576,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨8241152,8257536,23560192,23592960,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B981.box) (by decide +kernel) join971 B981.good

noncomputable def parent973 : Box := ⟨8224768,8257536,23560192,23592960,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨8224768,8257536,23560192,23592960,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨8224768,8257536,23527424,23592960,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent974) (by decide +kernel) join966 join974

noncomputable def parent976 : Box := ⟨8192000,8257536,23527424,23592960,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent975) (by decide +kernel) J14.join952 join975

noncomputable def parent977 : Box := ⟨8192000,8224768,23527424,23560192,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨8192000,8224768,23527424,23560192,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨8192000,8224768,23527424,23592960,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨8224768,8257536,23527424,23560192,229376,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨8224768,8257536,23527424,23560192,229376,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B989.box) (by decide +kernel) join980 B989.good

noncomputable def parent982 : Box := ⟨8224768,8257536,23527424,23592960,229376,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨8192000,8257536,23527424,23592960,229376,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨8192000,8257536,23527424,23592960,131072,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨8192000,8257536,23461888,23592960,131072,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent929) (right := parent984) (by decide +kernel) J14.join929 join984

noncomputable def parent986 : Box := ⟨8126464,8257536,23461888,23592960,131072,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J14.parent921) (right := parent985) (by decide +kernel) J14.join921 join985

noncomputable def parent987 : Box := ⟨8126464,8159232,23461888,23527424,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨8159232,8192000,23461888,23527424,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨8126464,8192000,23461888,23527424,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨8126464,8192000,23461888,23527424,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B995.box) (by decide +kernel) join989 B995.good

noncomputable def parent991 : Box := ⟨8126464,8192000,23461888,23592960,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B996.box) (by decide +kernel) join990 B996.good

noncomputable def parent992 : Box := ⟨8192000,8257536,23461888,23527424,327680,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨8192000,8257536,23461888,23527424,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨8192000,8257536,23461888,23592960,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨8126464,8257536,23461888,23592960,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent991) (right := parent994) (by decide +kernel) join991 join994

noncomputable def parent996 : Box := ⟨8126464,8257536,23461888,23592960,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent986) (right := parent995) (by decide +kernel) join986 join995

noncomputable def parent997 : Box := ⟨8126464,8257536,23330816,23592960,131072,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := J13.parent850) (right := parent996) (by decide +kernel) J13.join850 join996

noncomputable def parent998 : Box := ⟨8257536,8290304,23494656,23527424,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨8257536,8290304,23461888,23527424,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨8290304,8323072,23494656,23527424,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨8290304,8323072,23461888,23527424,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨8257536,8323072,23461888,23527424,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨8257536,8323072,23461888,23527424,131072,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent1002) (by decide +kernel) B1002.good join1002

noncomputable def parent1004 : Box := ⟨8257536,8273920,23543808,23560192,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨8257536,8273920,23543808,23560192,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨8257536,8273920,23543808,23560192,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨8257536,8273920,23527424,23560192,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1006) (by decide +kernel) B1009.good join1006

noncomputable def parent1008 : Box := ⟨8273920,8290304,23543808,23560192,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨8273920,8290304,23543808,23560192,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨8273920,8290304,23543808,23560192,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨8273920,8290304,23527424,23560192,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨8257536,8290304,23527424,23560192,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1011) (by decide +kernel) join1007 join1011

noncomputable def parent1013 : Box := ⟨8257536,8273920,23527424,23543808,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨8257536,8273920,23527424,23560192,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨8273920,8290304,23527424,23560192,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨8257536,8290304,23527424,23560192,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨8257536,8290304,23527424,23560192,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨8257536,8273920,23560192,23576576,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨8257536,8273920,23560192,23576576,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨8257536,8273920,23560192,23592960,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨8273920,8290304,23560192,23576576,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨8273920,8290304,23560192,23576576,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1030.box) (by decide +kernel) join1021 B1030.good

noncomputable def parent1023 : Box := ⟨8273920,8290304,23560192,23592960,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1031.box) (by decide +kernel) join1022 B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J15

