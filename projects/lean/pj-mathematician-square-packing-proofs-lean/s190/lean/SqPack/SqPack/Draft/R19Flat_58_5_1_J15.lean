import SqPack.Draft.R19Flat_58_5_1_G40

import SqPack.Draft.R19Flat_58_5_1_G41

import SqPack.Draft.R19Flat_58_5_1_G42

import SqPack.Draft.R19Flat_58_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J15

noncomputable def parent960 : Box := ⟨30670848,30687232,2686976,2719744,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B962.box) (right := J14.parent959) (by decide +kernel) B962.good J14.join959

noncomputable def parent961 : Box := ⟨30687232,30703616,2703360,2719744,278528,303104⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨30687232,30703616,2703360,2719744,278528,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨30687232,30703616,2686976,2719744,278528,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent962) (by decide +kernel) B966.good join962

noncomputable def parent964 : Box := ⟨30670848,30703616,2686976,2719744,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨30670848,30703616,2686976,2719744,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent964) (by decide +kernel) J14.join957 join964

noncomputable def parent966 : Box := ⟨30670848,30703616,2686976,2752512,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B970.box) (by decide +kernel) join965 B970.good

noncomputable def parent967 : Box := ⟨30703616,30711808,2686976,2703360,229376,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent968 : Box := ⟨30711808,30720000,2686976,2703360,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨30703616,30720000,2686976,2703360,229376,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨30703616,30720000,2686976,2703360,253952,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨30703616,30720000,2686976,2703360,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨30703616,30720000,2703360,2719744,253952,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨30703616,30720000,2703360,2719744,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent972) (by decide +kernel) B977.good join972

noncomputable def parent974 : Box := ⟨30703616,30720000,2686976,2719744,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨30720000,30728192,2686976,2703360,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨30728192,30736384,2686976,2703360,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨30720000,30736384,2686976,2703360,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨30720000,30736384,2686976,2703360,253952,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨30720000,30736384,2686976,2703360,229376,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨30720000,30736384,2703360,2719744,253952,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨30720000,30736384,2703360,2719744,229376,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent980) (by decide +kernel) B986.good join980

noncomputable def parent982 : Box := ⟨30720000,30736384,2686976,2719744,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨30703616,30736384,2686976,2719744,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent974) (right := parent982) (by decide +kernel) join974 join982

noncomputable def parent984 : Box := ⟨30703616,30720000,2703360,2719744,278528,303104⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨30703616,30720000,2703360,2719744,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨30703616,30720000,2686976,2719744,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent985) (by decide +kernel) B989.good join985

noncomputable def parent987 : Box := ⟨30720000,30736384,2703360,2719744,278528,303104⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨30720000,30736384,2703360,2719744,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B996.box) (by decide +kernel) join987 B996.good

noncomputable def parent989 : Box := ⟨30720000,30736384,2686976,2719744,278528,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent988) (by decide +kernel) B993.good join988

noncomputable def parent990 : Box := ⟨30703616,30736384,2686976,2719744,278528,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨30703616,30736384,2686976,2719744,229376,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent983) (right := parent990) (by decide +kernel) join983 join990

noncomputable def parent992 : Box := ⟨30703616,30736384,2686976,2752512,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨30670848,30736384,2686976,2752512,229376,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent966) (right := parent992) (by decide +kernel) join966 join992

noncomputable def parent994 : Box := ⟨30670848,30736384,2686976,2752512,131072,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := J14.parent940) (right := parent993) (by decide +kernel) J14.join940 join993

noncomputable def parent995 : Box := ⟨30670848,30736384,2621440,2752512,131072,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := J14.parent921) (right := parent994) (by decide +kernel) J14.join921 join994

noncomputable def parent996 : Box := ⟨30736384,30744576,2662400,2670592,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨30736384,30744576,2662400,2670592,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1002.box) (by decide +kernel) join996 B1002.good

noncomputable def parent998 : Box := ⟨30736384,30744576,2654208,2670592,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent997) (by decide +kernel) B999.good join997

noncomputable def parent999 : Box := ⟨30744576,30752768,2662400,2670592,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨30744576,30752768,2662400,2670592,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨30744576,30752768,2654208,2670592,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1000) (by decide +kernel) B1003.good join1000

noncomputable def parent1002 : Box := ⟨30736384,30752768,2654208,2670592,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨30736384,30752768,2654208,2670592,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1007.box) (by decide +kernel) join1002 B1007.good

noncomputable def parent1004 : Box := ⟨30736384,30752768,2670592,2686976,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨30736384,30752768,2670592,2686976,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1004) (by decide +kernel) B1008.good join1004

noncomputable def parent1006 : Box := ⟨30736384,30752768,2654208,2686976,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨30752768,30760960,2662400,2670592,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨30752768,30760960,2662400,2670592,143360,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨30752768,30760960,2662400,2670592,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨30752768,30760960,2654208,2670592,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨30760960,30769152,2662400,2670592,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨30760960,30769152,2662400,2670592,143360,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨30760960,30769152,2662400,2670592,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨30760960,30769152,2654208,2670592,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1013) (by decide +kernel) B1016.good join1013

noncomputable def parent1015 : Box := ⟨30752768,30769152,2654208,2670592,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1014) (by decide +kernel) join1010 join1014

noncomputable def parent1016 : Box := ⟨30752768,30769152,2654208,2670592,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1021.box) (by decide +kernel) join1015 B1021.good

noncomputable def parent1017 : Box := ⟨30752768,30769152,2670592,2686976,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨30752768,30769152,2670592,2686976,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1017) (by decide +kernel) B1022.good join1017

noncomputable def parent1019 : Box := ⟨30752768,30769152,2654208,2686976,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨30736384,30769152,2654208,2686976,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1019) (by decide +kernel) join1006 join1019

noncomputable def parent1021 : Box := ⟨30736384,30744576,2678784,2686976,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨30736384,30744576,2670592,2686976,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨30744576,30752768,2678784,2686976,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J15

