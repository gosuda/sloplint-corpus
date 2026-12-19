import SqPack.Draft.W16Flat_63_5_1_G40

import SqPack.Draft.W16Flat_63_5_1_G41

import SqPack.Draft.W16Flat_63_5_1_G42

import SqPack.Draft.W16Flat_63_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J15

noncomputable def parent960 : Box := ⟨33456128,33472512,2703360,2719744,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨33456128,33472512,2703360,2719744,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent960) (by decide +kernel) B966.good join960

noncomputable def parent962 : Box := ⟨33456128,33472512,2686976,2719744,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨33472512,33480704,2686976,2703360,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨33480704,33488896,2686976,2703360,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨33472512,33488896,2686976,2703360,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33472512,33488896,2686976,2703360,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨33472512,33488896,2686976,2703360,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33472512,33488896,2703360,2719744,253952,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨33472512,33488896,2703360,2719744,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent968) (by decide +kernel) B975.good join968

noncomputable def parent970 : Box := ⟨33472512,33488896,2686976,2719744,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨33456128,33488896,2686976,2719744,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent962) (right := parent970) (by decide +kernel) join962 join970

noncomputable def parent972 : Box := ⟨33456128,33472512,2703360,2719744,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨33456128,33472512,2686976,2719744,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent972) (by decide +kernel) B978.good join972

noncomputable def parent974 : Box := ⟨33472512,33488896,2703360,2719744,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨33472512,33488896,2686976,2719744,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent974) (by decide +kernel) B981.good join974

noncomputable def parent976 : Box := ⟨33456128,33488896,2686976,2719744,278528,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨33456128,33488896,2686976,2719744,229376,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent971) (right := parent976) (by decide +kernel) join971 join976

noncomputable def parent978 : Box := ⟨33456128,33488896,2686976,2752512,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨33423360,33488896,2686976,2752512,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent978) (by decide +kernel) J14.join954 join978

noncomputable def parent980 : Box := ⟨33423360,33488896,2686976,2752512,131072,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := J14.parent934) (right := parent979) (by decide +kernel) J14.join934 join979

noncomputable def parent981 : Box := ⟨33423360,33488896,2621440,2752512,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := J14.parent915) (right := parent980) (by decide +kernel) J14.join915 join980

noncomputable def parent982 : Box := ⟨33488896,33497088,2662400,2670592,131072,143360⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨33488896,33492992,2662400,2670592,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨33492992,33497088,2662400,2670592,143360,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨33488896,33497088,2662400,2670592,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨33488896,33497088,2662400,2670592,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨33488896,33497088,2654208,2670592,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent986) (by decide +kernel) B986.good join986

noncomputable def parent988 : Box := ⟨33497088,33505280,2662400,2670592,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨33497088,33501184,2662400,2670592,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨33501184,33505280,2662400,2670592,143360,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨33497088,33505280,2662400,2670592,143360,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨33497088,33505280,2662400,2670592,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨33497088,33505280,2654208,2670592,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent992) (by decide +kernel) B993.good join992

noncomputable def parent994 : Box := ⟨33488896,33505280,2654208,2670592,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent987) (right := parent993) (by decide +kernel) join987 join993

noncomputable def parent995 : Box := ⟨33488896,33505280,2654208,2670592,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨33488896,33505280,2654208,2670592,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33488896,33497088,2670592,2678784,155648,167936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨33488896,33497088,2670592,2678784,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨33488896,33497088,2670592,2686976,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨33497088,33505280,2670592,2678784,155648,167936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨33497088,33505280,2670592,2678784,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨33497088,33505280,2670592,2686976,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨33488896,33505280,2670592,2686976,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨33488896,33505280,2670592,2686976,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent1003) (by decide +kernel) B1002.good join1003

noncomputable def parent1005 : Box := ⟨33488896,33505280,2654208,2686976,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1004) (by decide +kernel) join996 join1004

noncomputable def parent1006 : Box := ⟨33505280,33513472,2662400,2670592,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨33505280,33509376,2662400,2670592,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨33509376,33513472,2662400,2670592,143360,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨33505280,33513472,2662400,2670592,143360,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨33505280,33513472,2662400,2670592,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨33505280,33513472,2654208,2670592,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1010) (by decide +kernel) B1011.good join1010

noncomputable def parent1012 : Box := ⟨33513472,33521664,2662400,2670592,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33513472,33517568,2662400,2670592,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨33517568,33521664,2662400,2670592,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨33513472,33521664,2662400,2670592,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33513472,33521664,2662400,2670592,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨33513472,33521664,2654208,2670592,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1016) (by decide +kernel) B1018.good join1016

noncomputable def parent1018 : Box := ⟨33505280,33521664,2654208,2670592,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1017) (by decide +kernel) join1011 join1017

noncomputable def parent1019 : Box := ⟨33505280,33521664,2654208,2670592,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨33505280,33521664,2654208,2670592,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨33505280,33513472,2670592,2678784,155648,167936⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨33505280,33513472,2670592,2678784,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1030.box) (by decide +kernel) join1021 B1030.good

noncomputable def parent1023 : Box := ⟨33505280,33513472,2670592,2686976,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1031.box) (by decide +kernel) join1022 B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J15

