import SqPack.Draft.W16Flat_66_15_1_G37

import SqPack.Draft.W16Flat_66_15_1_G40

import SqPack.Draft.W16Flat_66_15_1_G41

import SqPack.Draft.W16Flat_66_15_1_G42

import SqPack.Draft.W16Flat_66_15_1_G43

import SqPack.Draft.W16Flat_66_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J15

noncomputable def parent960 : Box := ⟨35078144,35094528,7897088,7929856,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := J14.parent959) (by decide +kernel) J14.join951 J14.join959

noncomputable def parent961 : Box := ⟨35061760,35094528,7897088,7929856,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent924) (right := parent960) (by decide +kernel) J14.join924 join960

noncomputable def parent962 : Box := ⟨35061760,35069952,7921664,7929856,192512,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨35061760,35069952,7921664,7929856,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨35061760,35069952,7913472,7929856,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent963) (by decide +kernel) B968.good join963

noncomputable def parent965 : Box := ⟨35069952,35078144,7921664,7929856,192512,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨35069952,35078144,7921664,7929856,180224,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨35069952,35078144,7913472,7929856,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent966) (by decide +kernel) B972.good join966

noncomputable def parent968 : Box := ⟨35061760,35078144,7913472,7929856,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent964) (right := parent967) (by decide +kernel) join964 join967

noncomputable def parent969 : Box := ⟨35061760,35078144,7913472,7929856,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨35061760,35078144,7913472,7929856,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨35061760,35078144,7897088,7929856,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent970) (by decide +kernel) B967.good join970

noncomputable def parent972 : Box := ⟨35078144,35086336,7913472,7921664,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨35078144,35086336,7921664,7929856,192512,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent974 : Box := ⟨35078144,35086336,7921664,7929856,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent973) (by decide +kernel) B981.good join973

noncomputable def parent975 : Box := ⟨35078144,35086336,7913472,7929856,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨35086336,35094528,7921664,7929856,192512,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent977 : Box := ⟨35086336,35094528,7921664,7929856,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent976) (by decide +kernel) B985.good join976

noncomputable def parent978 : Box := ⟨35086336,35094528,7913472,7929856,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨35078144,35094528,7913472,7929856,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨35078144,35094528,7913472,7929856,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨35078144,35094528,7913472,7929856,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨35078144,35094528,7897088,7929856,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent981) (by decide +kernel) B978.good join981

noncomputable def parent983 : Box := ⟨35061760,35094528,7897088,7929856,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent971) (right := parent982) (by decide +kernel) join971 join982

noncomputable def parent984 : Box := ⟨35061760,35094528,7897088,7929856,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent961) (right := parent983) (by decide +kernel) join961 join983

noncomputable def parent985 : Box := ⟨35061760,35094528,7864320,7929856,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent984) (by decide +kernel) B911.good join984

noncomputable def parent986 : Box := ⟨35094528,35102720,7897088,7905280,131072,143360⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨35094528,35102720,7897088,7905280,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨35094528,35098624,7905280,7909376,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨35094528,35098624,7905280,7913472,131072,143360⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨35098624,35102720,7905280,7909376,131072,143360⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨35098624,35102720,7905280,7913472,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B999.box) (by decide +kernel) join990 B999.good

noncomputable def parent992 : Box := ⟨35094528,35102720,7905280,7913472,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨35094528,35098624,7905280,7913472,143360,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨35098624,35102720,7905280,7913472,143360,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨35094528,35102720,7905280,7913472,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨35094528,35102720,7905280,7913472,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨35094528,35102720,7897088,7913472,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent996) (by decide +kernel) join987 join996

noncomputable def parent998 : Box := ⟨35102720,35110912,7897088,7905280,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨35102720,35110912,7897088,7905280,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨35102720,35106816,7905280,7909376,131072,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨35102720,35106816,7905280,7913472,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨35106816,35110912,7905280,7909376,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨35106816,35110912,7905280,7913472,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨35102720,35110912,7905280,7913472,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨35102720,35106816,7905280,7913472,143360,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨35106816,35110912,7905280,7913472,143360,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨35102720,35110912,7905280,7913472,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨35102720,35110912,7905280,7913472,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1007) (by decide +kernel) join1004 join1007

noncomputable def parent1009 : Box := ⟨35102720,35110912,7897088,7913472,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1008) (by decide +kernel) join999 join1008

noncomputable def parent1010 : Box := ⟨35094528,35110912,7897088,7913472,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1009) (by decide +kernel) join997 join1009

noncomputable def parent1011 : Box := ⟨35094528,35102720,7905280,7913472,155648,167936⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨35094528,35102720,7905280,7913472,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨35094528,35102720,7897088,7913472,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1012) (by decide +kernel) B1017.good join1012

noncomputable def parent1014 : Box := ⟨35102720,35110912,7905280,7913472,155648,167936⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨35102720,35110912,7905280,7913472,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨35102720,35110912,7897088,7913472,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨35094528,35110912,7897088,7913472,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨35094528,35110912,7897088,7913472,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1017) (by decide +kernel) join1010 join1017

noncomputable def parent1019 : Box := ⟨35094528,35102720,7913472,7921664,167936,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨35094528,35102720,7913472,7921664,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1019) (by decide +kernel) B1026.good join1019

noncomputable def parent1021 : Box := ⟨35094528,35102720,7913472,7929856,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨35102720,35110912,7913472,7921664,167936,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1023 : Box := ⟨35102720,35110912,7913472,7921664,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1022) (by decide +kernel) B1030.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J15

