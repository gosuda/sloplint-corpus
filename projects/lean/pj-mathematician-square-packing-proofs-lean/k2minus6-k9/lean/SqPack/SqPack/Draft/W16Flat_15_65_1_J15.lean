import SqPack.Draft.W16Flat_15_65_1_G38

import SqPack.Draft.W16Flat_15_65_1_G40

import SqPack.Draft.W16Flat_15_65_1_G41

import SqPack.Draft.W16Flat_15_65_1_G42

import SqPack.Draft.W16Flat_15_65_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J15

noncomputable def parent960 : Box := ⟨7905280,7913472,34390016,34398208,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨7905280,7913472,34398208,34406400,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨7905280,7913472,34390016,34406400,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨7897088,7913472,34390016,34406400,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨7905280,7913472,34390016,34406400,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨7897088,7913472,34390016,34406400,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent964) (by decide +kernel) B969.good join964

noncomputable def parent966 : Box := ⟨7897088,7913472,34390016,34406400,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨7897088,7913472,34373632,34406400,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent966) (by decide +kernel) J14.join958 join966

noncomputable def parent968 : Box := ⟨7913472,7921664,34373632,34390016,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨7913472,7929856,34373632,34390016,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨7913472,7929856,34373632,34390016,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent969) (by decide +kernel) B972.good join969

noncomputable def parent971 : Box := ⟨7913472,7921664,34390016,34406400,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨7913472,7929856,34390016,34406400,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨7913472,7929856,34390016,34406400,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨7913472,7929856,34373632,34406400,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨7897088,7929856,34373632,34406400,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent967) (right := parent974) (by decide +kernel) join967 join974

noncomputable def parent976 : Box := ⟨7913472,7921664,34373632,34390016,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨7913472,7929856,34373632,34390016,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨7913472,7929856,34373632,34390016,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨7913472,7921664,34390016,34406400,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨7913472,7929856,34390016,34406400,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨7913472,7929856,34390016,34406400,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨7913472,7929856,34373632,34406400,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨7897088,7929856,34373632,34406400,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent982) (by decide +kernel) B980.good join982

noncomputable def parent984 : Box := ⟨7897088,7929856,34373632,34406400,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent975) (right := parent983) (by decide +kernel) join975 join983

noncomputable def parent985 : Box := ⟨7897088,7929856,34340864,34406400,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent984) (by decide +kernel) J14.join950 join984

noncomputable def parent986 : Box := ⟨7864320,7929856,34340864,34406400,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent985) (by decide +kernel) B918.good join985

noncomputable def parent987 : Box := ⟨7897088,7929856,34340864,34406400,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent988 : Box := ⟨7864320,7929856,34340864,34406400,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent987) (by decide +kernel) B989.good join987

noncomputable def parent989 : Box := ⟨7864320,7929856,34340864,34406400,131072,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨7897088,7905280,34406400,34422784,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent991 : Box := ⟨7905280,7913472,34406400,34414592,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨7905280,7913472,34414592,34422784,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨7905280,7913472,34406400,34422784,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨7897088,7913472,34406400,34422784,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨7905280,7913472,34406400,34422784,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨7897088,7913472,34406400,34422784,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent995) (by decide +kernel) B999.good join995

noncomputable def parent997 : Box := ⟨7897088,7913472,34406400,34422784,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨7897088,7905280,34422784,34439168,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨7905280,7913472,34422784,34430976,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨7905280,7913472,34430976,34439168,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨7905280,7913472,34422784,34439168,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨7897088,7913472,34422784,34439168,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨7905280,7913472,34422784,34439168,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨7897088,7913472,34422784,34439168,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1003) (by decide +kernel) B1008.good join1003

noncomputable def parent1005 : Box := ⟨7897088,7913472,34422784,34439168,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨7897088,7913472,34406400,34439168,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1005) (by decide +kernel) join997 join1005

noncomputable def parent1007 : Box := ⟨7913472,7921664,34406400,34422784,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨7913472,7929856,34406400,34422784,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1014.box) (by decide +kernel) join1007 B1014.good

noncomputable def parent1009 : Box := ⟨7913472,7929856,34406400,34422784,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1008) (by decide +kernel) B1011.good join1008

noncomputable def parent1010 : Box := ⟨7913472,7921664,34422784,34439168,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨7913472,7929856,34422784,34439168,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨7913472,7929856,34422784,34439168,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨7913472,7929856,34406400,34439168,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨7897088,7929856,34406400,34439168,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1013) (by decide +kernel) join1006 join1013

noncomputable def parent1015 : Box := ⟨7913472,7921664,34406400,34422784,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨7913472,7929856,34406400,34422784,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨7913472,7929856,34406400,34422784,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨7913472,7929856,34422784,34439168,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨7913472,7929856,34422784,34439168,204800,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨7913472,7929856,34422784,34439168,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨7913472,7929856,34406400,34439168,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨7897088,7929856,34406400,34439168,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1021) (by decide +kernel) B1019.good join1021

noncomputable def parent1023 : Box := ⟨7897088,7929856,34406400,34439168,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1022) (by decide +kernel) join1014 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J15

