import SqPack.Draft.R19Flat_68_15_1_G40

import SqPack.Draft.R19Flat_68_15_1_G41

import SqPack.Draft.R19Flat_68_15_1_G42

import SqPack.Draft.R19Flat_68_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J15

noncomputable def parent960 : Box := ⟨35651584,35782656,8257536,8388608,131072,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B963.box) (by decide +kernel) J14.join959 B963.good

noncomputable def parent961 : Box := ⟨35651584,35782656,8126464,8388608,131072,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent960) (by decide +kernel) J14.join952 join960

noncomputable def parent962 : Box := ⟨35651584,35913728,8126464,8388608,131072,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B964.box) (by decide +kernel) join961 B964.good

noncomputable def parent963 : Box := ⟨35651584,35913728,7864320,8388608,131072,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent936) (right := parent962) (by decide +kernel) J14.join936 join962

noncomputable def parent964 : Box := ⟨35913728,35946496,7864320,7897088,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent965 : Box := ⟨35913728,35946496,7864320,7897088,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B967.box) (by decide +kernel) join964 B967.good

noncomputable def parent966 : Box := ⟨35913728,35921920,7905280,7913472,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent967 : Box := ⟨35913728,35921920,7897088,7913472,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent966) (by decide +kernel) B968.good join966

noncomputable def parent968 : Box := ⟨35921920,35930112,7905280,7913472,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent969 : Box := ⟨35921920,35930112,7905280,7913472,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨35921920,35930112,7897088,7913472,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent969) (by decide +kernel) B971.good join969

noncomputable def parent971 : Box := ⟨35913728,35930112,7897088,7913472,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨35913728,35930112,7897088,7913472,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent973 : Box := ⟨35913728,35930112,7897088,7913472,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨35913728,35921920,7913472,7921664,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨35913728,35921920,7913472,7929856,155648,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨35921920,35930112,7913472,7921664,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨35921920,35930112,7913472,7929856,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨35913728,35930112,7913472,7929856,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨35913728,35930112,7913472,7929856,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent978) (by decide +kernel) B977.good join978

noncomputable def parent980 : Box := ⟨35913728,35930112,7897088,7929856,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent979) (by decide +kernel) join973 join979

noncomputable def parent981 : Box := ⟨35930112,35938304,7905280,7913472,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent982 : Box := ⟨35930112,35938304,7905280,7913472,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B987.box) (by decide +kernel) join981 B987.good

noncomputable def parent983 : Box := ⟨35930112,35938304,7897088,7913472,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨35938304,35946496,7905280,7913472,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨35938304,35946496,7905280,7913472,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨35938304,35946496,7897088,7913472,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent985) (by decide +kernel) B988.good join985

noncomputable def parent987 : Box := ⟨35930112,35946496,7897088,7913472,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨35930112,35946496,7897088,7913472,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent989 : Box := ⟨35930112,35946496,7897088,7913472,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨35930112,35938304,7913472,7921664,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨35930112,35938304,7913472,7929856,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨35938304,35946496,7913472,7921664,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨35938304,35946496,7913472,7929856,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨35930112,35946496,7913472,7929856,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨35930112,35946496,7913472,7929856,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent994) (by decide +kernel) B994.good join994

noncomputable def parent996 : Box := ⟨35930112,35946496,7897088,7929856,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent995) (by decide +kernel) join989 join995

noncomputable def parent997 : Box := ⟨35913728,35946496,7897088,7929856,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent980) (right := parent996) (by decide +kernel) join980 join996

noncomputable def parent998 : Box := ⟨35913728,35921920,7913472,7929856,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨35921920,35930112,7913472,7929856,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨35913728,35930112,7913472,7929856,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨35913728,35930112,7913472,7929856,204800,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨35913728,35930112,7913472,7929856,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨35913728,35930112,7897088,7929856,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent1002) (by decide +kernel) B1001.good join1002

noncomputable def parent1004 : Box := ⟨35930112,35938304,7913472,7929856,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨35938304,35946496,7913472,7929856,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨35930112,35946496,7913472,7929856,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨35930112,35946496,7913472,7929856,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨35930112,35946496,7913472,7929856,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨35930112,35946496,7897088,7929856,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1008) (by decide +kernel) B1008.good join1008

noncomputable def parent1010 : Box := ⟨35913728,35946496,7897088,7929856,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1009) (by decide +kernel) join1003 join1009

noncomputable def parent1011 : Box := ⟨35913728,35946496,7897088,7929856,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1010) (by decide +kernel) join997 join1010

noncomputable def parent1012 : Box := ⟨35913728,35946496,7864320,7929856,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent1011) (by decide +kernel) join965 join1011

noncomputable def parent1013 : Box := ⟨35946496,35979264,7864320,7897088,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1014 : Box := ⟨35946496,35979264,7864320,7897088,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1017.box) (by decide +kernel) join1013 B1017.good

noncomputable def parent1015 : Box := ⟨35946496,35954688,7905280,7913472,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨35946496,35954688,7905280,7913472,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1021.box) (by decide +kernel) join1015 B1021.good

noncomputable def parent1017 : Box := ⟨35946496,35954688,7897088,7913472,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1016) (by decide +kernel) B1018.good join1016

noncomputable def parent1018 : Box := ⟨35954688,35962880,7905280,7913472,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨35954688,35962880,7905280,7913472,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨35954688,35962880,7897088,7913472,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1019) (by decide +kernel) B1022.good join1019

noncomputable def parent1021 : Box := ⟨35946496,35962880,7897088,7913472,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨35946496,35962880,7897088,7913472,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1023 : Box := ⟨35946496,35962880,7897088,7913472,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J15

