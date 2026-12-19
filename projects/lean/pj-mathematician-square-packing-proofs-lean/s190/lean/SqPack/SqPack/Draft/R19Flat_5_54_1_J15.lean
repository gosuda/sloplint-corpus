import SqPack.Draft.R19Flat_5_54_1_G40

import SqPack.Draft.R19Flat_5_54_1_G41

import SqPack.Draft.R19Flat_5_54_1_G42

import SqPack.Draft.R19Flat_5_54_1_G43

import SqPack.Draft.R19Flat_5_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J15

noncomputable def parent960 : Box := ⟨2744320,2748416,28794880,28798976,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B970.box) (by decide +kernel) J14.join959 B970.good

noncomputable def parent961 : Box := ⟨2744320,2748416,28794880,28803072,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B971.box) (by decide +kernel) join960 B971.good

noncomputable def parent962 : Box := ⟨2750464,2752512,28794880,28798976,131072,137216⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent963 : Box := ⟨2748416,2752512,28794880,28798976,131072,137216⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent962) (by decide +kernel) B972.good join962

noncomputable def parent964 : Box := ⟨2748416,2752512,28794880,28798976,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B975.box) (by decide +kernel) join963 B975.good

noncomputable def parent965 : Box := ⟨2748416,2752512,28794880,28803072,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B976.box) (by decide +kernel) join964 B976.good

noncomputable def parent966 : Box := ⟨2744320,2752512,28794880,28803072,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent961) (right := parent965) (by decide +kernel) join961 join965

noncomputable def parent967 : Box := ⟨2744320,2748416,28794880,28803072,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent968 : Box := ⟨2748416,2752512,28794880,28803072,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent969 : Box := ⟨2744320,2752512,28794880,28803072,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨2744320,2752512,28794880,28803072,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨2744320,2752512,28786688,28803072,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := parent970) (by decide +kernel) J14.join956 join970

noncomputable def parent972 : Box := ⟨2736128,2752512,28786688,28803072,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent945) (right := parent971) (by decide +kernel) J14.join945 join971

noncomputable def parent973 : Box := ⟨2736128,2740224,28786688,28790784,155648,167936⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨2736128,2740224,28786688,28794880,155648,167936⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B983.box) (by decide +kernel) join973 B983.good

noncomputable def parent975 : Box := ⟨2740224,2744320,28786688,28790784,155648,161792⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨2740224,2744320,28786688,28790784,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B986.box) (by decide +kernel) join975 B986.good

noncomputable def parent977 : Box := ⟨2740224,2744320,28786688,28794880,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B987.box) (by decide +kernel) join976 B987.good

noncomputable def parent978 : Box := ⟨2736128,2744320,28786688,28794880,155648,167936⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨2736128,2744320,28786688,28794880,167936,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨2736128,2744320,28786688,28794880,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨2736128,2744320,28794880,28803072,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨2736128,2744320,28794880,28803072,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B992.box) (by decide +kernel) join981 B992.good

noncomputable def parent983 : Box := ⟨2736128,2744320,28786688,28803072,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨2744320,2748416,28786688,28790784,155648,161792⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨2744320,2748416,28786688,28790784,155648,167936⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B995.box) (by decide +kernel) join984 B995.good

noncomputable def parent986 : Box := ⟨2744320,2748416,28786688,28794880,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B996.box) (by decide +kernel) join985 B996.good

noncomputable def parent987 : Box := ⟨2748416,2752512,28786688,28790784,155648,161792⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent988 : Box := ⟨2748416,2752512,28786688,28790784,155648,167936⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B999.box) (by decide +kernel) join987 B999.good

noncomputable def parent989 : Box := ⟨2748416,2752512,28786688,28794880,155648,167936⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B1000.box) (by decide +kernel) join988 B1000.good

noncomputable def parent990 : Box := ⟨2744320,2752512,28786688,28794880,155648,167936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨2744320,2752512,28786688,28794880,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent992 : Box := ⟨2744320,2752512,28786688,28794880,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨2744320,2752512,28794880,28803072,155648,167936⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨2744320,2752512,28794880,28803072,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1005.box) (by decide +kernel) join993 B1005.good

noncomputable def parent995 : Box := ⟨2744320,2752512,28786688,28803072,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨2736128,2752512,28786688,28803072,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent983) (right := parent995) (by decide +kernel) join983 join995

noncomputable def parent997 : Box := ⟨2736128,2752512,28786688,28803072,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent972) (right := parent996) (by decide +kernel) join972 join996

noncomputable def parent998 : Box := ⟨2736128,2752512,28770304,28803072,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := J14.parent920) (right := parent997) (by decide +kernel) J14.join920 join997

noncomputable def parent999 : Box := ⟨2719744,2752512,28770304,28803072,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := J14.parent911) (right := parent998) (by decide +kernel) J14.join911 join998

noncomputable def parent1000 : Box := ⟨2719744,2727936,28770304,28778496,192512,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨2719744,2727936,28770304,28778496,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨2719744,2723840,28778496,28786688,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨2723840,2727936,28778496,28786688,180224,192512⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨2719744,2727936,28778496,28786688,180224,192512⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨2719744,2727936,28778496,28786688,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨2719744,2727936,28770304,28786688,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1005) (by decide +kernel) join1001 join1005

noncomputable def parent1007 : Box := ⟨2732032,2736128,28774400,28778496,192512,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1008 : Box := ⟨2732032,2736128,28770304,28778496,192512,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1007) (by decide +kernel) B1016.good join1007

noncomputable def parent1009 : Box := ⟨2727936,2736128,28770304,28778496,192512,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1008) (by decide +kernel) B1015.good join1008

noncomputable def parent1010 : Box := ⟨2727936,2736128,28770304,28778496,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1009) (by decide +kernel) B1014.good join1009

noncomputable def parent1011 : Box := ⟨2727936,2732032,28778496,28786688,180224,192512⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨2732032,2736128,28778496,28786688,180224,192512⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1013 : Box := ⟨2727936,2736128,28778496,28786688,180224,192512⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨2727936,2736128,28778496,28786688,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨2727936,2736128,28770304,28786688,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1014) (by decide +kernel) join1010 join1014

noncomputable def parent1016 : Box := ⟨2719744,2736128,28770304,28786688,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1015) (by decide +kernel) join1006 join1015

noncomputable def parent1017 : Box := ⟨2723840,2727936,28770304,28774400,204800,217088⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨2723840,2727936,28770304,28778496,204800,217088⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨2719744,2727936,28770304,28778496,204800,217088⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1018) (by decide +kernel) B1024.good join1018

noncomputable def parent1020 : Box := ⟨2719744,2727936,28770304,28778496,204800,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1028.box) (by decide +kernel) join1019 B1028.good

noncomputable def parent1021 : Box := ⟨2719744,2727936,28770304,28786688,204800,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨2727936,2732032,28770304,28778496,204800,217088⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨2727936,2736128,28770304,28778496,204800,217088⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J15

