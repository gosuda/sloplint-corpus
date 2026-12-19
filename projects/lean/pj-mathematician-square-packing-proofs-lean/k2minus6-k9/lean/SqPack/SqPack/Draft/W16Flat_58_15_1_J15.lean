import SqPack.Draft.W16Flat_58_15_1_G40

import SqPack.Draft.W16Flat_58_15_1_G41

import SqPack.Draft.W16Flat_58_15_1_G42

import SqPack.Draft.W16Flat_58_15_1_J13

import SqPack.Draft.W16Flat_58_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J15

noncomputable def parent960 : Box := ⟨30834688,30842880,7913472,7921664,180224,192512⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨30834688,30842880,7913472,7921664,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨30834688,30842880,7921664,7929856,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨30834688,30842880,7913472,7929856,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨30842880,30851072,7913472,7921664,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨30842880,30851072,7913472,7921664,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B973.box) (by decide +kernel) join964 B973.good

noncomputable def parent966 : Box := ⟨30842880,30851072,7921664,7929856,192512,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨30842880,30851072,7921664,7929856,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨30842880,30851072,7913472,7929856,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨30834688,30851072,7913472,7929856,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent963) (right := parent968) (by decide +kernel) join963 join968

noncomputable def parent970 : Box := ⟨30842880,30851072,7913472,7929856,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨30834688,30851072,7913472,7929856,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨30834688,30851072,7913472,7929856,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨30834688,30851072,7897088,7929856,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent972) (by decide +kernel) J14.join959 join972

noncomputable def parent974 : Box := ⟨30851072,30859264,7905280,7913472,180224,192512⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨30851072,30859264,7905280,7913472,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨30851072,30859264,7897088,7913472,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨30859264,30867456,7905280,7913472,180224,192512⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨30859264,30867456,7905280,7913472,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B987.box) (by decide +kernel) join977 B987.good

noncomputable def parent979 : Box := ⟨30859264,30867456,7897088,7913472,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent978) (by decide +kernel) B984.good join978

noncomputable def parent980 : Box := ⟨30851072,30867456,7897088,7913472,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨30859264,30867456,7905280,7913472,217088,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent982 : Box := ⟨30859264,30867456,7905280,7913472,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent981) (by decide +kernel) B990.good join981

noncomputable def parent983 : Box := ⟨30859264,30867456,7897088,7913472,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent982) (by decide +kernel) B989.good join982

noncomputable def parent984 : Box := ⟨30851072,30867456,7897088,7913472,204800,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨30851072,30867456,7897088,7913472,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent980) (right := parent984) (by decide +kernel) join980 join984

noncomputable def parent986 : Box := ⟨30851072,30859264,7913472,7921664,180224,192512⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨30851072,30859264,7913472,7921664,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨30851072,30859264,7921664,7929856,192512,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent989 : Box := ⟨30851072,30859264,7921664,7929856,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent988) (by decide +kernel) B996.good join988

noncomputable def parent990 : Box := ⟨30851072,30859264,7913472,7929856,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨30859264,30867456,7913472,7921664,180224,192512⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨30859264,30867456,7913472,7921664,192512,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨30859264,30867456,7913472,7921664,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨30859264,30867456,7921664,7929856,192512,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨30859264,30867456,7921664,7929856,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent994) (by decide +kernel) B1003.good join994

noncomputable def parent996 : Box := ⟨30859264,30867456,7913472,7929856,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨30851072,30867456,7913472,7929856,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent990) (right := parent996) (by decide +kernel) join990 join996

noncomputable def parent998 : Box := ⟨30851072,30859264,7913472,7929856,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨30859264,30867456,7913472,7921664,217088,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1000 : Box := ⟨30859264,30867456,7913472,7921664,204800,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent999) (by decide +kernel) B1008.good join999

noncomputable def parent1001 : Box := ⟨30859264,30867456,7921664,7929856,204800,217088⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1002 : Box := ⟨30859264,30867456,7921664,7929856,217088,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1003 : Box := ⟨30859264,30867456,7921664,7929856,204800,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨30859264,30867456,7913472,7929856,204800,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1003) (by decide +kernel) join1000 join1003

noncomputable def parent1005 : Box := ⟨30851072,30867456,7913472,7929856,204800,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1004) (by decide +kernel) join998 join1004

noncomputable def parent1006 : Box := ⟨30851072,30867456,7913472,7929856,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1005) (by decide +kernel) join997 join1005

noncomputable def parent1007 : Box := ⟨30851072,30867456,7897088,7929856,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent1006) (by decide +kernel) join985 join1006

noncomputable def parent1008 : Box := ⟨30834688,30867456,7897088,7929856,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent973) (right := parent1007) (by decide +kernel) join973 join1007

noncomputable def parent1009 : Box := ⟨30834688,30867456,7897088,7929856,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent1008) (by decide +kernel) J14.join954 join1008

noncomputable def parent1010 : Box := ⟨30834688,30867456,7864320,7929856,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := J13.parent878) (right := parent1009) (by decide +kernel) J13.join878 join1009

noncomputable def parent1011 : Box := ⟨30801920,30867456,7864320,7929856,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := J13.parent853) (right := parent1010) (by decide +kernel) J13.join853 join1010

noncomputable def parent1012 : Box := ⟨30801920,30834688,7864320,7897088,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1013 : Box := ⟨30801920,30818304,7913472,7929856,229376,253952⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨30801920,30818304,7913472,7929856,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨30801920,30818304,7897088,7929856,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1014) (by decide +kernel) B1017.good join1014

noncomputable def parent1016 : Box := ⟨30818304,30834688,7913472,7929856,229376,253952⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨30818304,30834688,7913472,7929856,253952,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨30818304,30834688,7913472,7929856,229376,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨30818304,30834688,7897088,7929856,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1018) (by decide +kernel) B1021.good join1018

noncomputable def parent1020 : Box := ⟨30801920,30834688,7897088,7929856,229376,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1019) (by decide +kernel) join1015 join1019

noncomputable def parent1021 : Box := ⟨30818304,30834688,7913472,7929856,278528,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨30818304,30834688,7897088,7929856,278528,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1021) (by decide +kernel) B1027.good join1021

noncomputable def parent1023 : Box := ⟨30801920,30834688,7897088,7929856,278528,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J15

