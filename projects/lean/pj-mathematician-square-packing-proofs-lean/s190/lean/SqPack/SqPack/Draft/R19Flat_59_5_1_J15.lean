import SqPack.Draft.R19Flat_59_5_1_G40

import SqPack.Draft.R19Flat_59_5_1_G41

import SqPack.Draft.R19Flat_59_5_1_G42

import SqPack.Draft.R19Flat_59_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J15

noncomputable def parent960 : Box := ⟨31227904,31244288,2703360,2719744,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨31227904,31244288,2686976,2719744,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨31244288,31252480,2686976,2703360,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨31252480,31260672,2686976,2703360,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨31244288,31260672,2686976,2703360,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨31244288,31260672,2686976,2703360,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨31244288,31260672,2686976,2703360,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨31244288,31260672,2703360,2719744,253952,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨31244288,31260672,2703360,2719744,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent967) (by decide +kernel) B973.good join967

noncomputable def parent969 : Box := ⟨31244288,31260672,2686976,2719744,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨31227904,31260672,2686976,2719744,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent961) (right := parent969) (by decide +kernel) join961 join969

noncomputable def parent971 : Box := ⟨31227904,31244288,2703360,2719744,278528,303104⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨31227904,31244288,2703360,2719744,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨31227904,31244288,2686976,2719744,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨31244288,31260672,2703360,2719744,278528,303104⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨31244288,31260672,2703360,2719744,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨31244288,31260672,2686976,2719744,278528,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨31227904,31260672,2686976,2719744,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨31227904,31260672,2686976,2719744,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent970) (right := parent977) (by decide +kernel) join970 join977

noncomputable def parent979 : Box := ⟨31227904,31260672,2686976,2752512,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨31195136,31260672,2686976,2752512,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent979) (by decide +kernel) J14.join953 join979

noncomputable def parent981 : Box := ⟨31195136,31260672,2686976,2752512,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := J14.parent929) (right := parent980) (by decide +kernel) J14.join929 join980

noncomputable def parent982 : Box := ⟨31195136,31260672,2621440,2752512,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := J14.parent916) (right := parent981) (by decide +kernel) J14.join916 join981

noncomputable def parent983 : Box := ⟨31260672,31268864,2662400,2670592,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨31260672,31268864,2654208,2670592,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent983) (by decide +kernel) B986.good join983

noncomputable def parent985 : Box := ⟨31268864,31277056,2662400,2670592,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨31268864,31277056,2662400,2670592,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨31268864,31277056,2654208,2670592,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent986) (by decide +kernel) B989.good join986

noncomputable def parent988 : Box := ⟨31260672,31277056,2654208,2670592,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨31260672,31277056,2654208,2670592,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B993.box) (by decide +kernel) join988 B993.good

noncomputable def parent990 : Box := ⟨31260672,31277056,2670592,2686976,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨31260672,31277056,2670592,2686976,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent990) (by decide +kernel) B994.good join990

noncomputable def parent992 : Box := ⟨31260672,31277056,2654208,2686976,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨31277056,31285248,2662400,2670592,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨31277056,31285248,2662400,2670592,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨31277056,31285248,2654208,2670592,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent994) (by decide +kernel) B997.good join994

noncomputable def parent996 : Box := ⟨31285248,31293440,2662400,2670592,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨31285248,31293440,2662400,2670592,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1004.box) (by decide +kernel) join996 B1004.good

noncomputable def parent998 : Box := ⟨31285248,31293440,2654208,2670592,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨31277056,31293440,2654208,2670592,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨31277056,31293440,2654208,2670592,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1005.box) (by decide +kernel) join999 B1005.good

noncomputable def parent1001 : Box := ⟨31277056,31293440,2670592,2686976,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨31277056,31293440,2670592,2686976,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨31277056,31293440,2654208,2686976,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨31260672,31293440,2654208,2686976,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent992) (right := parent1003) (by decide +kernel) join992 join1003

noncomputable def parent1005 : Box := ⟨31260672,31268864,2678784,2686976,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨31260672,31268864,2670592,2686976,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1005) (by decide +kernel) B1010.good join1005

noncomputable def parent1007 : Box := ⟨31268864,31277056,2678784,2686976,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨31268864,31277056,2670592,2686976,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1007) (by decide +kernel) B1013.good join1007

noncomputable def parent1009 : Box := ⟨31260672,31277056,2670592,2686976,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨31260672,31277056,2670592,2686976,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨31260672,31277056,2654208,2686976,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1010) (by decide +kernel) B1009.good join1010

noncomputable def parent1012 : Box := ⟨31277056,31285248,2678784,2686976,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨31277056,31285248,2670592,2686976,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1012) (by decide +kernel) B1018.good join1012

noncomputable def parent1014 : Box := ⟨31285248,31293440,2678784,2686976,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨31285248,31293440,2670592,2686976,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1014) (by decide +kernel) B1021.good join1014

noncomputable def parent1016 : Box := ⟨31277056,31293440,2670592,2686976,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨31277056,31293440,2670592,2686976,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨31277056,31293440,2654208,2686976,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1017) (by decide +kernel) B1017.good join1017

noncomputable def parent1019 : Box := ⟨31260672,31293440,2654208,2686976,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1018) (by decide +kernel) join1011 join1018

noncomputable def parent1020 : Box := ⟨31260672,31293440,2654208,2686976,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1019) (by decide +kernel) join1004 join1019

noncomputable def parent1021 : Box := ⟨31260672,31293440,2621440,2686976,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent1020) (by decide +kernel) B985.good join1020

noncomputable def parent1022 : Box := ⟨31293440,31301632,2662400,2670592,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨31293440,31301632,2662400,2670592,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J15

