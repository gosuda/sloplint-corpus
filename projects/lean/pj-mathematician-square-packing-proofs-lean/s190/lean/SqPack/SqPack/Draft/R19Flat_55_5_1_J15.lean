import SqPack.Draft.R19Flat_55_5_1_G40

import SqPack.Draft.R19Flat_55_5_1_G41

import SqPack.Draft.R19Flat_55_5_1_G42

import SqPack.Draft.R19Flat_55_5_1_J11

import SqPack.Draft.R19Flat_55_5_1_J13

import SqPack.Draft.R19Flat_55_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J15

noncomputable def parent960 : Box := ⟨28884992,28901376,2801664,2818048,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨28884992,28901376,2801664,2818048,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent960) (by decide +kernel) B964.good join960

noncomputable def parent962 : Box := ⟨28884992,28901376,2785280,2818048,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨28868608,28901376,2785280,2818048,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent962) (by decide +kernel) J14.join952 join962

noncomputable def parent964 : Box := ⟨28876800,28884992,2785280,2801664,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨28868608,28884992,2785280,2801664,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨28868608,28884992,2785280,2801664,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B971.box) (by decide +kernel) join965 B971.good

noncomputable def parent967 : Box := ⟨28876800,28884992,2801664,2818048,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨28868608,28884992,2801664,2818048,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨28868608,28884992,2801664,2818048,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨28868608,28884992,2785280,2818048,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨28884992,28893184,2785280,2793472,180224,192512⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨28884992,28893184,2785280,2793472,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨28884992,28893184,2793472,2801664,180224,192512⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨28884992,28893184,2793472,2801664,180224,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨28884992,28893184,2785280,2801664,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨28893184,28901376,2785280,2801664,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨28884992,28901376,2785280,2801664,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨28893184,28901376,2785280,2793472,204800,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨28893184,28901376,2793472,2801664,204800,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨28893184,28901376,2785280,2801664,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨28884992,28901376,2785280,2801664,204800,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent980) (by decide +kernel) B984.good join980

noncomputable def parent982 : Box := ⟨28884992,28901376,2785280,2801664,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨28884992,28893184,2801664,2809856,180224,192512⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨28884992,28893184,2801664,2809856,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B991.box) (by decide +kernel) join983 B991.good

noncomputable def parent985 : Box := ⟨28884992,28893184,2809856,2818048,180224,192512⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨28884992,28893184,2809856,2818048,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B994.box) (by decide +kernel) join985 B994.good

noncomputable def parent987 : Box := ⟨28884992,28893184,2801664,2818048,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨28884992,28901376,2801664,2818048,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨28893184,28901376,2801664,2809856,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨28893184,28901376,2809856,2818048,204800,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨28893184,28901376,2801664,2818048,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨28884992,28901376,2801664,2818048,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent991) (by decide +kernel) B996.good join991

noncomputable def parent993 : Box := ⟨28884992,28901376,2801664,2818048,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨28884992,28901376,2785280,2818048,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent993) (by decide +kernel) join982 join993

noncomputable def parent995 : Box := ⟨28868608,28901376,2785280,2818048,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent970) (right := parent994) (by decide +kernel) join970 join994

noncomputable def parent996 : Box := ⟨28868608,28901376,2785280,2818048,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent963) (right := parent995) (by decide +kernel) join963 join995

noncomputable def parent997 : Box := ⟨28868608,28901376,2752512,2818048,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := J13.parent876) (right := parent996) (by decide +kernel) J13.join876 join996

noncomputable def parent998 : Box := ⟨28835840,28901376,2752512,2818048,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent997) (by decide +kernel) J11.join750 join997

noncomputable def parent999 : Box := ⟨28835840,28868608,2752512,2818048,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent1000 : Box := ⟨28884992,28901376,2752512,2768896,229376,253952⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨28884992,28901376,2752512,2768896,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1006.box) (by decide +kernel) join1000 B1006.good

noncomputable def parent1002 : Box := ⟨28884992,28901376,2768896,2785280,229376,253952⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨28884992,28901376,2768896,2785280,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨28884992,28901376,2752512,2785280,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨28868608,28901376,2752512,2785280,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent1004) (by decide +kernel) B1003.good join1004

noncomputable def parent1006 : Box := ⟨28868608,28901376,2752512,2785280,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨28868608,28901376,2752512,2785280,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨28884992,28901376,2785280,2801664,229376,253952⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨28884992,28901376,2785280,2801664,229376,278528⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨28884992,28901376,2801664,2818048,229376,253952⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨28884992,28901376,2801664,2818048,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨28884992,28901376,2785280,2818048,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨28868608,28901376,2785280,2818048,229376,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1012.box) (right := parent1012) (by decide +kernel) B1012.good join1012

noncomputable def parent1014 : Box := ⟨28868608,28901376,2785280,2818048,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨28868608,28901376,2752512,2818048,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1014) (by decide +kernel) join1007 join1014

noncomputable def parent1016 : Box := ⟨28835840,28901376,2752512,2818048,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1015) (by decide +kernel) join999 join1015

noncomputable def parent1017 : Box := ⟨28835840,28901376,2752512,2818048,131072,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1016) (by decide +kernel) join998 join1016

noncomputable def parent1018 : Box := ⟨28835840,28852224,2818048,2850816,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1019 : Box := ⟨28860416,28868608,2818048,2826240,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨28860416,28868608,2826240,2834432,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨28860416,28868608,2818048,2834432,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨28852224,28868608,2818048,2834432,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1021) (by decide +kernel) B1022.good join1021

noncomputable def parent1023 : Box := ⟨28852224,28868608,2818048,2834432,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J15

