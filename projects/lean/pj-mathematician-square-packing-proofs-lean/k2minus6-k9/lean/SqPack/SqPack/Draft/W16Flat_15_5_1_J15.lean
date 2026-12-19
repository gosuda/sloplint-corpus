import SqPack.Draft.W16Flat_15_5_1_G40

import SqPack.Draft.W16Flat_15_5_1_G41

import SqPack.Draft.W16Flat_15_5_1_G42

import SqPack.Draft.W16Flat_15_5_1_J13

import SqPack.Draft.W16Flat_15_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J15

noncomputable def parent960 : Box := ⟨7905280,7909376,2744320,2748416,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨7906304,7907328,2750464,2752512,143360,146432⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent962 : Box := ⟨7905280,7907328,2750464,2752512,143360,146432⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := parent961) (by decide +kernel) B970.good join961

noncomputable def parent963 : Box := ⟨7905280,7907328,2750464,2752512,143360,149504⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B973.box) (by decide +kernel) join962 B973.good

noncomputable def parent964 : Box := ⟨7905280,7907328,2748416,2752512,143360,149504⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨7907328,7908352,2748416,2750464,143360,146432⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨7907328,7909376,2748416,2750464,143360,146432⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B976.box) (by decide +kernel) join965 B976.good

noncomputable def parent967 : Box := ⟨7907328,7909376,2748416,2750464,143360,149504⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B977.box) (by decide +kernel) join966 B977.good

noncomputable def parent968 : Box := ⟨7907328,7909376,2750464,2752512,143360,149504⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent969 : Box := ⟨7907328,7909376,2748416,2752512,143360,149504⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨7905280,7909376,2748416,2752512,143360,149504⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent964) (right := parent969) (by decide +kernel) join964 join969

noncomputable def parent971 : Box := ⟨7905280,7909376,2748416,2752512,143360,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨7905280,7909376,2744320,2752512,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent971) (by decide +kernel) join960 join971

noncomputable def parent973 : Box := ⟨7909376,7913472,2744320,2752512,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨7905280,7913472,2744320,2752512,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨7905280,7913472,2744320,2752512,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := J14.parent949) (right := parent974) (by decide +kernel) J14.join949 join974

noncomputable def parent976 : Box := ⟨7905280,7913472,2736128,2752512,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent975) (by decide +kernel) J14.join947 join975

noncomputable def parent977 : Box := ⟨7897088,7913472,2736128,2752512,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := J14.parent911) (right := parent976) (by decide +kernel) J14.join911 join976

noncomputable def parent978 : Box := ⟨7909376,7913472,2736128,2740224,155648,161792⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨7909376,7913472,2736128,2740224,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨7909376,7913472,2740224,2744320,155648,161792⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨7909376,7913472,2740224,2744320,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B990.box) (by decide +kernel) join980 B990.good

noncomputable def parent982 : Box := ⟨7909376,7913472,2736128,2744320,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨7905280,7913472,2736128,2744320,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨7905280,7913472,2736128,2744320,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B991.box) (by decide +kernel) join983 B991.good

noncomputable def parent985 : Box := ⟨7912448,7913472,2746368,2748416,161792,164864⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent986 : Box := ⟨7911424,7913472,2746368,2748416,161792,164864⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent985) (by decide +kernel) B996.good join985

noncomputable def parent987 : Box := ⟨7911424,7913472,2746368,2748416,161792,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B999.box) (by decide +kernel) join986 B999.good

noncomputable def parent988 : Box := ⟨7911424,7913472,2744320,2748416,161792,167936⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent987) (by decide +kernel) B995.good join987

noncomputable def parent989 : Box := ⟨7909376,7913472,2744320,2748416,161792,167936⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨7909376,7913472,2744320,2748416,155648,167936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent989) (by decide +kernel) B993.good join989

noncomputable def parent991 : Box := ⟨7911424,7912448,2750464,2752512,158720,161792⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent992 : Box := ⟨7911424,7913472,2750464,2752512,158720,161792⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent991) (right := B1005.box) (by decide +kernel) join991 B1005.good

noncomputable def parent993 : Box := ⟨7911424,7913472,2750464,2752512,155648,161792⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent992) (by decide +kernel) B1002.good join992

noncomputable def parent994 : Box := ⟨7911424,7913472,2748416,2752512,155648,161792⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent993) (by decide +kernel) B1001.good join993

noncomputable def parent995 : Box := ⟨7909376,7913472,2748416,2752512,155648,161792⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨7911424,7913472,2748416,2752512,161792,167936⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent997 : Box := ⟨7909376,7913472,2748416,2752512,161792,167936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent996) (by decide +kernel) B1006.good join996

noncomputable def parent998 : Box := ⟨7909376,7913472,2748416,2752512,155648,167936⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨7909376,7913472,2744320,2752512,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent998) (by decide +kernel) join990 join998

noncomputable def parent1000 : Box := ⟨7905280,7913472,2744320,2752512,155648,167936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent999) (by decide +kernel) B992.good join999

noncomputable def parent1001 : Box := ⟨7905280,7913472,2744320,2752512,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨7905280,7913472,2736128,2752512,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent1001) (by decide +kernel) join984 join1001

noncomputable def parent1003 : Box := ⟨7897088,7913472,2736128,2752512,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B983.box) (right := parent1002) (by decide +kernel) B983.good join1002

noncomputable def parent1004 : Box := ⟨7897088,7913472,2736128,2752512,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent977) (right := parent1003) (by decide +kernel) join977 join1003

noncomputable def parent1005 : Box := ⟨7897088,7913472,2719744,2752512,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := J13.parent866) (right := parent1004) (by decide +kernel) J13.join866 join1004

noncomputable def parent1006 : Box := ⟨7913472,7915520,2719744,2723840,161792,167936⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨7913472,7917568,2719744,2723840,161792,167936⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨7913472,7917568,2719744,2723840,155648,167936⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨7913472,7917568,2719744,2727936,155648,167936⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨7913472,7921664,2719744,2727936,155648,167936⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨7913472,7917568,2719744,2723840,167936,174080⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨7913472,7917568,2719744,2723840,167936,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨7913472,7917568,2723840,2727936,167936,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨7913472,7917568,2719744,2727936,167936,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨7917568,7918592,2725888,2727936,177152,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1016 : Box := ⟨7917568,7919616,2725888,2727936,177152,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1028.box) (by decide +kernel) join1015 B1028.good

noncomputable def parent1017 : Box := ⟨7917568,7919616,2725888,2727936,174080,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := parent1016) (by decide +kernel) B1025.good join1016

noncomputable def parent1018 : Box := ⟨7917568,7919616,2723840,2727936,174080,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1017) (by decide +kernel) B1024.good join1017

noncomputable def parent1019 : Box := ⟨7917568,7921664,2723840,2727936,174080,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1029.box) (by decide +kernel) join1018 B1029.good

noncomputable def parent1020 : Box := ⟨7917568,7921664,2723840,2727936,167936,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨7917568,7921664,2719744,2727936,167936,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1020) (by decide +kernel) B1022.good join1020

noncomputable def parent1022 : Box := ⟨7913472,7921664,2719744,2727936,167936,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1021) (by decide +kernel) join1014 join1021

noncomputable def parent1023 : Box := ⟨7913472,7921664,2719744,2727936,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1022) (by decide +kernel) join1010 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J15

