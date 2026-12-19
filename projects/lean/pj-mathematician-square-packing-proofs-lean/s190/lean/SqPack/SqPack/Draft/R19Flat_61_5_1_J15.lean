import SqPack.Draft.R19Flat_61_5_1_G38

import SqPack.Draft.R19Flat_61_5_1_G40

import SqPack.Draft.R19Flat_61_5_1_G41

import SqPack.Draft.R19Flat_61_5_1_G42

import SqPack.Draft.R19Flat_61_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J15

noncomputable def parent960 : Box := ⟨32456704,32473088,2670592,2686976,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨32456704,32473088,2670592,2686976,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨32456704,32473088,2654208,2686976,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent961) (by decide +kernel) B962.good join961

noncomputable def parent963 : Box := ⟨32440320,32473088,2654208,2686976,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent962) (by decide +kernel) J14.join955 join962

noncomputable def parent964 : Box := ⟨32440320,32473088,2654208,2686976,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := parent963) (by decide +kernel) J14.join948 join963

noncomputable def parent965 : Box := ⟨32440320,32473088,2621440,2686976,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent964) (by decide +kernel) B922.good join964

noncomputable def parent966 : Box := ⟨32473088,32481280,2662400,2670592,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨32473088,32477184,2662400,2670592,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨32477184,32481280,2662400,2670592,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨32473088,32481280,2662400,2670592,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨32473088,32481280,2662400,2670592,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨32473088,32481280,2654208,2670592,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent970) (by decide +kernel) B971.good join970

noncomputable def parent972 : Box := ⟨32481280,32489472,2662400,2670592,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨32481280,32485376,2662400,2670592,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨32485376,32489472,2662400,2670592,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨32481280,32489472,2662400,2670592,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨32481280,32489472,2662400,2670592,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨32481280,32489472,2654208,2670592,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent976) (by decide +kernel) B978.good join976

noncomputable def parent978 : Box := ⟨32473088,32489472,2654208,2670592,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent971) (right := parent977) (by decide +kernel) join971 join977

noncomputable def parent979 : Box := ⟨32473088,32489472,2654208,2670592,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨32481280,32489472,2670592,2678784,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨32481280,32489472,2670592,2686976,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B990.box) (by decide +kernel) join980 B990.good

noncomputable def parent982 : Box := ⟨32473088,32489472,2670592,2686976,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨32473088,32489472,2670592,2686976,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent982) (by decide +kernel) B986.good join982

noncomputable def parent984 : Box := ⟨32473088,32489472,2654208,2686976,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨32489472,32497664,2662400,2670592,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨32489472,32493568,2662400,2670592,143360,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨32493568,32497664,2662400,2670592,143360,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨32489472,32497664,2662400,2670592,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨32489472,32497664,2662400,2670592,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨32489472,32497664,2654208,2670592,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent989) (by decide +kernel) B991.good join989

noncomputable def parent991 : Box := ⟨32497664,32505856,2662400,2670592,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨32497664,32501760,2662400,2670592,143360,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨32497664,32505856,2662400,2670592,143360,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1003.box) (by decide +kernel) join992 B1003.good

noncomputable def parent994 : Box := ⟨32497664,32505856,2662400,2670592,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨32497664,32505856,2654208,2670592,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent994) (by decide +kernel) B998.good join994

noncomputable def parent996 : Box := ⟨32489472,32505856,2654208,2670592,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent990) (right := parent995) (by decide +kernel) join990 join995

noncomputable def parent997 : Box := ⟨32489472,32505856,2654208,2670592,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1004.box) (by decide +kernel) join996 B1004.good

noncomputable def parent998 : Box := ⟨32489472,32497664,2670592,2678784,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨32489472,32497664,2670592,2686976,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1008.box) (by decide +kernel) join998 B1008.good

noncomputable def parent1000 : Box := ⟨32497664,32505856,2670592,2678784,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨32497664,32505856,2670592,2686976,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1011.box) (by decide +kernel) join1000 B1011.good

noncomputable def parent1002 : Box := ⟨32489472,32505856,2670592,2686976,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨32489472,32505856,2670592,2686976,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1002) (by decide +kernel) B1005.good join1002

noncomputable def parent1004 : Box := ⟨32489472,32505856,2654208,2686976,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨32473088,32505856,2654208,2686976,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent984) (right := parent1004) (by decide +kernel) join984 join1004

noncomputable def parent1006 : Box := ⟨32473088,32481280,2678784,2686976,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨32473088,32481280,2670592,2686976,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨32481280,32489472,2678784,2686976,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1009 : Box := ⟨32481280,32489472,2670592,2686976,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1008) (by decide +kernel) B1016.good join1008

noncomputable def parent1010 : Box := ⟨32473088,32489472,2670592,2686976,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨32473088,32489472,2670592,2686976,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨32473088,32489472,2654208,2686976,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1011) (by decide +kernel) B1012.good join1011

noncomputable def parent1013 : Box := ⟨32489472,32497664,2678784,2686976,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨32489472,32497664,2670592,2686976,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1013) (by decide +kernel) B1021.good join1013

noncomputable def parent1015 : Box := ⟨32497664,32505856,2678784,2686976,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1016 : Box := ⟨32497664,32505856,2670592,2686976,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1015) (by decide +kernel) B1024.good join1015

noncomputable def parent1017 : Box := ⟨32489472,32505856,2670592,2686976,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨32489472,32505856,2670592,2686976,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨32489472,32505856,2654208,2686976,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1018) (by decide +kernel) B1020.good join1018

noncomputable def parent1020 : Box := ⟨32473088,32505856,2654208,2686976,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1019) (by decide +kernel) join1012 join1019

noncomputable def parent1021 : Box := ⟨32473088,32505856,2654208,2686976,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1020) (by decide +kernel) join1005 join1020

noncomputable def parent1022 : Box := ⟨32473088,32505856,2621440,2686976,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent1021) (by decide +kernel) B970.good join1021

noncomputable def parent1023 : Box := ⟨32440320,32505856,2621440,2686976,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent965) (right := parent1022) (by decide +kernel) join965 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J15

