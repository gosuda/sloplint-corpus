import SqPack.Draft.R19Flat_58_15_1_G40

import SqPack.Draft.R19Flat_58_15_1_G41

import SqPack.Draft.R19Flat_58_15_1_G42

import SqPack.Draft.R19Flat_58_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J15

noncomputable def parent960 : Box := ⟨30851072,30867456,7897088,7913472,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨30851072,30867456,7897088,7913472,253952,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨30851072,30867456,7897088,7913472,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨30851072,30859264,7913472,7929856,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨30859264,30867456,7913472,7921664,229376,241664⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨30859264,30867456,7913472,7921664,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨30859264,30867456,7921664,7929856,229376,241664⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨30859264,30867456,7921664,7929856,241664,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent968 : Box := ⟨30859264,30867456,7921664,7929856,229376,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨30859264,30867456,7913472,7929856,229376,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨30851072,30867456,7913472,7929856,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent963) (right := parent969) (by decide +kernel) join963 join969

noncomputable def parent971 : Box := ⟨30859264,30867456,7921664,7929856,253952,266240⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent972 : Box := ⟨30859264,30867456,7921664,7929856,253952,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B983.box) (by decide +kernel) join971 B983.good

noncomputable def parent973 : Box := ⟨30859264,30867456,7913472,7929856,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent972) (by decide +kernel) B980.good join972

noncomputable def parent974 : Box := ⟨30851072,30867456,7913472,7929856,253952,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨30851072,30867456,7913472,7929856,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent970) (right := parent974) (by decide +kernel) join970 join974

noncomputable def parent976 : Box := ⟨30851072,30867456,7897088,7929856,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent975) (by decide +kernel) join962 join975

noncomputable def parent977 : Box := ⟨30834688,30867456,7897088,7929856,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent976) (by decide +kernel) J14.join959 join976

noncomputable def parent978 : Box := ⟨30834688,30851072,7897088,7913472,278528,303104⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨30834688,30851072,7897088,7913472,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨30834688,30851072,7913472,7929856,278528,303104⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨30834688,30842880,7913472,7929856,303104,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨30834688,30851072,7913472,7929856,303104,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨30834688,30851072,7913472,7929856,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨30834688,30851072,7897088,7929856,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨30851072,30867456,7897088,7913472,278528,303104⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨30851072,30859264,7897088,7913472,303104,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨30851072,30867456,7897088,7913472,303104,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B996.box) (by decide +kernel) join986 B996.good

noncomputable def parent988 : Box := ⟨30851072,30867456,7897088,7913472,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨30851072,30867456,7913472,7929856,278528,303104⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨30851072,30867456,7913472,7929856,303104,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨30851072,30867456,7913472,7929856,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨30851072,30867456,7897088,7929856,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨30834688,30867456,7897088,7929856,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent984) (right := parent992) (by decide +kernel) join984 join992

noncomputable def parent994 : Box := ⟨30834688,30867456,7897088,7929856,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent977) (right := parent993) (by decide +kernel) join977 join993

noncomputable def parent995 : Box := ⟨30834688,30867456,7864320,7929856,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent994) (by decide +kernel) J14.join954 join994

noncomputable def parent996 : Box := ⟨30801920,30867456,7864320,7929856,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J14.parent946) (right := parent995) (by decide +kernel) J14.join946 join995

noncomputable def parent997 : Box := ⟨30801920,30867456,7864320,7929856,131072,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := J14.parent934) (right := parent996) (by decide +kernel) J14.join934 join996

noncomputable def parent998 : Box := ⟨30801920,30834688,7929856,7962624,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨30801920,30834688,7929856,7962624,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent998) (by decide +kernel) B1001.good join998

noncomputable def parent1000 : Box := ⟨30801920,30834688,7929856,7995392,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1004.box) (by decide +kernel) join999 B1004.good

noncomputable def parent1001 : Box := ⟨30851072,30867456,7929856,7946240,204800,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨30851072,30867456,7929856,7946240,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1001) (by decide +kernel) B1007.good join1001

noncomputable def parent1003 : Box := ⟨30851072,30867456,7929856,7962624,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1010.box) (by decide +kernel) join1002 B1010.good

noncomputable def parent1004 : Box := ⟨30834688,30867456,7929856,7962624,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent1003) (by decide +kernel) B1006.good join1003

noncomputable def parent1005 : Box := ⟨30834688,30867456,7929856,7962624,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1004) (by decide +kernel) B1005.good join1004

noncomputable def parent1006 : Box := ⟨30834688,30867456,7929856,7995392,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1011.box) (by decide +kernel) join1005 B1011.good

noncomputable def parent1007 : Box := ⟨30801920,30867456,7929856,7995392,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1006) (by decide +kernel) join1000 join1006

noncomputable def parent1008 : Box := ⟨30801920,30818304,7929856,7946240,229376,253952⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨30801920,30818304,7929856,7946240,253952,278528⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨30801920,30818304,7929856,7946240,229376,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨30801920,30818304,7929856,7962624,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1016.box) (by decide +kernel) join1010 B1016.good

noncomputable def parent1012 : Box := ⟨30818304,30834688,7929856,7946240,229376,253952⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨30818304,30834688,7929856,7946240,253952,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨30818304,30834688,7929856,7946240,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨30818304,30834688,7929856,7962624,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨30801920,30834688,7929856,7962624,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1015) (by decide +kernel) join1011 join1015

noncomputable def parent1017 : Box := ⟨30801920,30818304,7929856,7946240,278528,303104⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨30801920,30818304,7929856,7946240,278528,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨30801920,30818304,7946240,7962624,303104,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨30801920,30818304,7946240,7962624,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨30801920,30818304,7929856,7962624,278528,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨30818304,30834688,7929856,7946240,278528,303104⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨30818304,30834688,7929856,7946240,278528,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J15

