import SqPack.Draft.W16Flat_35_64_1_G40

import SqPack.Draft.W16Flat_35_64_1_G41

import SqPack.Draft.W16Flat_35_64_1_G42

import SqPack.Draft.W16Flat_35_64_1_J13

import SqPack.Draft.W16Flat_35_64_1_J14

import SqPack.Draft.W16Flat_35_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J15

noncomputable def parent960 : Box := ⟨18350080,18481152,33947648,34078720,131072,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J13.parent852) (right := J14.parent959) (by decide +kernel) J13.join852 J14.join959

noncomputable def parent961 : Box := ⟨18350080,18481152,33816576,34078720,131072,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent960) (by decide +kernel) J2.join169 join960

noncomputable def parent962 : Box := ⟨18481152,18513920,33914880,33947648,475136,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨18481152,18513920,33914880,33947648,425984,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent962) (by decide +kernel) B968.good join962

noncomputable def parent964 : Box := ⟨18481152,18513920,33882112,33947648,425984,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent963) (by decide +kernel) B967.good join963

noncomputable def parent965 : Box := ⟨18481152,18546688,33882112,33947648,425984,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨18481152,18546688,33882112,33947648,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent965) (by decide +kernel) B966.good join965

noncomputable def parent967 : Box := ⟨18481152,18546688,33816576,33947648,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent966) (by decide +kernel) B965.good join966

noncomputable def parent968 : Box := ⟨18481152,18612224,33816576,33947648,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B972.box) (by decide +kernel) join967 B972.good

noncomputable def parent969 : Box := ⟨18481152,18612224,33816576,33947648,131072,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent968) (by decide +kernel) B964.good join968

noncomputable def parent970 : Box := ⟨18481152,18513920,33980416,34013184,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨18481152,18513920,33980416,34013184,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨18481152,18513920,33947648,34013184,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent971) (by decide +kernel) B974.good join971

noncomputable def parent973 : Box := ⟨18513920,18546688,33980416,34013184,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨18513920,18546688,33947648,34013184,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent973) (by decide +kernel) B978.good join973

noncomputable def parent975 : Box := ⟨18481152,18546688,33947648,34013184,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨18481152,18546688,33947648,34013184,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent975) (by decide +kernel) B973.good join975

noncomputable def parent977 : Box := ⟨18481152,18497536,34029568,34045952,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨18481152,18497536,34029568,34045952,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨18481152,18497536,34013184,34045952,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent978) (by decide +kernel) B981.good join978

noncomputable def parent980 : Box := ⟨18497536,18513920,34029568,34045952,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨18497536,18513920,34029568,34045952,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨18497536,18513920,34013184,34045952,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent981) (by decide +kernel) B985.good join981

noncomputable def parent983 : Box := ⟨18481152,18513920,34013184,34045952,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨18481152,18497536,34013184,34029568,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨18481152,18497536,34013184,34045952,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨18497536,18513920,34013184,34029568,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨18497536,18513920,34013184,34045952,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨18481152,18513920,34013184,34045952,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨18481152,18513920,34013184,34045952,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent983) (right := parent988) (by decide +kernel) join983 join988

noncomputable def parent990 : Box := ⟨18481152,18497536,34045952,34062336,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨18481152,18497536,34045952,34078720,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨18497536,18513920,34045952,34062336,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨18497536,18513920,34045952,34078720,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨18481152,18513920,34045952,34078720,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨18481152,18513920,34045952,34078720,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨18481152,18513920,34045952,34078720,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨18481152,18513920,34013184,34078720,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent996) (by decide +kernel) join989 join996

noncomputable def parent998 : Box := ⟨18513920,18530304,34029568,34045952,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨18513920,18530304,34013184,34045952,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨18530304,18546688,34013184,34045952,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨18513920,18546688,34013184,34045952,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨18513920,18530304,34013184,34045952,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨18513920,18546688,34013184,34045952,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨18513920,18546688,34013184,34045952,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨18513920,18530304,34045952,34078720,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨18530304,18546688,34045952,34078720,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨18513920,18546688,34045952,34078720,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨18513920,18546688,34045952,34078720,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨18513920,18546688,34045952,34078720,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨18513920,18546688,34013184,34078720,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1009) (by decide +kernel) join1004 join1009

noncomputable def parent1011 : Box := ⟨18481152,18546688,34013184,34078720,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1010) (by decide +kernel) join997 join1010

noncomputable def parent1012 : Box := ⟨18481152,18513920,34013184,34045952,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨18481152,18513920,34013184,34045952,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1019.box) (by decide +kernel) join1012 B1019.good

noncomputable def parent1014 : Box := ⟨18481152,18513920,34013184,34078720,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨18513920,18546688,34013184,34045952,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨18513920,18546688,34013184,34078720,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨18481152,18546688,34013184,34078720,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨18481152,18546688,34013184,34078720,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1017) (by decide +kernel) join1011 join1017

noncomputable def parent1019 : Box := ⟨18481152,18546688,33947648,34078720,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent1018) (by decide +kernel) join976 join1018

noncomputable def parent1020 : Box := ⟨18546688,18579456,33980416,34013184,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨18546688,18579456,33947648,34013184,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1020) (by decide +kernel) B1025.good join1020

noncomputable def parent1022 : Box := ⟨18546688,18612224,33947648,34013184,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨18546688,18612224,33947648,34013184,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1024.box) (right := parent1022) (by decide +kernel) B1024.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J15

