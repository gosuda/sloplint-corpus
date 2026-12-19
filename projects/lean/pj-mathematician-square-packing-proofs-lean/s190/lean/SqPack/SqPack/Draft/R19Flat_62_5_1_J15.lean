import SqPack.Draft.R19Flat_62_5_1_G40

import SqPack.Draft.R19Flat_62_5_1_G41

import SqPack.Draft.R19Flat_62_5_1_G42

import SqPack.Draft.R19Flat_62_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J15

noncomputable def parent960 : Box := ⟨32899072,32915456,2686976,2703360,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := J14.parent959) (by decide +kernel) B963.good J14.join959

noncomputable def parent961 : Box := ⟨32899072,32915456,2686976,2703360,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B966.box) (by decide +kernel) join960 B966.good

noncomputable def parent962 : Box := ⟨32899072,32915456,2686976,2719744,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B967.box) (by decide +kernel) join961 B967.good

noncomputable def parent963 : Box := ⟨32915456,32923648,2686976,2703360,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨32923648,32931840,2686976,2703360,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨32915456,32931840,2686976,2703360,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨32915456,32931840,2686976,2703360,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨32915456,32931840,2686976,2719744,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B973.box) (by decide +kernel) join966 B973.good

noncomputable def parent968 : Box := ⟨32899072,32931840,2686976,2719744,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent962) (right := parent967) (by decide +kernel) join962 join967

noncomputable def parent969 : Box := ⟨32899072,32915456,2703360,2719744,278528,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨32899072,32915456,2686976,2719744,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent969) (by decide +kernel) B974.good join969

noncomputable def parent971 : Box := ⟨32915456,32931840,2703360,2719744,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨32915456,32931840,2686976,2719744,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent971) (by decide +kernel) B977.good join971

noncomputable def parent973 : Box := ⟨32899072,32931840,2686976,2719744,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨32899072,32931840,2686976,2719744,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent968) (right := parent973) (by decide +kernel) join968 join973

noncomputable def parent975 : Box := ⟨32899072,32931840,2686976,2752512,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨32931840,32940032,2686976,2703360,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨32940032,32948224,2686976,2703360,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨32931840,32948224,2686976,2703360,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨32931840,32948224,2686976,2703360,229376,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨32931840,32948224,2686976,2719744,229376,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨32948224,32956416,2686976,2703360,229376,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨32956416,32964608,2686976,2703360,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨32948224,32964608,2686976,2703360,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨32948224,32964608,2686976,2703360,253952,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨32948224,32964608,2686976,2703360,229376,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨32948224,32964608,2686976,2719744,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B993.box) (by decide +kernel) join985 B993.good

noncomputable def parent987 : Box := ⟨32931840,32964608,2686976,2719744,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent980) (right := parent986) (by decide +kernel) join980 join986

noncomputable def parent988 : Box := ⟨32931840,32948224,2703360,2719744,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨32931840,32948224,2686976,2719744,278528,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨32948224,32964608,2703360,2719744,278528,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨32948224,32964608,2686976,2719744,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent990) (by decide +kernel) B997.good join990

noncomputable def parent992 : Box := ⟨32931840,32964608,2686976,2719744,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨32931840,32964608,2686976,2719744,229376,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent987) (right := parent992) (by decide +kernel) join987 join992

noncomputable def parent994 : Box := ⟨32931840,32964608,2686976,2752512,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨32899072,32964608,2686976,2752512,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent975) (right := parent994) (by decide +kernel) join975 join994

noncomputable def parent996 : Box := ⟨32899072,32964608,2686976,2752512,131072,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent995) (by decide +kernel) J14.join958 join995

noncomputable def parent997 : Box := ⟨32899072,32964608,2621440,2752512,131072,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent996) (by decide +kernel) J14.join948 join996

noncomputable def parent998 : Box := ⟨32964608,32972800,2662400,2670592,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨32964608,32972800,2662400,2670592,143360,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨32964608,32972800,2662400,2670592,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨32964608,32972800,2654208,2670592,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1000) (by decide +kernel) B1002.good join1000

noncomputable def parent1002 : Box := ⟨32972800,32980992,2662400,2670592,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨32972800,32980992,2662400,2670592,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨32972800,32980992,2662400,2670592,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨32972800,32980992,2654208,2670592,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1004) (by decide +kernel) B1007.good join1004

noncomputable def parent1006 : Box := ⟨32964608,32980992,2654208,2670592,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1005) (by decide +kernel) join1001 join1005

noncomputable def parent1007 : Box := ⟨32964608,32980992,2654208,2670592,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨32964608,32980992,2670592,2686976,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨32964608,32980992,2670592,2686976,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1008) (by decide +kernel) B1013.good join1008

noncomputable def parent1010 : Box := ⟨32964608,32980992,2654208,2686976,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨32980992,32989184,2662400,2670592,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨32985088,32989184,2662400,2670592,143360,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨32980992,32989184,2662400,2670592,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1012) (by decide +kernel) B1019.good join1012

noncomputable def parent1014 : Box := ⟨32980992,32989184,2662400,2670592,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨32980992,32989184,2654208,2670592,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1014) (by decide +kernel) B1016.good join1014

noncomputable def parent1016 : Box := ⟨32989184,32997376,2662400,2670592,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨32989184,32993280,2662400,2670592,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨32993280,32997376,2662400,2670592,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨32989184,32997376,2662400,2670592,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨32989184,32997376,2662400,2670592,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨32989184,32997376,2654208,2670592,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1020) (by decide +kernel) B1022.good join1020

noncomputable def parent1022 : Box := ⟨32980992,32997376,2654208,2670592,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1021) (by decide +kernel) join1015 join1021

noncomputable def parent1023 : Box := ⟨32980992,32997376,2654208,2670592,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J15

