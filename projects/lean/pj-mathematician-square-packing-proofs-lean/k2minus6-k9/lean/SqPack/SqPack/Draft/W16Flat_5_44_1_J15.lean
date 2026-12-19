import SqPack.Draft.W16Flat_5_44_1_G40

import SqPack.Draft.W16Flat_5_44_1_G41

import SqPack.Draft.W16Flat_5_44_1_G42

import SqPack.Draft.W16Flat_5_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J15

noncomputable def parent960 : Box := ⟨2711552,2715648,23535616,23539712,180224,186368⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨2711552,2715648,23535616,23539712,180224,192512⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B970.box) (by decide +kernel) join960 B970.good

noncomputable def parent962 : Box := ⟨2711552,2715648,23535616,23543808,180224,192512⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B971.box) (by decide +kernel) join961 B971.good

noncomputable def parent963 : Box := ⟨2715648,2719744,23535616,23539712,180224,192512⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent964 : Box := ⟨2715648,2719744,23535616,23543808,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B974.box) (by decide +kernel) join963 B974.good

noncomputable def parent965 : Box := ⟨2711552,2719744,23535616,23543808,180224,192512⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨2711552,2719744,23535616,23543808,192512,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨2711552,2719744,23535616,23543808,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨2711552,2719744,23527424,23543808,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent967) (by decide +kernel) J14.join959 join967

noncomputable def parent969 : Box := ⟨2703360,2719744,23527424,23543808,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent968) (by decide +kernel) J14.join957 join968

noncomputable def parent970 : Box := ⟨2703360,2711552,23527424,23535616,204800,217088⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨2703360,2711552,23527424,23535616,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨2703360,2711552,23535616,23543808,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨2703360,2711552,23527424,23543808,204800,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨2711552,2719744,23527424,23535616,204800,217088⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨2711552,2719744,23527424,23535616,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B984.box) (by decide +kernel) join974 B984.good

noncomputable def parent976 : Box := ⟨2711552,2719744,23527424,23543808,204800,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B985.box) (by decide +kernel) join975 B985.good

noncomputable def parent977 : Box := ⟨2703360,2719744,23527424,23543808,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨2703360,2719744,23527424,23543808,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent969) (right := parent977) (by decide +kernel) join969 join977

noncomputable def parent979 : Box := ⟨2703360,2711552,23543808,23552000,180224,192512⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨2703360,2711552,23543808,23552000,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨2703360,2711552,23543808,23560192,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B989.box) (by decide +kernel) join980 B989.good

noncomputable def parent982 : Box := ⟨2711552,2719744,23543808,23552000,180224,192512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨2711552,2719744,23543808,23552000,192512,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨2711552,2719744,23543808,23552000,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨2711552,2719744,23543808,23560192,180224,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B994.box) (by decide +kernel) join984 B994.good

noncomputable def parent986 : Box := ⟨2703360,2719744,23543808,23560192,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent981) (right := parent985) (by decide +kernel) join981 join985

noncomputable def parent987 : Box := ⟨2703360,2719744,23543808,23560192,204800,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨2703360,2719744,23543808,23560192,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨2703360,2719744,23527424,23560192,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent988) (by decide +kernel) join978 join988

noncomputable def parent990 : Box := ⟨2686976,2719744,23527424,23560192,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := parent989) (by decide +kernel) J14.join944 join989

noncomputable def parent991 : Box := ⟨2686976,2719744,23527424,23560192,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := J14.parent898) (right := parent990) (by decide +kernel) J14.join898 join990

noncomputable def parent992 : Box := ⟨2686976,2691072,23560192,23568384,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨2691072,2695168,23560192,23568384,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨2686976,2695168,23560192,23568384,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨2686976,2695168,23560192,23568384,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨2686976,2695168,23560192,23568384,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨2686976,2695168,23560192,23576576,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨2695168,2699264,23560192,23568384,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨2699264,2703360,23560192,23568384,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨2695168,2703360,23560192,23568384,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨2695168,2703360,23560192,23568384,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨2695168,2703360,23560192,23568384,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨2695168,2703360,23560192,23576576,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨2686976,2703360,23560192,23576576,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨2686976,2703360,23560192,23576576,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨2686976,2703360,23560192,23576576,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨2686976,2703360,23560192,23592960,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨2703360,2707456,23560192,23564288,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨2703360,2707456,23560192,23568384,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨2707456,2711552,23560192,23568384,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨2703360,2711552,23560192,23568384,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨2703360,2711552,23560192,23568384,143360,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨2703360,2711552,23560192,23568384,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨2703360,2711552,23560192,23576576,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨2711552,2715648,23560192,23568384,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨2715648,2719744,23560192,23568384,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨2711552,2719744,23560192,23568384,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨2711552,2719744,23560192,23568384,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨2711552,2719744,23560192,23568384,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨2711552,2719744,23560192,23576576,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1028.box) (by decide +kernel) join1019 B1028.good

noncomputable def parent1021 : Box := ⟨2703360,2719744,23560192,23576576,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1020) (by decide +kernel) join1014 join1020

noncomputable def parent1022 : Box := ⟨2703360,2719744,23560192,23576576,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨2703360,2719744,23560192,23576576,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J15

