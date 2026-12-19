import SqPack.Draft.W16Flat_5_54_1_G40

import SqPack.Draft.W16Flat_5_54_1_G41

import SqPack.Draft.W16Flat_5_54_1_G42

import SqPack.Draft.W16Flat_5_54_1_G43

import SqPack.Draft.W16Flat_5_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J15

noncomputable def parent960 : Box := ⟨2736128,2744320,28770304,28786688,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨2744320,2752512,28778496,28786688,167936,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent962 : Box := ⟨2744320,2752512,28778496,28786688,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent961) (by decide +kernel) B970.good join961

noncomputable def parent963 : Box := ⟨2744320,2752512,28770304,28786688,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨2736128,2752512,28770304,28786688,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨2736128,2752512,28770304,28786688,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent964) (by decide +kernel) B963.good join964

noncomputable def parent966 : Box := ⟨2736128,2740224,28790784,28794880,137216,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨2736128,2740224,28790784,28794880,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨2736128,2740224,28786688,28794880,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent967) (by decide +kernel) B973.good join967

noncomputable def parent969 : Box := ⟨2740224,2744320,28790784,28794880,137216,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent970 : Box := ⟨2740224,2744320,28790784,28794880,131072,143360⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent969) (by decide +kernel) B978.good join969

noncomputable def parent971 : Box := ⟨2740224,2744320,28786688,28794880,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨2736128,2744320,28786688,28794880,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨2736128,2740224,28790784,28794880,143360,149504⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent974 : Box := ⟨2736128,2740224,28790784,28794880,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B984.box) (by decide +kernel) join973 B984.good

noncomputable def parent975 : Box := ⟨2736128,2740224,28786688,28794880,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent974) (by decide +kernel) B981.good join974

noncomputable def parent976 : Box := ⟨2740224,2744320,28790784,28794880,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent977 : Box := ⟨2740224,2744320,28786688,28794880,143360,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent976) (by decide +kernel) B985.good join976

noncomputable def parent978 : Box := ⟨2736128,2744320,28786688,28794880,143360,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨2736128,2744320,28786688,28794880,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent972) (right := parent978) (by decide +kernel) join972 join978

noncomputable def parent980 : Box := ⟨2736128,2740224,28794880,28798976,131072,137216⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨2736128,2740224,28794880,28798976,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B990.box) (by decide +kernel) join980 B990.good

noncomputable def parent982 : Box := ⟨2736128,2740224,28794880,28803072,131072,143360⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨2740224,2744320,28794880,28798976,131072,137216⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨2740224,2744320,28794880,28798976,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B994.box) (by decide +kernel) join983 B994.good

noncomputable def parent985 : Box := ⟨2740224,2744320,28794880,28803072,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B995.box) (by decide +kernel) join984 B995.good

noncomputable def parent986 : Box := ⟨2736128,2744320,28794880,28803072,131072,143360⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨2736128,2740224,28794880,28803072,143360,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨2740224,2744320,28794880,28803072,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨2736128,2744320,28794880,28803072,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨2736128,2744320,28794880,28803072,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨2736128,2744320,28786688,28803072,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent990) (by decide +kernel) join979 join990

noncomputable def parent992 : Box := ⟨2744320,2748416,28790784,28794880,137216,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent993 : Box := ⟨2744320,2748416,28790784,28794880,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent992) (by decide +kernel) B1001.good join992

noncomputable def parent994 : Box := ⟨2744320,2748416,28786688,28794880,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent993) (by decide +kernel) B1000.good join993

noncomputable def parent995 : Box := ⟨2748416,2752512,28790784,28794880,137216,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent996 : Box := ⟨2748416,2752512,28790784,28794880,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent995) (by decide +kernel) B1005.good join995

noncomputable def parent997 : Box := ⟨2748416,2752512,28786688,28794880,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent996) (by decide +kernel) B1004.good join996

noncomputable def parent998 : Box := ⟨2744320,2752512,28786688,28794880,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨2744320,2748416,28786688,28794880,143360,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨2748416,2752512,28786688,28794880,143360,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1001 : Box := ⟨2744320,2752512,28786688,28794880,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨2744320,2752512,28786688,28794880,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨2744320,2746368,28794880,28796928,131072,137216⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1004 : Box := ⟨2744320,2746368,28794880,28798976,131072,137216⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1014.box) (by decide +kernel) join1003 B1014.good

noncomputable def parent1005 : Box := ⟨2746368,2748416,28794880,28798976,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1006 : Box := ⟨2744320,2748416,28794880,28798976,131072,137216⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨2744320,2748416,28794880,28798976,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1017.box) (by decide +kernel) join1006 B1017.good

noncomputable def parent1008 : Box := ⟨2744320,2748416,28794880,28803072,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1018.box) (by decide +kernel) join1007 B1018.good

noncomputable def parent1009 : Box := ⟨2750464,2752512,28794880,28796928,131072,137216⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1010 : Box := ⟨2750464,2752512,28794880,28798976,131072,137216⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1022.box) (by decide +kernel) join1009 B1022.good

noncomputable def parent1011 : Box := ⟨2748416,2752512,28794880,28798976,131072,137216⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1010) (by decide +kernel) B1019.good join1010

noncomputable def parent1012 : Box := ⟨2748416,2752512,28794880,28798976,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1023.box) (by decide +kernel) join1011 B1023.good

noncomputable def parent1013 : Box := ⟨2748416,2752512,28794880,28803072,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1024.box) (by decide +kernel) join1012 B1024.good

noncomputable def parent1014 : Box := ⟨2744320,2752512,28794880,28803072,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1013) (by decide +kernel) join1008 join1013

noncomputable def parent1015 : Box := ⟨2744320,2748416,28794880,28803072,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1016 : Box := ⟨2748416,2752512,28794880,28803072,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1017 : Box := ⟨2744320,2752512,28794880,28803072,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨2744320,2752512,28794880,28803072,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨2744320,2752512,28786688,28803072,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1018) (by decide +kernel) join1002 join1018

noncomputable def parent1020 : Box := ⟨2736128,2752512,28786688,28803072,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent991) (right := parent1019) (by decide +kernel) join991 join1019

noncomputable def parent1021 : Box := ⟨2736128,2740224,28786688,28790784,155648,167936⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨2736128,2740224,28786688,28794880,155648,167936⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨2740224,2744320,28786688,28790784,155648,161792⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J15

