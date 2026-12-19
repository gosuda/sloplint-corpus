import SqPack.Draft.R19Flat_59_15_1_G40

import SqPack.Draft.R19Flat_59_15_1_G41

import SqPack.Draft.R19Flat_59_15_1_G42

import SqPack.Draft.R19Flat_59_15_1_J12

import SqPack.Draft.R19Flat_59_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J15

noncomputable def parent960 : Box := ⟨31391744,31408128,7913472,7929856,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := J14.parent959) (by decide +kernel) J14.join952 J14.join959

noncomputable def parent961 : Box := ⟨31391744,31399936,7913472,7921664,204800,217088⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨31391744,31399936,7913472,7921664,217088,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨31391744,31399936,7913472,7921664,204800,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨31391744,31399936,7921664,7929856,204800,217088⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨31391744,31399936,7921664,7929856,217088,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨31391744,31399936,7921664,7929856,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨31391744,31399936,7913472,7929856,204800,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨31399936,31408128,7913472,7921664,204800,217088⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨31399936,31408128,7913472,7921664,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B978.box) (by decide +kernel) join968 B978.good

noncomputable def parent970 : Box := ⟨31399936,31404032,7921664,7929856,204800,217088⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨31399936,31408128,7921664,7929856,204800,217088⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B981.box) (by decide +kernel) join970 B981.good

noncomputable def parent972 : Box := ⟨31399936,31408128,7921664,7929856,217088,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent973 : Box := ⟨31399936,31408128,7921664,7929856,204800,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨31399936,31408128,7913472,7929856,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent973) (by decide +kernel) join969 join973

noncomputable def parent975 : Box := ⟨31391744,31408128,7913472,7929856,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent967) (right := parent974) (by decide +kernel) join967 join974

noncomputable def parent976 : Box := ⟨31391744,31408128,7913472,7929856,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent960) (right := parent975) (by decide +kernel) join960 join975

noncomputable def parent977 : Box := ⟨31391744,31408128,7897088,7929856,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent976) (by decide +kernel) J14.join946 join976

noncomputable def parent978 : Box := ⟨31408128,31416320,7897088,7905280,180224,192512⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨31408128,31416320,7897088,7905280,192512,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨31408128,31416320,7897088,7905280,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨31408128,31416320,7905280,7913472,180224,192512⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨31408128,31416320,7905280,7913472,192512,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨31408128,31416320,7905280,7913472,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨31408128,31416320,7897088,7913472,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨31416320,31424512,7897088,7905280,180224,192512⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨31416320,31424512,7897088,7905280,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B994.box) (by decide +kernel) join985 B994.good

noncomputable def parent987 : Box := ⟨31416320,31424512,7905280,7913472,180224,192512⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨31416320,31424512,7905280,7913472,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B997.box) (by decide +kernel) join987 B997.good

noncomputable def parent989 : Box := ⟨31416320,31424512,7897088,7913472,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨31408128,31424512,7897088,7913472,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent984) (right := parent989) (by decide +kernel) join984 join989

noncomputable def parent991 : Box := ⟨31408128,31416320,7897088,7905280,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨31408128,31416320,7897088,7913472,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨31408128,31424512,7897088,7913472,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1001.box) (by decide +kernel) join992 B1001.good

noncomputable def parent994 : Box := ⟨31408128,31424512,7897088,7913472,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨31408128,31412224,7913472,7921664,180224,192512⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨31408128,31416320,7913472,7921664,180224,192512⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨31408128,31416320,7913472,7921664,192512,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨31408128,31416320,7913472,7921664,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨31408128,31416320,7921664,7929856,192512,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨31408128,31416320,7921664,7929856,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent999) (by decide +kernel) B1007.good join999

noncomputable def parent1001 : Box := ⟨31408128,31416320,7913472,7929856,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨31416320,31424512,7913472,7921664,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨31416320,31424512,7913472,7921664,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨31416320,31424512,7921664,7929856,192512,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1005 : Box := ⟨31416320,31424512,7921664,7929856,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1004) (by decide +kernel) B1013.good join1004

noncomputable def parent1006 : Box := ⟨31416320,31424512,7913472,7929856,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨31408128,31424512,7913472,7929856,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1006) (by decide +kernel) join1001 join1006

noncomputable def parent1008 : Box := ⟨31408128,31416320,7913472,7921664,204800,217088⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨31408128,31416320,7913472,7921664,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1018.box) (by decide +kernel) join1008 B1018.good

noncomputable def parent1010 : Box := ⟨31408128,31416320,7921664,7929856,204800,217088⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨31408128,31416320,7921664,7929856,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1021.box) (by decide +kernel) join1010 B1021.good

noncomputable def parent1012 : Box := ⟨31408128,31416320,7913472,7929856,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨31416320,31424512,7913472,7929856,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨31408128,31424512,7913472,7929856,204800,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨31408128,31424512,7913472,7929856,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1014) (by decide +kernel) join1007 join1014

noncomputable def parent1016 : Box := ⟨31408128,31424512,7897088,7929856,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1015) (by decide +kernel) join994 join1015

noncomputable def parent1017 : Box := ⟨31391744,31424512,7897088,7929856,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent977) (right := parent1016) (by decide +kernel) join977 join1016

noncomputable def parent1018 : Box := ⟨31391744,31424512,7897088,7929856,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := J14.parent917) (right := parent1017) (by decide +kernel) J14.join917 join1017

noncomputable def parent1019 : Box := ⟨31391744,31424512,7864320,7929856,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := J12.parent818) (right := parent1018) (by decide +kernel) J12.join818 join1018

noncomputable def parent1020 : Box := ⟨31424512,31432704,7880704,7888896,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨31424512,31432704,7880704,7888896,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨31424512,31432704,7888896,7897088,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨31424512,31432704,7888896,7897088,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J15

