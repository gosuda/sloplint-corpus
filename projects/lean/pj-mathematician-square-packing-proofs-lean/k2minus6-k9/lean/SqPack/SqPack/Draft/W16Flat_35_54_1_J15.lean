import SqPack.Draft.W16Flat_35_54_1_G40

import SqPack.Draft.W16Flat_35_54_1_G41

import SqPack.Draft.W16Flat_35_54_1_G42

import SqPack.Draft.W16Flat_35_54_1_J1

import SqPack.Draft.W16Flat_35_54_1_J12

import SqPack.Draft.W16Flat_35_54_1_J13

import SqPack.Draft.W16Flat_35_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J15

noncomputable def parent960 : Box := ⟨18546688,18579456,28770304,28835840,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨18579456,18612224,28770304,28835840,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨18546688,18612224,28770304,28835840,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18546688,18612224,28770304,28835840,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent962) (by decide +kernel) J14.join957 join962

noncomputable def parent964 : Box := ⟨18546688,18612224,28704768,28835840,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent930) (right := parent963) (by decide +kernel) J14.join930 join963

noncomputable def parent965 : Box := ⟨18481152,18612224,28704768,28835840,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent922) (right := parent964) (by decide +kernel) J14.join922 join964

noncomputable def parent966 : Box := ⟨18481152,18513920,28704768,28737536,376832,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨18481152,18513920,28704768,28737536,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent966) (by decide +kernel) B970.good join966

noncomputable def parent968 : Box := ⟨18481152,18513920,28737536,28770304,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨18481152,18513920,28704768,28770304,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨18513920,18546688,28704768,28737536,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨18513920,18546688,28704768,28770304,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨18481152,18546688,28704768,28770304,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨18481152,18497536,28704768,28721152,425984,475136⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨18481152,18497536,28704768,28737536,425984,475136⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨18481152,18513920,28704768,28737536,425984,475136⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨18481152,18513920,28704768,28737536,475136,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨18481152,18513920,28704768,28737536,425984,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨18481152,18513920,28737536,28770304,425984,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨18481152,18513920,28704768,28770304,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨18513920,18546688,28704768,28770304,425984,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨18481152,18546688,28704768,28770304,425984,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨18481152,18546688,28704768,28770304,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent972) (right := parent981) (by decide +kernel) join972 join981

noncomputable def parent983 : Box := ⟨18481152,18546688,28770304,28835840,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨18481152,18546688,28770304,28835840,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨18481152,18546688,28704768,28835840,327680,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨18546688,18579456,28704768,28770304,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨18546688,18612224,28704768,28770304,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨18546688,18612224,28704768,28770304,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨18546688,18612224,28704768,28770304,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨18546688,18612224,28770304,28835840,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨18546688,18612224,28704768,28835840,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨18481152,18612224,28704768,28835840,327680,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent985) (right := parent991) (by decide +kernel) join985 join991

noncomputable def parent993 : Box := ⟨18481152,18612224,28704768,28835840,131072,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent965) (right := parent992) (by decide +kernel) join965 join992

noncomputable def parent994 : Box := ⟨18481152,18612224,28573696,28835840,131072,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := J13.parent850) (right := parent993) (by decide +kernel) J13.join850 join993

noncomputable def parent995 : Box := ⟨18350080,18612224,28573696,28835840,131072,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent994) (by decide +kernel) J12.join831 join994

noncomputable def parent996 : Box := ⟨18350080,18612224,28311552,28835840,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := J1.parent67) (right := parent995) (by decide +kernel) J1.join67 join995

noncomputable def parent997 : Box := ⟨18612224,18644992,28737536,28770304,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨18612224,18644992,28704768,28770304,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨18612224,18677760,28704768,28770304,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨18612224,18677760,28704768,28770304,131072,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent999) (by decide +kernel) B1000.good join999

noncomputable def parent1001 : Box := ⟨18612224,18628608,28770304,28803072,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1002 : Box := ⟨18628608,18644992,28770304,28803072,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨18612224,18644992,28770304,28803072,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨18612224,18644992,28770304,28803072,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨18612224,18644992,28770304,28803072,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨18612224,18644992,28803072,28835840,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨18612224,18644992,28803072,28835840,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨18612224,18644992,28770304,28835840,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨18644992,18677760,28770304,28803072,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨18644992,18677760,28770304,28803072,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨18644992,18677760,28770304,28803072,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨18644992,18677760,28803072,28835840,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨18644992,18677760,28803072,28835840,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨18644992,18677760,28770304,28835840,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨18612224,18677760,28770304,28835840,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1014) (by decide +kernel) join1008 join1014

noncomputable def parent1016 : Box := ⟨18612224,18644992,28770304,28835840,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨18612224,18677760,28770304,28835840,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨18612224,18677760,28770304,28835840,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨18612224,18677760,28704768,28835840,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1018) (by decide +kernel) join1000 join1018

noncomputable def parent1020 : Box := ⟨18677760,18743296,28704768,28770304,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨18677760,18743296,28704768,28770304,131072,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨18677760,18710528,28770304,28803072,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨18677760,18710528,28770304,28803072,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J15

