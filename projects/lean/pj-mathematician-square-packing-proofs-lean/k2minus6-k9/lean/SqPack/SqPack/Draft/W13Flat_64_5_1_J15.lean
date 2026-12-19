import SqPack.Draft.W13Flat_64_5_1_G40

import SqPack.Draft.W13Flat_64_5_1_G41

import SqPack.Draft.W13Flat_64_5_1_G42

import SqPack.Draft.W13Flat_64_5_1_J13

import SqPack.Draft.W13Flat_64_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J15

noncomputable def parent960 : Box := ⟨34045952,34078720,2686976,2752512,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨34013184,34078720,2686976,2752512,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent960) (by decide +kernel) J14.join954 join960

noncomputable def parent962 : Box := ⟨34013184,34029568,2686976,2703360,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨34013184,34029568,2686976,2703360,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨34013184,34029568,2686976,2719744,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨34029568,34037760,2686976,2703360,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨34037760,34045952,2686976,2703360,229376,253952⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨34029568,34045952,2686976,2703360,229376,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨34029568,34045952,2686976,2703360,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨34029568,34045952,2686976,2719744,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨34013184,34045952,2686976,2719744,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent964) (right := parent969) (by decide +kernel) join964 join969

noncomputable def parent971 : Box := ⟨34013184,34029568,2703360,2719744,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨34013184,34029568,2686976,2719744,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent971) (by decide +kernel) B977.good join971

noncomputable def parent973 : Box := ⟨34029568,34045952,2703360,2719744,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨34029568,34045952,2686976,2719744,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent973) (by decide +kernel) B980.good join973

noncomputable def parent975 : Box := ⟨34013184,34045952,2686976,2719744,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨34013184,34045952,2686976,2719744,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent970) (right := parent975) (by decide +kernel) join970 join975

noncomputable def parent977 : Box := ⟨34013184,34045952,2686976,2752512,229376,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨34045952,34062336,2686976,2703360,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨34045952,34062336,2686976,2703360,229376,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨34045952,34062336,2686976,2719744,229376,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨34062336,34078720,2686976,2719744,229376,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨34045952,34078720,2686976,2719744,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨34045952,34062336,2703360,2719744,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨34045952,34062336,2686976,2719744,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent983) (by decide +kernel) B990.good join983

noncomputable def parent985 : Box := ⟨34045952,34078720,2686976,2719744,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent984) (right := B993.box) (by decide +kernel) join984 B993.good

noncomputable def parent986 : Box := ⟨34045952,34078720,2686976,2719744,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨34045952,34078720,2686976,2752512,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨34013184,34078720,2686976,2752512,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent977) (right := parent987) (by decide +kernel) join977 join987

noncomputable def parent989 : Box := ⟨34013184,34078720,2686976,2752512,131072,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent961) (right := parent988) (by decide +kernel) join961 join988

noncomputable def parent990 : Box := ⟨34013184,34078720,2621440,2752512,131072,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent989) (by decide +kernel) J14.join948 join989

noncomputable def parent991 : Box := ⟨33947648,34078720,2621440,2752512,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := J13.parent863) (right := parent990) (by decide +kernel) J13.join863 join990

noncomputable def parent992 : Box := ⟨33947648,33964032,2719744,2736128,327680,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨33947648,33964032,2719744,2752512,327680,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨33964032,33980416,2719744,2736128,327680,376832⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨33964032,33980416,2719744,2752512,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨33947648,33980416,2719744,2752512,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨33947648,33980416,2719744,2752512,327680,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨33947648,33980416,2686976,2752512,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent997) (by decide +kernel) B996.good join997

noncomputable def parent999 : Box := ⟨33980416,33996800,2719744,2736128,327680,376832⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨33980416,33996800,2719744,2752512,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨33996800,34013184,2719744,2736128,327680,376832⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨33996800,34013184,2719744,2752512,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨33980416,34013184,2719744,2752512,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨33980416,34013184,2719744,2752512,327680,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1011.box) (by decide +kernel) join1003 B1011.good

noncomputable def parent1005 : Box := ⟨33980416,34013184,2686976,2752512,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent1004) (by decide +kernel) B1004.good join1004

noncomputable def parent1006 : Box := ⟨33947648,34013184,2686976,2752512,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1005) (by decide +kernel) join998 join1005

noncomputable def parent1007 : Box := ⟨33947648,34013184,2686976,2752512,327680,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨33947648,34013184,2621440,2752512,327680,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent1007) (by decide +kernel) B995.good join1007

noncomputable def parent1009 : Box := ⟨34013184,34029568,2719744,2736128,327680,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨34013184,34029568,2719744,2752512,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨34029568,34045952,2719744,2736128,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨34029568,34045952,2719744,2752512,327680,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨34013184,34045952,2719744,2752512,327680,376832⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨34013184,34045952,2719744,2752512,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨34013184,34045952,2719744,2752512,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨34013184,34045952,2686976,2752512,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1015) (by decide +kernel) B1014.good join1015

noncomputable def parent1017 : Box := ⟨34045952,34078720,2719744,2752512,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨34045952,34078720,2719744,2752512,327680,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨34045952,34078720,2686976,2752512,327680,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1018) (by decide +kernel) B1023.good join1018

noncomputable def parent1020 : Box := ⟨34013184,34078720,2686976,2752512,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨34013184,34078720,2686976,2752512,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨34013184,34078720,2621440,2752512,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1021) (by decide +kernel) B1013.good join1021

noncomputable def parent1023 : Box := ⟨33947648,34078720,2621440,2752512,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1022) (by decide +kernel) join1008 join1022

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J15

