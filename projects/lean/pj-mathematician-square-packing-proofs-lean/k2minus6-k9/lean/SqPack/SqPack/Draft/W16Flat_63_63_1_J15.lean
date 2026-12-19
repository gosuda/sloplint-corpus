import SqPack.Draft.W16Flat_63_63_1_G39

import SqPack.Draft.W16Flat_63_63_1_G40

import SqPack.Draft.W16Flat_63_63_1_G41

import SqPack.Draft.W16Flat_63_63_1_G42

import SqPack.Draft.W16Flat_63_63_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J15

noncomputable def parent960 : Box := ⟨33251328,33259520,33062912,33079296,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨33243136,33259520,33062912,33079296,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨33243136,33259520,33062912,33079296,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨33243136,33259520,33062912,33079296,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨33243136,33259520,33062912,33095680,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B969.box) (by decide +kernel) join963 B969.good

noncomputable def parent965 : Box := ⟨33226752,33259520,33062912,33095680,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent964) (by decide +kernel) J14.join956 join964

noncomputable def parent966 : Box := ⟨33226752,33243136,33062912,33079296,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨33226752,33243136,33079296,33095680,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨33226752,33243136,33079296,33095680,204800,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨33226752,33243136,33079296,33095680,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨33226752,33243136,33062912,33095680,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨33243136,33259520,33079296,33095680,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨33243136,33259520,33079296,33095680,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent971) (by decide +kernel) B977.good join971

noncomputable def parent973 : Box := ⟨33243136,33259520,33062912,33095680,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨33226752,33259520,33062912,33095680,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨33226752,33259520,33062912,33095680,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent965) (right := parent974) (by decide +kernel) join965 join974

noncomputable def parent976 : Box := ⟨33226752,33259520,33030144,33095680,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent975) (by decide +kernel) B951.good join975

noncomputable def parent977 : Box := ⟨33259520,33267712,33062912,33071104,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨33259520,33267712,33062912,33079296,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B983.box) (by decide +kernel) join977 B983.good

noncomputable def parent979 : Box := ⟨33267712,33275904,33062912,33071104,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨33267712,33275904,33062912,33079296,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨33259520,33275904,33062912,33079296,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨33259520,33275904,33062912,33079296,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨33259520,33275904,33062912,33079296,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨33259520,33275904,33062912,33095680,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B989.box) (by decide +kernel) join983 B989.good

noncomputable def parent985 : Box := ⟨33275904,33284096,33062912,33071104,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨33275904,33284096,33062912,33079296,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨33284096,33292288,33062912,33071104,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨33284096,33292288,33062912,33079296,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨33275904,33292288,33062912,33079296,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨33275904,33292288,33062912,33079296,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨33275904,33292288,33062912,33079296,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨33275904,33292288,33062912,33095680,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨33259520,33292288,33062912,33095680,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent984) (right := parent992) (by decide +kernel) join984 join992

noncomputable def parent994 : Box := ⟨33259520,33275904,33079296,33095680,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33259520,33275904,33079296,33095680,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨33259520,33275904,33062912,33095680,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent995) (by decide +kernel) B999.good join995

noncomputable def parent997 : Box := ⟨33275904,33292288,33079296,33095680,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨33275904,33292288,33079296,33095680,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent997) (by decide +kernel) B1004.good join997

noncomputable def parent999 : Box := ⟨33275904,33292288,33062912,33095680,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨33259520,33292288,33062912,33095680,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨33259520,33292288,33062912,33095680,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1000) (by decide +kernel) join993 join1000

noncomputable def parent1002 : Box := ⟨33259520,33292288,33030144,33095680,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent1001) (by decide +kernel) B980.good join1001

noncomputable def parent1003 : Box := ⟨33226752,33292288,33030144,33095680,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent976) (right := parent1002) (by decide +kernel) join976 join1002

noncomputable def parent1004 : Box := ⟨33226752,33234944,33087488,33095680,229376,253952⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨33226752,33234944,33079296,33095680,229376,253952⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨33226752,33243136,33079296,33095680,229376,253952⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1012.box) (by decide +kernel) join1005 B1012.good

noncomputable def parent1007 : Box := ⟨33226752,33243136,33079296,33095680,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨33226752,33243136,33062912,33095680,229376,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1007) (by decide +kernel) B1008.good join1007

noncomputable def parent1009 : Box := ⟨33243136,33259520,33079296,33095680,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨33243136,33259520,33079296,33095680,229376,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨33243136,33259520,33062912,33095680,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨33226752,33259520,33062912,33095680,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨33226752,33259520,33062912,33095680,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨33226752,33259520,33030144,33095680,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1013) (by decide +kernel) B1007.good join1013

noncomputable def parent1015 : Box := ⟨33259520,33275904,33079296,33095680,229376,253952⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨33259520,33275904,33079296,33095680,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨33259520,33275904,33062912,33095680,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1016) (by decide +kernel) B1020.good join1016

noncomputable def parent1018 : Box := ⟨33275904,33292288,33079296,33095680,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨33275904,33292288,33079296,33095680,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨33275904,33292288,33062912,33095680,229376,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1019) (by decide +kernel) B1024.good join1019

noncomputable def parent1021 : Box := ⟨33259520,33292288,33062912,33095680,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨33259520,33292288,33062912,33095680,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨33259520,33292288,33030144,33095680,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1022) (by decide +kernel) B1019.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J15

