import SqPack.Draft.W16Flat_25_5_1_G39

import SqPack.Draft.W16Flat_25_5_1_G40

import SqPack.Draft.W16Flat_25_5_1_G41

import SqPack.Draft.W16Flat_25_5_1_G42

import SqPack.Draft.W16Flat_25_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J15

noncomputable def parent960 : Box := ⟨13172736,13189120,2703360,2719744,204800,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨13172736,13189120,2703360,2719744,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent960) (by decide +kernel) B955.good join960

noncomputable def parent962 : Box := ⟨13172736,13189120,2686976,2719744,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent961) (by decide +kernel) J14.join950 join961

noncomputable def parent963 : Box := ⟨13172736,13205504,2686976,2719744,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B967.box) (by decide +kernel) join962 B967.good

noncomputable def parent964 : Box := ⟨13172736,13205504,2686976,2719744,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent963) (by decide +kernel) B950.good join963

noncomputable def parent965 : Box := ⟨13172736,13180928,2719744,2736128,204800,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨13172736,13189120,2719744,2736128,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨13172736,13189120,2719744,2736128,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨13172736,13176832,2744320,2752512,217088,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨13172736,13180928,2744320,2752512,217088,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B978.box) (by decide +kernel) join968 B978.good

noncomputable def parent970 : Box := ⟨13172736,13180928,2744320,2752512,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent969) (by decide +kernel) B975.good join969

noncomputable def parent971 : Box := ⟨13172736,13180928,2736128,2752512,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent970) (by decide +kernel) B974.good join970

noncomputable def parent972 : Box := ⟨13172736,13189120,2736128,2752512,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨13172736,13189120,2736128,2752512,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent972) (by decide +kernel) B973.good join972

noncomputable def parent974 : Box := ⟨13172736,13189120,2719744,2752512,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent973) (by decide +kernel) join967 join973

noncomputable def parent975 : Box := ⟨13172736,13205504,2719744,2752512,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨13172736,13205504,2719744,2752512,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent975) (by decide +kernel) B968.good join975

noncomputable def parent977 : Box := ⟨13172736,13205504,2686976,2752512,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent976) (by decide +kernel) join964 join976

noncomputable def parent978 : Box := ⟨13172736,13238272,2686976,2752512,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B981.box) (by decide +kernel) join977 B981.good

noncomputable def parent979 : Box := ⟨13176832,13180928,2699264,2703360,229376,241664⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨13176832,13180928,2695168,2703360,229376,241664⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent979) (by decide +kernel) B984.good join979

noncomputable def parent981 : Box := ⟨13172736,13180928,2695168,2703360,229376,241664⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B983.box) (right := parent980) (by decide +kernel) B983.good join980

noncomputable def parent982 : Box := ⟨13172736,13180928,2695168,2703360,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B987.box) (by decide +kernel) join981 B987.good

noncomputable def parent983 : Box := ⟨13172736,13180928,2686976,2703360,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent982) (by decide +kernel) B982.good join982

noncomputable def parent984 : Box := ⟨13172736,13189120,2686976,2703360,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B988.box) (by decide +kernel) join983 B988.good

noncomputable def parent985 : Box := ⟨13172736,13189120,2686976,2703360,229376,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B989.box) (by decide +kernel) join984 B989.good

noncomputable def parent986 : Box := ⟨13176832,13180928,2703360,2711552,229376,241664⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨13172736,13180928,2703360,2711552,229376,241664⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨13172736,13180928,2703360,2711552,229376,253952⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨13172736,13180928,2703360,2719744,229376,253952⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B994.box) (by decide +kernel) join988 B994.good

noncomputable def parent990 : Box := ⟨13172736,13189120,2703360,2719744,229376,253952⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B995.box) (by decide +kernel) join989 B995.good

noncomputable def parent991 : Box := ⟨13180928,13189120,2703360,2711552,266240,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨13180928,13189120,2703360,2711552,253952,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨13185024,13189120,2711552,2719744,253952,266240⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨13180928,13189120,2711552,2719744,253952,266240⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent993) (by decide +kernel) B1000.good join993

noncomputable def parent995 : Box := ⟨13180928,13189120,2711552,2719744,266240,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨13180928,13189120,2711552,2719744,253952,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨13180928,13189120,2703360,2719744,253952,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent996) (by decide +kernel) join992 join996

noncomputable def parent998 : Box := ⟨13172736,13189120,2703360,2719744,253952,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent997) (by decide +kernel) B996.good join997

noncomputable def parent999 : Box := ⟨13172736,13189120,2703360,2719744,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent990) (right := parent998) (by decide +kernel) join990 join998

noncomputable def parent1000 : Box := ⟨13172736,13189120,2686976,2719744,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent999) (by decide +kernel) join985 join999

noncomputable def parent1001 : Box := ⟨13189120,13197312,2703360,2719744,253952,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨13189120,13205504,2703360,2719744,253952,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨13189120,13205504,2703360,2719744,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1002) (by decide +kernel) B1006.good join1002

noncomputable def parent1004 : Box := ⟨13189120,13205504,2686976,2719744,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1003) (by decide +kernel) B1005.good join1003

noncomputable def parent1005 : Box := ⟨13172736,13205504,2686976,2719744,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1004) (by decide +kernel) join1000 join1004

noncomputable def parent1006 : Box := ⟨13172736,13189120,2703360,2719744,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨13172736,13189120,2686976,2719744,278528,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1006) (by decide +kernel) B1010.good join1006

noncomputable def parent1008 : Box := ⟨13189120,13197312,2711552,2719744,278528,303104⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨13189120,13197312,2703360,2719744,278528,303104⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨13189120,13205504,2703360,2719744,278528,303104⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨13189120,13205504,2703360,2719744,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨13189120,13205504,2686976,2719744,278528,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1011) (by decide +kernel) B1013.good join1011

noncomputable def parent1013 : Box := ⟨13172736,13205504,2686976,2719744,278528,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨13172736,13205504,2686976,2719744,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1013) (by decide +kernel) join1005 join1013

noncomputable def parent1015 : Box := ⟨13176832,13180928,2727936,2736128,229376,241664⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨13172736,13180928,2727936,2736128,229376,241664⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨13176832,13180928,2727936,2736128,241664,253952⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨13172736,13180928,2727936,2736128,241664,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨13172736,13180928,2727936,2736128,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨13172736,13180928,2719744,2736128,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1019) (by decide +kernel) B1019.good join1019

noncomputable def parent1021 : Box := ⟨13180928,13185024,2719744,2727936,241664,253952⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨13180928,13189120,2719744,2727936,241664,253952⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨13180928,13189120,2719744,2727936,229376,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J15

