import SqPack.Draft.W16Flat_66_5_1_G40

import SqPack.Draft.W16Flat_66_5_1_G41

import SqPack.Draft.W16Flat_66_5_1_G42

import SqPack.Draft.W16Flat_66_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J15

noncomputable def parent960 : Box := ⟨35094528,35102720,2662400,2670592,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨35094528,35098624,2662400,2670592,143360,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨35098624,35102720,2662400,2670592,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨35094528,35102720,2662400,2670592,143360,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨35094528,35102720,2662400,2670592,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨35094528,35102720,2654208,2670592,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent964) (by decide +kernel) B965.good join964

noncomputable def parent966 : Box := ⟨35102720,35110912,2662400,2670592,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨35102720,35106816,2662400,2670592,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨35106816,35110912,2662400,2670592,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨35102720,35110912,2662400,2670592,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨35102720,35110912,2662400,2670592,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨35102720,35110912,2654208,2670592,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent970) (by decide +kernel) B972.good join970

noncomputable def parent972 : Box := ⟨35094528,35110912,2654208,2670592,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent965) (right := parent971) (by decide +kernel) join965 join971

noncomputable def parent973 : Box := ⟨35094528,35110912,2654208,2670592,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨35094528,35110912,2670592,2686976,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨35094528,35110912,2670592,2686976,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent974) (by decide +kernel) B980.good join974

noncomputable def parent976 : Box := ⟨35094528,35110912,2654208,2686976,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨35110912,35119104,2662400,2670592,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨35110912,35115008,2662400,2670592,143360,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨35115008,35119104,2662400,2670592,143360,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨35110912,35119104,2662400,2670592,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨35110912,35119104,2662400,2670592,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨35110912,35119104,2654208,2670592,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent981) (by decide +kernel) B983.good join981

noncomputable def parent983 : Box := ⟨35119104,35127296,2662400,2670592,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨35119104,35123200,2662400,2670592,143360,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨35123200,35127296,2662400,2670592,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent986 : Box := ⟨35119104,35127296,2662400,2670592,143360,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨35119104,35127296,2662400,2670592,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨35119104,35127296,2654208,2670592,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent987) (by decide +kernel) B990.good join987

noncomputable def parent989 : Box := ⟨35110912,35127296,2654208,2670592,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent982) (right := parent988) (by decide +kernel) join982 join988

noncomputable def parent990 : Box := ⟨35110912,35127296,2654208,2670592,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨35119104,35127296,2670592,2678784,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent992 : Box := ⟨35119104,35127296,2670592,2686976,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1002.box) (by decide +kernel) join991 B1002.good

noncomputable def parent993 : Box := ⟨35110912,35127296,2670592,2686976,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent992) (by decide +kernel) B999.good join992

noncomputable def parent994 : Box := ⟨35110912,35127296,2670592,2686976,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent993) (by decide +kernel) B998.good join993

noncomputable def parent995 : Box := ⟨35110912,35127296,2654208,2686976,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent994) (by decide +kernel) join990 join994

noncomputable def parent996 : Box := ⟨35094528,35127296,2654208,2686976,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent976) (right := parent995) (by decide +kernel) join976 join995

noncomputable def parent997 : Box := ⟨35094528,35102720,2678784,2686976,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨35094528,35102720,2670592,2686976,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent997) (by decide +kernel) B1004.good join997

noncomputable def parent999 : Box := ⟨35102720,35110912,2678784,2686976,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨35102720,35110912,2670592,2686976,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent999) (by decide +kernel) B1007.good join999

noncomputable def parent1001 : Box := ⟨35094528,35110912,2670592,2686976,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨35094528,35110912,2670592,2686976,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨35094528,35110912,2654208,2686976,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1002) (by decide +kernel) B1003.good join1002

noncomputable def parent1004 : Box := ⟨35110912,35119104,2678784,2686976,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨35110912,35119104,2670592,2686976,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1004) (by decide +kernel) B1012.good join1004

noncomputable def parent1006 : Box := ⟨35119104,35127296,2678784,2686976,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨35119104,35127296,2670592,2686976,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1006) (by decide +kernel) B1015.good join1006

noncomputable def parent1008 : Box := ⟨35110912,35127296,2670592,2686976,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨35110912,35127296,2670592,2686976,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1018.box) (by decide +kernel) join1008 B1018.good

noncomputable def parent1010 : Box := ⟨35110912,35127296,2654208,2686976,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨35094528,35127296,2654208,2686976,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1010) (by decide +kernel) join1003 join1010

noncomputable def parent1012 : Box := ⟨35094528,35127296,2654208,2686976,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1011) (by decide +kernel) join996 join1011

noncomputable def parent1013 : Box := ⟨35094528,35127296,2621440,2686976,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent1012) (by decide +kernel) B964.good join1012

noncomputable def parent1014 : Box := ⟨35061760,35127296,2621440,2686976,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent1013) (by decide +kernel) J14.join959 join1013

noncomputable def parent1015 : Box := ⟨35061760,35127296,2621440,2686976,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1019.box) (by decide +kernel) join1014 B1019.good

noncomputable def parent1016 : Box := ⟨35061760,35094528,2686976,2719744,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨35061760,35094528,2686976,2719744,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1016) (by decide +kernel) B1020.good join1016

noncomputable def parent1018 : Box := ⟨35061760,35094528,2686976,2752512,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨35110912,35127296,2686976,2703360,204800,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨35110912,35127296,2686976,2703360,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1019) (by decide +kernel) B1026.good join1019

noncomputable def parent1021 : Box := ⟨35110912,35127296,2686976,2719744,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨35094528,35127296,2686976,2719744,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1021) (by decide +kernel) B1025.good join1021

noncomputable def parent1023 : Box := ⟨35094528,35127296,2686976,2719744,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1024.box) (right := parent1022) (by decide +kernel) B1024.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J15

