import SqPack.Draft.W16Flat_45_64_1_G40

import SqPack.Draft.W16Flat_45_64_1_G41

import SqPack.Draft.W16Flat_45_64_1_G42

import SqPack.Draft.W16Flat_45_64_1_J0

import SqPack.Draft.W16Flat_45_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J15

noncomputable def parent960 : Box := ⟨23724032,23756800,34013184,34078720,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨23756800,23789568,34013184,34045952,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨23756800,23789568,34013184,34045952,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨23756800,23789568,34013184,34078720,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨23724032,23789568,34013184,34078720,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨23724032,23789568,34013184,34078720,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent964) (by decide +kernel) J14.join957 join964

noncomputable def parent966 : Box := ⟨23724032,23789568,33947648,34078720,131072,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent925) (right := parent965) (by decide +kernel) J14.join925 join965

noncomputable def parent967 : Box := ⟨23789568,23822336,33980416,34013184,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨23789568,23822336,33947648,34013184,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨23789568,23855104,33947648,34013184,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨23789568,23855104,33947648,34013184,131072,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent969) (by decide +kernel) B971.good join969

noncomputable def parent971 : Box := ⟨23789568,23822336,34013184,34045952,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨23789568,23822336,34013184,34045952,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨23789568,23822336,34013184,34045952,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨23789568,23822336,34045952,34078720,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨23789568,23822336,34045952,34078720,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨23789568,23822336,34013184,34078720,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨23822336,23855104,34013184,34045952,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨23822336,23855104,34013184,34045952,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨23822336,23855104,34045952,34078720,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨23822336,23855104,34013184,34078720,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨23789568,23855104,34013184,34078720,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨23789568,23855104,34013184,34078720,229376,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨23789568,23855104,34013184,34078720,131072,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨23789568,23855104,33947648,34078720,131072,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent983) (by decide +kernel) join970 join983

noncomputable def parent985 : Box := ⟨23724032,23855104,33947648,34078720,131072,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent966) (right := parent984) (by decide +kernel) join966 join984

noncomputable def parent986 : Box := ⟨23724032,23756800,33947648,33980416,376832,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨23724032,23756800,33947648,33980416,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨23724032,23756800,33980416,34013184,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨23724032,23756800,33947648,34013184,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨23756800,23789568,33947648,34013184,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨23724032,23789568,33947648,34013184,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨23724032,23756800,33947648,33980416,475136,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨23724032,23756800,33947648,33980416,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent992) (by decide +kernel) B997.good join992

noncomputable def parent994 : Box := ⟨23724032,23756800,33947648,34013184,425984,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨23724032,23789568,33947648,34013184,425984,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨23724032,23789568,33947648,34013184,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨23724032,23789568,34013184,34078720,327680,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨23724032,23789568,34013184,34078720,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1004.box) (by decide +kernel) join997 B1004.good

noncomputable def parent999 : Box := ⟨23724032,23789568,33947648,34078720,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨23789568,23855104,33947648,34013184,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨23789568,23855104,33947648,34013184,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨23789568,23855104,33947648,34078720,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1008.box) (by decide +kernel) join1001 B1008.good

noncomputable def parent1003 : Box := ⟨23724032,23855104,33947648,34078720,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨23724032,23855104,33947648,34078720,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent985) (right := parent1003) (by decide +kernel) join985 join1003

noncomputable def parent1005 : Box := ⟨23724032,23855104,33816576,34078720,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := J14.parent916) (right := parent1004) (by decide +kernel) J14.join916 join1004

noncomputable def parent1006 : Box := ⟨23592960,23855104,33816576,34078720,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := J14.parent908) (right := parent1005) (by decide +kernel) J14.join908 join1005

noncomputable def parent1007 : Box := ⟨23592960,23855104,33554432,34078720,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent1006) (by decide +kernel) J0.join40 join1006

noncomputable def parent1008 : Box := ⟨23855104,23920640,33947648,34013184,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨23855104,23920640,33947648,34013184,131072,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1008) (by decide +kernel) B1011.good join1008

noncomputable def parent1010 : Box := ⟨23855104,23887872,34013184,34045952,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1011 : Box := ⟨23855104,23887872,34013184,34078720,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1016.box) (by decide +kernel) join1010 B1016.good

noncomputable def parent1012 : Box := ⟨23887872,23920640,34013184,34078720,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨23855104,23920640,34013184,34078720,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨23855104,23920640,34013184,34078720,131072,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨23855104,23920640,33947648,34078720,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1014) (by decide +kernel) join1009 join1014

noncomputable def parent1016 : Box := ⟨23920640,23986176,34013184,34078720,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨23920640,23986176,34013184,34078720,131072,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨23920640,23986176,33947648,34078720,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨23855104,23986176,33947648,34078720,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨23855104,23920640,33947648,34013184,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨23855104,23920640,33947648,34013184,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨23855104,23920640,33947648,34078720,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1027.box) (by decide +kernel) join1021 B1027.good

noncomputable def parent1023 : Box := ⟨23855104,23986176,33947648,34078720,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1028.box) (by decide +kernel) join1022 B1028.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J15

