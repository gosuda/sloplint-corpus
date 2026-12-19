import SqPack.Draft.R19Flat_5_44_1_G40

import SqPack.Draft.R19Flat_5_44_1_G41

import SqPack.Draft.R19Flat_5_44_1_G42

import SqPack.Draft.R19Flat_5_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J15

noncomputable def parent960 : Box := ⟨2711552,2719744,23560192,23568384,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨2711552,2719744,23560192,23568384,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨2711552,2719744,23560192,23576576,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B970.box) (by decide +kernel) join961 B970.good

noncomputable def parent963 : Box := ⟨2703360,2719744,23560192,23576576,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent962) (by decide +kernel) J14.join956 join962

noncomputable def parent964 : Box := ⟨2703360,2719744,23560192,23576576,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨2703360,2719744,23560192,23576576,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨2703360,2719744,23560192,23592960,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨2686976,2719744,23560192,23592960,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent966) (by decide +kernel) J14.join949 join966

noncomputable def parent968 : Box := ⟨2686976,2703360,23560192,23576576,180224,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨2686976,2703360,23560192,23592960,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨2703360,2719744,23560192,23592960,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨2686976,2719744,23560192,23592960,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨2686976,2719744,23560192,23592960,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent967) (right := parent971) (by decide +kernel) join967 join971

noncomputable def parent973 : Box := ⟨2686976,2719744,23527424,23592960,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := J14.parent933) (right := parent972) (by decide +kernel) J14.join933 join972

noncomputable def parent974 : Box := ⟨2719744,2723840,23539712,23543808,167936,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨2719744,2723840,23535616,23543808,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent974) (by decide +kernel) B982.good join974

noncomputable def parent976 : Box := ⟨2723840,2727936,23539712,23543808,167936,174080⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent977 : Box := ⟨2723840,2727936,23539712,23543808,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B988.box) (by decide +kernel) join976 B988.good

noncomputable def parent978 : Box := ⟨2723840,2727936,23535616,23543808,167936,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨2719744,2727936,23535616,23543808,167936,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨2719744,2727936,23535616,23543808,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent979) (by decide +kernel) B981.good join979

noncomputable def parent981 : Box := ⟨2719744,2727936,23527424,23543808,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent980) (by decide +kernel) B980.good join980

noncomputable def parent982 : Box := ⟨2727936,2736128,23535616,23543808,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨2727936,2732032,23539712,23543808,167936,174080⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨2727936,2732032,23539712,23543808,167936,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B995.box) (by decide +kernel) join983 B995.good

noncomputable def parent985 : Box := ⟨2727936,2732032,23535616,23543808,167936,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent984) (by decide +kernel) B992.good join984

noncomputable def parent986 : Box := ⟨2732032,2736128,23539712,23543808,167936,174080⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent987 : Box := ⟨2732032,2736128,23539712,23543808,167936,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B999.box) (by decide +kernel) join986 B999.good

noncomputable def parent988 : Box := ⟨2732032,2736128,23535616,23543808,167936,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent987) (by decide +kernel) B996.good join987

noncomputable def parent989 : Box := ⟨2727936,2736128,23535616,23543808,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨2727936,2736128,23535616,23543808,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent982) (right := parent989) (by decide +kernel) join982 join989

noncomputable def parent991 : Box := ⟨2727936,2736128,23527424,23543808,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent990) (by decide +kernel) B989.good join990

noncomputable def parent992 : Box := ⟨2719744,2736128,23527424,23543808,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent981) (right := parent991) (by decide +kernel) join981 join991

noncomputable def parent993 : Box := ⟨2719744,2736128,23527424,23543808,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent992) (by decide +kernel) B979.good join992

noncomputable def parent994 : Box := ⟨2719744,2723840,23547904,23552000,137216,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨2719744,2723840,23547904,23552000,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent994) (by decide +kernel) B1001.good join994

noncomputable def parent996 : Box := ⟨2719744,2723840,23543808,23552000,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent995) (by decide +kernel) B1000.good join995

noncomputable def parent997 : Box := ⟨2723840,2727936,23547904,23552000,137216,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨2723840,2727936,23547904,23552000,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent997) (by decide +kernel) B1005.good join997

noncomputable def parent999 : Box := ⟨2723840,2727936,23543808,23552000,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent998) (by decide +kernel) B1004.good join998

noncomputable def parent1000 : Box := ⟨2719744,2727936,23543808,23552000,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨2719744,2723840,23543808,23547904,149504,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨2719744,2723840,23543808,23547904,143360,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1001) (by decide +kernel) B1008.good join1001

noncomputable def parent1003 : Box := ⟨2719744,2723840,23543808,23552000,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨2723840,2727936,23547904,23552000,143360,149504⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨2723840,2727936,23547904,23552000,143360,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1015.box) (by decide +kernel) join1004 B1015.good

noncomputable def parent1006 : Box := ⟨2723840,2727936,23543808,23552000,143360,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1005) (by decide +kernel) B1012.good join1005

noncomputable def parent1007 : Box := ⟨2719744,2727936,23543808,23552000,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨2719744,2727936,23543808,23552000,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨2719744,2721792,23552000,23554048,131072,137216⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨2719744,2721792,23552000,23556096,131072,137216⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1018.box) (by decide +kernel) join1009 B1018.good

noncomputable def parent1011 : Box := ⟨2721792,2723840,23552000,23554048,131072,137216⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨2721792,2723840,23552000,23556096,131072,137216⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨2719744,2723840,23552000,23556096,131072,137216⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨2719744,2723840,23552000,23556096,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1022.box) (by decide +kernel) join1013 B1022.good

noncomputable def parent1015 : Box := ⟨2719744,2723840,23556096,23560192,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨2719744,2723840,23552000,23560192,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨2723840,2725888,23552000,23556096,131072,137216⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨2725888,2727936,23552000,23556096,131072,137216⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨2723840,2727936,23552000,23556096,131072,137216⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨2723840,2727936,23552000,23556096,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1029.box) (by decide +kernel) join1019 B1029.good

noncomputable def parent1021 : Box := ⟨2723840,2727936,23556096,23560192,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨2723840,2727936,23552000,23560192,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨2719744,2727936,23552000,23560192,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1022) (by decide +kernel) join1016 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J15

