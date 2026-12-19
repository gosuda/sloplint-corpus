import SqPack.Draft.W16Flat_56_15_1_G40

import SqPack.Draft.W16Flat_56_15_1_G41

import SqPack.Draft.W16Flat_56_15_1_G42

import SqPack.Draft.W16Flat_56_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J15

noncomputable def parent960 : Box := ⟨29868032,29876224,7888896,7897088,167936,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨29868032,29876224,7888896,7897088,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨29868032,29876224,7880704,7897088,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨29876224,29884416,7888896,7897088,155648,167936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent964 : Box := ⟨29876224,29884416,7888896,7897088,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B974.box) (by decide +kernel) join963 B974.good

noncomputable def parent965 : Box := ⟨29876224,29884416,7880704,7897088,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨29868032,29884416,7880704,7897088,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨29868032,29884416,7880704,7897088,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent966) (by decide +kernel) J14.join956 join966

noncomputable def parent968 : Box := ⟨29868032,29884416,7864320,7897088,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent942) (right := parent967) (by decide +kernel) J14.join942 join967

noncomputable def parent969 : Box := ⟨29851648,29884416,7864320,7897088,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := J14.parent939) (right := parent968) (by decide +kernel) J14.join939 join968

noncomputable def parent970 : Box := ⟨29851648,29859840,7880704,7897088,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨29859840,29868032,7880704,7897088,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨29851648,29868032,7880704,7897088,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨29851648,29868032,7880704,7897088,204800,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨29851648,29868032,7880704,7897088,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨29851648,29868032,7864320,7897088,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent974) (by decide +kernel) B975.good join974

noncomputable def parent976 : Box := ⟨29868032,29876224,7888896,7897088,180224,192512⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨29868032,29876224,7888896,7897088,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B986.box) (by decide +kernel) join976 B986.good

noncomputable def parent978 : Box := ⟨29868032,29876224,7880704,7897088,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent977) (by decide +kernel) B983.good join977

noncomputable def parent979 : Box := ⟨29868032,29884416,7880704,7897088,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨29868032,29884416,7880704,7897088,204800,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨29868032,29884416,7880704,7897088,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨29868032,29884416,7864320,7897088,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent981) (by decide +kernel) B982.good join981

noncomputable def parent983 : Box := ⟨29851648,29884416,7864320,7897088,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent975) (right := parent982) (by decide +kernel) join975 join982

noncomputable def parent984 : Box := ⟨29851648,29884416,7864320,7897088,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent969) (right := parent983) (by decide +kernel) join969 join983

noncomputable def parent985 : Box := ⟨29851648,29859840,7897088,7905280,131072,143360⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨29851648,29859840,7897088,7905280,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨29851648,29859840,7905280,7913472,131072,143360⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨29851648,29859840,7905280,7913472,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨29851648,29859840,7905280,7913472,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨29851648,29859840,7897088,7913472,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨29859840,29868032,7897088,7905280,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨29859840,29868032,7897088,7905280,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B999.box) (by decide +kernel) join991 B999.good

noncomputable def parent993 : Box := ⟨29859840,29868032,7905280,7913472,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨29859840,29868032,7905280,7913472,143360,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨29859840,29868032,7905280,7913472,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨29859840,29868032,7897088,7913472,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨29851648,29868032,7897088,7913472,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent990) (right := parent996) (by decide +kernel) join990 join996

noncomputable def parent998 : Box := ⟨29851648,29859840,7897088,7905280,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨29851648,29859840,7905280,7913472,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨29851648,29859840,7905280,7913472,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1008.box) (by decide +kernel) join999 B1008.good

noncomputable def parent1001 : Box := ⟨29851648,29859840,7897088,7913472,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨29859840,29868032,7897088,7905280,167936,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨29859840,29868032,7897088,7905280,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1002) (by decide +kernel) B1009.good join1002

noncomputable def parent1004 : Box := ⟨29859840,29868032,7905280,7913472,155648,167936⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨29859840,29868032,7905280,7913472,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1014.box) (by decide +kernel) join1004 B1014.good

noncomputable def parent1006 : Box := ⟨29859840,29868032,7897088,7913472,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨29851648,29868032,7897088,7913472,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1006) (by decide +kernel) join1001 join1006

noncomputable def parent1008 : Box := ⟨29851648,29868032,7897088,7913472,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1007) (by decide +kernel) join997 join1007

noncomputable def parent1009 : Box := ⟨29851648,29859840,7913472,7921664,167936,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨29851648,29859840,7913472,7921664,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1009) (by decide +kernel) B1016.good join1009

noncomputable def parent1011 : Box := ⟨29851648,29859840,7913472,7929856,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨29859840,29868032,7913472,7921664,167936,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1013 : Box := ⟨29859840,29868032,7913472,7921664,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1012) (by decide +kernel) B1020.good join1012

noncomputable def parent1014 : Box := ⟨29859840,29868032,7913472,7929856,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨29851648,29868032,7913472,7929856,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨29851648,29868032,7913472,7929856,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1015) (by decide +kernel) B1015.good join1015

noncomputable def parent1017 : Box := ⟨29851648,29868032,7897088,7929856,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1016) (by decide +kernel) join1008 join1016

noncomputable def parent1018 : Box := ⟨29868032,29876224,7897088,7905280,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨29868032,29876224,7897088,7905280,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨29868032,29876224,7897088,7905280,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨29868032,29876224,7905280,7913472,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨29868032,29876224,7905280,7913472,143360,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨29868032,29876224,7905280,7913472,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J15

