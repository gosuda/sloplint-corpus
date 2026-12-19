import SqPack.Draft.R19Flat_64_5_1_G40

import SqPack.Draft.R19Flat_64_5_1_G41

import SqPack.Draft.R19Flat_64_5_1_G42

import SqPack.Draft.R19Flat_64_5_1_G43

import SqPack.Draft.R19Flat_64_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J15

noncomputable def parent960 : Box := ⟨33947648,33980416,2686976,2719744,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨33947648,33964032,2703360,2719744,278528,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33947648,33964032,2686976,2719744,278528,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨33964032,33980416,2703360,2719744,278528,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨33964032,33980416,2686976,2719744,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨33947648,33980416,2686976,2719744,278528,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨33947648,33980416,2686976,2719744,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent960) (right := parent965) (by decide +kernel) join960 join965

noncomputable def parent967 : Box := ⟨33947648,33980416,2686976,2752512,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B972.box) (by decide +kernel) join966 B972.good

noncomputable def parent968 : Box := ⟨33980416,33996800,2686976,2703360,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨33980416,33996800,2686976,2703360,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨33980416,33996800,2686976,2719744,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨33996800,34013184,2686976,2703360,229376,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨33996800,34013184,2686976,2703360,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨33996800,34013184,2686976,2719744,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B980.box) (by decide +kernel) join972 B980.good

noncomputable def parent974 : Box := ⟨33980416,34013184,2686976,2719744,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨33980416,33996800,2703360,2719744,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨33980416,33996800,2686976,2719744,278528,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent975) (by decide +kernel) B981.good join975

noncomputable def parent977 : Box := ⟨33996800,34013184,2703360,2719744,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨33996800,34013184,2686976,2719744,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨33980416,34013184,2686976,2719744,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨33980416,34013184,2686976,2719744,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨33980416,34013184,2686976,2752512,229376,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B987.box) (by decide +kernel) join980 B987.good

noncomputable def parent982 : Box := ⟨33947648,34013184,2686976,2752512,229376,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent967) (right := parent981) (by decide +kernel) join967 join981

noncomputable def parent983 : Box := ⟨33947648,34013184,2686976,2752512,131072,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent982) (by decide +kernel) J14.join953 join982

noncomputable def parent984 : Box := ⟨33947648,34013184,2621440,2752512,131072,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent983) (by decide +kernel) J14.join946 join983

noncomputable def parent985 : Box := ⟨34013184,34021376,2662400,2670592,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨34013184,34021376,2662400,2670592,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨34013184,34021376,2654208,2670592,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent986) (by decide +kernel) B989.good join986

noncomputable def parent988 : Box := ⟨34021376,34029568,2662400,2670592,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨34021376,34029568,2662400,2670592,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨34021376,34029568,2662400,2670592,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨34021376,34029568,2654208,2670592,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨34013184,34029568,2654208,2670592,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨34013184,34029568,2654208,2670592,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨34013184,34029568,2670592,2686976,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨34013184,34029568,2670592,2686976,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨34013184,34029568,2654208,2686976,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨34029568,34037760,2662400,2670592,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨34033664,34037760,2662400,2670592,143360,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨34029568,34037760,2662400,2670592,143360,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := parent998) (by decide +kernel) B1005.good join998

noncomputable def parent1000 : Box := ⟨34029568,34037760,2662400,2670592,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨34029568,34037760,2654208,2670592,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1000) (by decide +kernel) B1002.good join1000

noncomputable def parent1002 : Box := ⟨34037760,34045952,2662400,2670592,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨34037760,34041856,2662400,2670592,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨34041856,34045952,2662400,2670592,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨34037760,34045952,2662400,2670592,143360,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨34037760,34045952,2662400,2670592,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨34037760,34045952,2654208,2670592,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1006) (by decide +kernel) B1008.good join1006

noncomputable def parent1008 : Box := ⟨34029568,34045952,2654208,2670592,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1007) (by decide +kernel) join1001 join1007

noncomputable def parent1009 : Box := ⟨34029568,34045952,2654208,2670592,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨34029568,34045952,2670592,2686976,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨34029568,34045952,2670592,2686976,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1010) (by decide +kernel) B1016.good join1010

noncomputable def parent1012 : Box := ⟨34029568,34045952,2654208,2686976,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨34013184,34045952,2654208,2686976,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1012) (by decide +kernel) join996 join1012

noncomputable def parent1014 : Box := ⟨34013184,34021376,2678784,2686976,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨34013184,34021376,2670592,2686976,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨34021376,34029568,2678784,2686976,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨34021376,34029568,2670592,2686976,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨34013184,34029568,2670592,2686976,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨34013184,34029568,2670592,2686976,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨34013184,34029568,2654208,2686976,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1019) (by decide +kernel) B1019.good join1019

noncomputable def parent1021 : Box := ⟨34029568,34037760,2678784,2686976,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨34029568,34037760,2670592,2686976,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1021) (by decide +kernel) B1028.good join1021

noncomputable def parent1023 : Box := ⟨34037760,34045952,2678784,2686976,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J15

