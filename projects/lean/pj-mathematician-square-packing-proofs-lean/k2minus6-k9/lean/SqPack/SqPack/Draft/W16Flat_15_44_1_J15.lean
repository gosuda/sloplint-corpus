import SqPack.Draft.W16Flat_15_44_1_G40

import SqPack.Draft.W16Flat_15_44_1_G41

import SqPack.Draft.W16Flat_15_44_1_G42

import SqPack.Draft.W16Flat_15_44_1_G43

import SqPack.Draft.W16Flat_15_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J15

noncomputable def parent960 : Box := ⟨8175616,8192000,23527424,23543808,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨8175616,8192000,23527424,23560192,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨8159232,8192000,23527424,23560192,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨8159232,8192000,23527424,23560192,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent962) (by decide +kernel) J14.join957 join962

noncomputable def parent964 : Box := ⟨8159232,8175616,23560192,23576576,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨8159232,8175616,23560192,23576576,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨8159232,8175616,23560192,23592960,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨8175616,8192000,23560192,23576576,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨8175616,8192000,23560192,23576576,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨8175616,8192000,23560192,23592960,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨8159232,8192000,23560192,23592960,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨8159232,8192000,23560192,23592960,131072,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨8159232,8192000,23527424,23592960,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent971) (by decide +kernel) join963 join971

noncomputable def parent973 : Box := ⟨8126464,8192000,23527424,23592960,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent947) (right := parent972) (by decide +kernel) J14.join947 join972

noncomputable def parent974 : Box := ⟨8126464,8159232,23527424,23560192,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨8126464,8159232,23527424,23560192,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨8126464,8159232,23527424,23592960,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B982.box) (by decide +kernel) join975 B982.good

noncomputable def parent977 : Box := ⟨8159232,8192000,23527424,23560192,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨8159232,8192000,23527424,23560192,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨8159232,8192000,23527424,23592960,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨8126464,8192000,23527424,23592960,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨8126464,8192000,23527424,23592960,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨8126464,8192000,23461888,23592960,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := J14.parent919) (right := parent981) (by decide +kernel) J14.join919 join981

noncomputable def parent983 : Box := ⟨8192000,8224768,23494656,23527424,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨8192000,8224768,23494656,23527424,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨8192000,8224768,23494656,23527424,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨8192000,8224768,23461888,23527424,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent985) (by decide +kernel) B988.good join985

noncomputable def parent987 : Box := ⟨8224768,8257536,23494656,23527424,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨8224768,8257536,23494656,23527424,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent987) (by decide +kernel) B994.good join987

noncomputable def parent989 : Box := ⟨8224768,8257536,23461888,23527424,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent988) (by decide +kernel) B993.good join988

noncomputable def parent990 : Box := ⟨8192000,8257536,23461888,23527424,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨8192000,8257536,23461888,23527424,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent990) (by decide +kernel) B987.good join990

noncomputable def parent992 : Box := ⟨8192000,8208384,23543808,23560192,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨8192000,8208384,23543808,23560192,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨8192000,8208384,23543808,23560192,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨8192000,8208384,23527424,23560192,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent994) (by decide +kernel) B997.good join994

noncomputable def parent996 : Box := ⟨8208384,8224768,23543808,23560192,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨8208384,8224768,23543808,23560192,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨8208384,8224768,23543808,23560192,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨8208384,8224768,23527424,23560192,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent998) (by decide +kernel) B1002.good join998

noncomputable def parent1000 : Box := ⟨8192000,8224768,23527424,23560192,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent995) (right := parent999) (by decide +kernel) join995 join999

noncomputable def parent1001 : Box := ⟨8192000,8208384,23527424,23543808,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨8192000,8208384,23527424,23560192,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨8208384,8224768,23527424,23543808,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨8208384,8224768,23527424,23560192,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨8192000,8224768,23527424,23560192,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨8192000,8224768,23527424,23560192,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1005) (by decide +kernel) join1000 join1005

noncomputable def parent1007 : Box := ⟨8192000,8208384,23560192,23576576,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨8192000,8208384,23560192,23576576,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨8192000,8208384,23560192,23592960,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨8208384,8224768,23560192,23576576,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨8208384,8224768,23560192,23576576,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨8208384,8224768,23560192,23592960,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨8192000,8224768,23560192,23592960,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨8192000,8224768,23560192,23592960,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨8192000,8224768,23527424,23592960,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1014) (by decide +kernel) join1006 join1014

noncomputable def parent1016 : Box := ⟨8224768,8241152,23543808,23560192,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨8224768,8241152,23543808,23560192,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨8224768,8241152,23543808,23560192,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨8224768,8241152,23527424,23560192,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1018) (by decide +kernel) B1022.good join1018

noncomputable def parent1020 : Box := ⟨8241152,8257536,23543808,23560192,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨8241152,8249344,23543808,23560192,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨8241152,8257536,23543808,23560192,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨8241152,8257536,23543808,23560192,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J15

