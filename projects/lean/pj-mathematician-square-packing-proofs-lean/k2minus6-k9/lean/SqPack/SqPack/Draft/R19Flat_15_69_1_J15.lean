import SqPack.Draft.R19Flat_15_69_1_G40

import SqPack.Draft.R19Flat_15_69_1_G41

import SqPack.Draft.R19Flat_15_69_1_G42

import SqPack.Draft.R19Flat_15_69_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J15

noncomputable def parent960 : Box := ⟨7905280,7913472,36511744,36519936,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨7905280,7913472,36511744,36519936,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨7905280,7913472,36503552,36519936,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨7897088,7913472,36503552,36519936,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent962) (by decide +kernel) J14.join954 join962

noncomputable def parent964 : Box := ⟨7905280,7913472,36503552,36519936,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨7897088,7913472,36503552,36519936,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨7897088,7913472,36503552,36519936,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨7897088,7905280,36519936,36528128,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent968 : Box := ⟨7897088,7905280,36519936,36528128,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B973.box) (by decide +kernel) join967 B973.good

noncomputable def parent969 : Box := ⟨7897088,7905280,36528128,36536320,131072,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨7897088,7905280,36528128,36536320,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨7897088,7905280,36519936,36536320,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨7905280,7909376,36519936,36528128,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨7905280,7913472,36519936,36528128,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨7905280,7913472,36519936,36528128,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨7905280,7909376,36528128,36536320,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨7905280,7913472,36528128,36536320,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨7905280,7913472,36528128,36536320,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨7905280,7913472,36519936,36536320,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨7897088,7913472,36519936,36536320,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent971) (right := parent978) (by decide +kernel) join971 join978

noncomputable def parent980 : Box := ⟨7905280,7913472,36519936,36536320,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨7897088,7913472,36519936,36536320,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨7897088,7913472,36519936,36536320,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨7897088,7913472,36503552,36536320,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent982) (by decide +kernel) join966 join982

noncomputable def parent984 : Box := ⟨7913472,7921664,36503552,36511744,167936,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨7913472,7921664,36503552,36511744,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨7913472,7921664,36511744,36519936,167936,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨7913472,7921664,36511744,36519936,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent986) (by decide +kernel) B992.good join986

noncomputable def parent988 : Box := ⟨7913472,7921664,36503552,36519936,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨7913472,7929856,36503552,36519936,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨7913472,7929856,36503552,36519936,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent989) (by decide +kernel) B988.good join989

noncomputable def parent991 : Box := ⟨7913472,7921664,36519936,36528128,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨7913472,7921664,36519936,36528128,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨7913472,7921664,36528128,36536320,167936,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨7913472,7921664,36528128,36536320,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent993) (by decide +kernel) B1000.good join993

noncomputable def parent995 : Box := ⟨7913472,7921664,36519936,36536320,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨7913472,7929856,36519936,36536320,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨7913472,7929856,36519936,36536320,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent996) (by decide +kernel) B996.good join996

noncomputable def parent998 : Box := ⟨7913472,7929856,36503552,36536320,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent997) (by decide +kernel) join990 join997

noncomputable def parent999 : Box := ⟨7897088,7929856,36503552,36536320,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent983) (right := parent998) (by decide +kernel) join983 join998

noncomputable def parent1000 : Box := ⟨7913472,7921664,36503552,36519936,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨7913472,7929856,36503552,36519936,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨7913472,7929856,36503552,36519936,204800,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨7913472,7929856,36503552,36519936,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨7913472,7921664,36519936,36536320,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨7913472,7929856,36519936,36536320,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨7913472,7929856,36519936,36536320,204800,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨7913472,7929856,36519936,36536320,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨7913472,7929856,36503552,36536320,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1007) (by decide +kernel) join1003 join1007

noncomputable def parent1009 : Box := ⟨7897088,7929856,36503552,36536320,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1004.box) (right := parent1008) (by decide +kernel) B1004.good join1008

noncomputable def parent1010 : Box := ⟨7897088,7929856,36503552,36536320,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1009) (by decide +kernel) join999 join1009

noncomputable def parent1011 : Box := ⟨7897088,7905280,36536320,36544512,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨7897088,7905280,36536320,36544512,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1017.box) (by decide +kernel) join1011 B1017.good

noncomputable def parent1013 : Box := ⟨7897088,7905280,36544512,36552704,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨7897088,7905280,36544512,36552704,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨7897088,7905280,36536320,36552704,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨7905280,7909376,36536320,36544512,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨7905280,7913472,36536320,36544512,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨7905280,7913472,36536320,36544512,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨7905280,7909376,36544512,36552704,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨7905280,7913472,36544512,36552704,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨7905280,7913472,36544512,36552704,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨7905280,7913472,36536320,36552704,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨7897088,7913472,36536320,36552704,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1022) (by decide +kernel) join1015 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J15

