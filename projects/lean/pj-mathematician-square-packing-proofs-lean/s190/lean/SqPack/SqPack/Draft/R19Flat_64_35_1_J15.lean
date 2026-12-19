import SqPack.Draft.R19Flat_64_35_1_G40

import SqPack.Draft.R19Flat_64_35_1_G41

import SqPack.Draft.R19Flat_64_35_1_G42

import SqPack.Draft.R19Flat_64_35_1_J14

import SqPack.Draft.R19Flat_64_35_1_J3

import SqPack.Draft.R19Flat_64_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J15

noncomputable def parent960 : Box := ⟨34013184,34078720,18546688,18612224,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨34013184,34045952,18546688,18612224,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨34013184,34078720,18546688,18612224,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨34013184,34078720,18546688,18612224,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨34013184,34078720,18481152,18612224,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent963) (by decide +kernel) J14.join951 join963

noncomputable def parent965 : Box := ⟨33947648,34078720,18481152,18612224,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent925) (right := parent964) (by decide +kernel) J14.join925 join964

noncomputable def parent966 : Box := ⟨33947648,34013184,18481152,18546688,327680,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨33947648,33980416,18481152,18513920,425984,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨33947648,33980416,18481152,18546688,425984,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨33947648,34013184,18481152,18546688,425984,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨33947648,34013184,18481152,18546688,327680,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨33947648,34013184,18546688,18612224,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨33947648,34013184,18546688,18612224,327680,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨33947648,34013184,18481152,18612224,327680,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨34013184,34078720,18481152,18546688,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨34013184,34078720,18481152,18612224,327680,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨33947648,34078720,18481152,18612224,327680,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨33947648,34078720,18481152,18612224,131072,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent965) (right := parent976) (by decide +kernel) join965 join976

noncomputable def parent978 : Box := ⟨33947648,34078720,18350080,18612224,131072,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := J14.parent920) (right := parent977) (by decide +kernel) J14.join920 join977

noncomputable def parent979 : Box := ⟨33816576,34078720,18350080,18612224,131072,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent978) (by decide +kernel) J4.join313 join978

noncomputable def parent980 : Box := ⟨33947648,34013184,18612224,18743296,131072,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent981 : Box := ⟨34013184,34045952,18612224,18644992,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent982 : Box := ⟨34013184,34045952,18612224,18677760,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B987.box) (by decide +kernel) join981 B987.good

noncomputable def parent983 : Box := ⟨34045952,34078720,18612224,18677760,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨34013184,34078720,18612224,18677760,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨34013184,34078720,18612224,18677760,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨34013184,34078720,18612224,18677760,131072,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨34013184,34045952,18677760,18743296,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨34045952,34078720,18677760,18743296,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨34013184,34078720,18677760,18743296,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨34013184,34078720,18677760,18743296,131072,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨34013184,34078720,18612224,18743296,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨33947648,34078720,18612224,18743296,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent980) (right := parent991) (by decide +kernel) join980 join991

noncomputable def parent993 : Box := ⟨33947648,34013184,18612224,18743296,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨33947648,34078720,18612224,18743296,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨33947648,34078720,18612224,18743296,131072,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨34013184,34078720,18743296,18808832,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨34013184,34078720,18743296,18808832,131072,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨34013184,34078720,18808832,18874368,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨34013184,34078720,18808832,18874368,131072,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨34013184,34078720,18743296,18874368,131072,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨33947648,34078720,18743296,18874368,131072,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent1000) (by decide +kernel) B1000.good join1000

noncomputable def parent1002 : Box := ⟨33947648,34078720,18743296,18874368,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨33947648,34078720,18743296,18874368,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨33947648,34078720,18612224,18874368,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1003) (by decide +kernel) join995 join1003

noncomputable def parent1005 : Box := ⟨33816576,34078720,18612224,18874368,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent1004) (by decide +kernel) B982.good join1004

noncomputable def parent1006 : Box := ⟨33816576,34078720,18350080,18874368,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent1005) (by decide +kernel) join979 join1005

noncomputable def parent1007 : Box := ⟨33554432,34078720,18350080,18874368,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent1006) (by decide +kernel) J3.join194 join1006

#print axioms join1007

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J15

