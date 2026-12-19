import SqPack.Draft.W16Flat_59_15_1_G40

import SqPack.Draft.W16Flat_59_15_1_G41

import SqPack.Draft.W16Flat_59_15_1_G42

import SqPack.Draft.W16Flat_59_15_1_G43

import SqPack.Draft.W16Flat_59_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J15

noncomputable def parent960 : Box := ⟨31416320,31420416,7901184,7905280,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨31416320,31420416,7897088,7905280,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨31420416,31424512,7897088,7901184,131072,137216⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨31420416,31424512,7897088,7901184,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨31420416,31424512,7901184,7905280,131072,137216⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨31420416,31424512,7901184,7905280,137216,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨31420416,31424512,7901184,7905280,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨31420416,31424512,7897088,7905280,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨31416320,31424512,7897088,7905280,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent961) (right := parent967) (by decide +kernel) join961 join967

noncomputable def parent969 : Box := ⟨31416320,31424512,7897088,7905280,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨31416320,31424512,7897088,7905280,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨31416320,31420416,7905280,7909376,137216,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨31416320,31420416,7905280,7909376,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨31416320,31420416,7905280,7913472,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨31420416,31424512,7905280,7909376,137216,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨31420416,31424512,7905280,7909376,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B982.box) (right := parent974) (by decide +kernel) B982.good join974

noncomputable def parent976 : Box := ⟨31420416,31424512,7905280,7913472,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B985.box) (by decide +kernel) join975 B985.good

noncomputable def parent977 : Box := ⟨31416320,31424512,7905280,7913472,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨31416320,31420416,7905280,7909376,143360,149504⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨31416320,31420416,7905280,7909376,143360,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨31416320,31420416,7909376,7913472,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨31416320,31420416,7905280,7913472,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨31420416,31424512,7905280,7913472,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent983 : Box := ⟨31416320,31424512,7905280,7913472,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨31416320,31424512,7905280,7913472,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent977) (right := parent983) (by decide +kernel) join977 join983

noncomputable def parent985 : Box := ⟨31416320,31424512,7897088,7913472,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent984) (by decide +kernel) join970 join984

noncomputable def parent986 : Box := ⟨31408128,31424512,7897088,7913472,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent985) (by decide +kernel) J14.join955 join985

noncomputable def parent987 : Box := ⟨31408128,31416320,7897088,7905280,155648,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨31408128,31416320,7897088,7905280,167936,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨31408128,31416320,7897088,7905280,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨31408128,31416320,7905280,7913472,155648,167936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨31408128,31416320,7905280,7913472,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨31408128,31416320,7905280,7913472,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨31408128,31416320,7897088,7913472,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨31416320,31424512,7897088,7905280,155648,167936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨31416320,31424512,7897088,7905280,167936,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨31416320,31424512,7897088,7905280,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨31416320,31424512,7905280,7913472,155648,167936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨31416320,31424512,7905280,7913472,167936,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent999 : Box := ⟨31416320,31424512,7905280,7913472,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨31416320,31424512,7897088,7913472,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨31408128,31424512,7897088,7913472,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent993) (right := parent1000) (by decide +kernel) join993 join1000

noncomputable def parent1002 : Box := ⟨31408128,31424512,7897088,7913472,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1001) (by decide +kernel) join986 join1001

noncomputable def parent1003 : Box := ⟨31408128,31416320,7913472,7921664,167936,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨31408128,31416320,7913472,7921664,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1003) (by decide +kernel) B1010.good join1003

noncomputable def parent1005 : Box := ⟨31408128,31416320,7913472,7929856,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨31416320,31424512,7913472,7921664,167936,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨31416320,31424512,7913472,7921664,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1006) (by decide +kernel) B1014.good join1006

noncomputable def parent1008 : Box := ⟨31416320,31424512,7913472,7929856,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨31408128,31424512,7913472,7929856,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨31408128,31424512,7913472,7929856,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1009) (by decide +kernel) B1009.good join1009

noncomputable def parent1011 : Box := ⟨31408128,31424512,7897088,7929856,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1010) (by decide +kernel) join1002 join1010

noncomputable def parent1012 : Box := ⟨31391744,31424512,7897088,7929856,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := J14.parent937) (right := parent1011) (by decide +kernel) J14.join937 join1011

noncomputable def parent1013 : Box := ⟨31391744,31399936,7897088,7905280,192512,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31391744,31399936,7897088,7905280,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨31391744,31399936,7905280,7913472,180224,192512⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨31391744,31399936,7905280,7913472,192512,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨31391744,31399936,7905280,7913472,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨31391744,31399936,7897088,7913472,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨31399936,31408128,7897088,7905280,180224,192512⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨31399936,31408128,7897088,7905280,192512,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨31399936,31408128,7897088,7905280,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨31399936,31408128,7905280,7913472,180224,192512⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨31399936,31408128,7905280,7913472,192512,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J15

