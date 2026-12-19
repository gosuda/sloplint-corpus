import SqPack.Draft.R19Flat_34_25_1_G40

import SqPack.Draft.R19Flat_34_25_1_G41

import SqPack.Draft.R19Flat_34_25_1_G42

import SqPack.Draft.R19Flat_34_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J15

noncomputable def parent960 : Box := ⟨18333696,18350080,13369344,13385728,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨18333696,18350080,13385728,13402112,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨18333696,18350080,13369344,13402112,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18317312,18350080,13369344,13402112,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨18317312,18333696,13369344,13402112,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨18317312,18350080,13369344,13402112,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨18317312,18350080,13369344,13402112,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨18317312,18333696,13402112,13418496,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨18317312,18333696,13418496,13434880,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨18317312,18333696,13418496,13434880,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨18317312,18333696,13402112,13434880,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨18333696,18350080,13402112,13434880,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨18317312,18350080,13402112,13434880,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨18317312,18333696,13402112,13434880,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨18317312,18350080,13402112,13434880,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨18317312,18350080,13402112,13434880,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨18317312,18350080,13369344,13434880,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent975) (by decide +kernel) join966 join975

noncomputable def parent977 : Box := ⟨18284544,18350080,13369344,13434880,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent976) (by decide +kernel) J14.join955 join976

noncomputable def parent978 : Box := ⟨18284544,18317312,13369344,13434880,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨18317312,18350080,13369344,13434880,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨18284544,18350080,13369344,13434880,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨18284544,18350080,13369344,13434880,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨18284544,18317312,13434880,13467648,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨18284544,18317312,13434880,13467648,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨18284544,18317312,13467648,13500416,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨18284544,18317312,13434880,13500416,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨18317312,18333696,13434880,13451264,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨18317312,18333696,13434880,13451264,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨18317312,18333696,13451264,13467648,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨18317312,18333696,13451264,13467648,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B997.box) (by decide +kernel) join988 B997.good

noncomputable def parent990 : Box := ⟨18317312,18333696,13434880,13467648,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨18333696,18350080,13434880,13467648,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨18317312,18350080,13434880,13467648,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨18317312,18333696,13434880,13467648,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨18317312,18350080,13434880,13467648,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1002.box) (by decide +kernel) join993 B1002.good

noncomputable def parent995 : Box := ⟨18317312,18350080,13434880,13467648,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨18317312,18333696,13467648,13484032,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨18317312,18333696,13467648,13484032,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1005.box) (by decide +kernel) join996 B1005.good

noncomputable def parent998 : Box := ⟨18317312,18333696,13484032,13500416,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨18317312,18333696,13484032,13500416,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1008.box) (by decide +kernel) join998 B1008.good

noncomputable def parent1000 : Box := ⟨18317312,18333696,13467648,13500416,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨18333696,18350080,13467648,13500416,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨18317312,18350080,13467648,13500416,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨18317312,18350080,13467648,13500416,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨18317312,18350080,13467648,13500416,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨18317312,18350080,13434880,13500416,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1004) (by decide +kernel) join995 join1004

noncomputable def parent1006 : Box := ⟨18284544,18350080,13434880,13500416,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent985) (right := parent1005) (by decide +kernel) join985 join1005

noncomputable def parent1007 : Box := ⟨18284544,18317312,13434880,13500416,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨18317312,18350080,13434880,13500416,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨18284544,18350080,13434880,13500416,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨18284544,18350080,13434880,13500416,131072,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨18284544,18350080,13369344,13500416,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent1010) (by decide +kernel) join981 join1010

noncomputable def parent1012 : Box := ⟨18219008,18350080,13369344,13500416,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent1011) (by decide +kernel) J14.join952 join1011

noncomputable def parent1013 : Box := ⟨18219008,18284544,13369344,13500416,327680,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨18284544,18350080,13369344,13500416,327680,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨18219008,18350080,13369344,13500416,327680,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨18219008,18350080,13369344,13500416,131072,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨18219008,18284544,13500416,13631488,131072,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨18284544,18317312,13500416,13533184,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨18284544,18317312,13533184,13565952,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨18284544,18317312,13500416,13565952,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨18317312,18333696,13500416,13516800,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨18317312,18333696,13500416,13516800,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨18317312,18333696,13516800,13533184,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J15

