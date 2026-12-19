import SqPack.Draft.W16Flat_62_5_1_G39

import SqPack.Draft.W16Flat_62_5_1_G40

import SqPack.Draft.W16Flat_62_5_1_G41

import SqPack.Draft.W16Flat_62_5_1_G42

import SqPack.Draft.W16Flat_62_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J15

noncomputable def parent960 : Box := ⟨32768000,32833536,2752512,2818048,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B958.box) (right := J14.parent959) (by decide +kernel) B958.good J14.join959

noncomputable def parent961 : Box := ⟨32768000,32833536,2752512,2883584,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B965.box) (by decide +kernel) join960 B965.good

noncomputable def parent962 : Box := ⟨32833536,32866304,2752512,2785280,425984,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨32833536,32866304,2752512,2818048,425984,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨32866304,32899072,2752512,2785280,425984,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨32866304,32899072,2752512,2818048,425984,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨32833536,32899072,2752512,2818048,425984,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨32833536,32899072,2752512,2818048,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent966) (by decide +kernel) B966.good join966

noncomputable def parent968 : Box := ⟨32833536,32899072,2752512,2883584,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B973.box) (by decide +kernel) join967 B973.good

noncomputable def parent969 : Box := ⟨32768000,32899072,2752512,2883584,327680,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent961) (right := parent968) (by decide +kernel) join961 join968

noncomputable def parent970 : Box := ⟨32768000,32899072,2752512,2883584,131072,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent969) (by decide +kernel) B957.good join969

noncomputable def parent971 : Box := ⟨32768000,32899072,2621440,2883584,131072,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent970) (by decide +kernel) J14.join954 join970

noncomputable def parent972 : Box := ⟨32899072,32907264,2662400,2670592,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨32899072,32907264,2662400,2670592,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨32899072,32907264,2654208,2670592,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent973) (by decide +kernel) B975.good join973

noncomputable def parent975 : Box := ⟨32907264,32915456,2662400,2670592,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨32907264,32915456,2662400,2670592,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨32907264,32915456,2662400,2670592,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨32907264,32915456,2654208,2670592,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent977) (by decide +kernel) B979.good join977

noncomputable def parent979 : Box := ⟨32899072,32915456,2654208,2670592,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent974) (right := parent978) (by decide +kernel) join974 join978

noncomputable def parent980 : Box := ⟨32899072,32915456,2654208,2670592,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B984.box) (by decide +kernel) join979 B984.good

noncomputable def parent981 : Box := ⟨32899072,32915456,2670592,2686976,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨32899072,32915456,2670592,2686976,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent981) (by decide +kernel) B985.good join981

noncomputable def parent983 : Box := ⟨32899072,32915456,2654208,2686976,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨32915456,32923648,2662400,2670592,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨32915456,32923648,2662400,2670592,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨32915456,32923648,2662400,2670592,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨32915456,32923648,2654208,2670592,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent986) (by decide +kernel) B988.good join986

noncomputable def parent988 : Box := ⟨32923648,32931840,2662400,2670592,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨32923648,32931840,2662400,2670592,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨32923648,32931840,2662400,2670592,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨32923648,32931840,2654208,2670592,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨32915456,32931840,2654208,2670592,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨32915456,32931840,2654208,2670592,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨32915456,32931840,2670592,2686976,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨32915456,32931840,2670592,2686976,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨32915456,32931840,2654208,2686976,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨32899072,32931840,2654208,2686976,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent983) (right := parent996) (by decide +kernel) join983 join996

noncomputable def parent998 : Box := ⟨32899072,32907264,2678784,2686976,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨32899072,32907264,2670592,2686976,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨32907264,32915456,2678784,2686976,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨32907264,32915456,2670592,2686976,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨32899072,32915456,2670592,2686976,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨32899072,32915456,2670592,2686976,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨32899072,32915456,2654208,2686976,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1003) (by decide +kernel) B1002.good join1003

noncomputable def parent1005 : Box := ⟨32915456,32923648,2678784,2686976,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨32915456,32923648,2670592,2686976,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1005) (by decide +kernel) B1011.good join1005

noncomputable def parent1007 : Box := ⟨32923648,32931840,2678784,2686976,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨32923648,32931840,2670592,2686976,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1007) (by decide +kernel) B1014.good join1007

noncomputable def parent1009 : Box := ⟨32915456,32931840,2670592,2686976,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨32915456,32931840,2670592,2686976,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨32915456,32931840,2654208,2686976,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1010) (by decide +kernel) B1010.good join1010

noncomputable def parent1012 : Box := ⟨32899072,32931840,2654208,2686976,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨32899072,32931840,2654208,2686976,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1012) (by decide +kernel) join997 join1012

noncomputable def parent1014 : Box := ⟨32899072,32931840,2621440,2686976,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent1013) (by decide +kernel) B974.good join1013

noncomputable def parent1015 : Box := ⟨32931840,32940032,2662400,2670592,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨32935936,32940032,2662400,2670592,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨32931840,32940032,2662400,2670592,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1016) (by decide +kernel) B1022.good join1016

noncomputable def parent1018 : Box := ⟨32931840,32940032,2662400,2670592,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨32931840,32940032,2654208,2670592,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1018) (by decide +kernel) B1019.good join1018

noncomputable def parent1020 : Box := ⟨32940032,32948224,2662400,2670592,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨32940032,32944128,2662400,2670592,143360,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨32944128,32948224,2662400,2670592,143360,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨32940032,32948224,2662400,2670592,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J15

