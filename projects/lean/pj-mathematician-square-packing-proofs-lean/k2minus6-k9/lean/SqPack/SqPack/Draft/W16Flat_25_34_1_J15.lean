import SqPack.Draft.W16Flat_25_34_1_G40

import SqPack.Draft.W16Flat_25_34_1_G41

import SqPack.Draft.W16Flat_25_34_1_G42

import SqPack.Draft.W16Flat_25_34_1_J0

import SqPack.Draft.W16Flat_25_34_1_J11

import SqPack.Draft.W16Flat_25_34_1_J13

import SqPack.Draft.W16Flat_25_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J15

noncomputable def parent960 : Box := ⟨13336576,13369344,18317312,18350080,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨13336576,13369344,18317312,18350080,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent960) (by decide +kernel) J14.join953 join960

noncomputable def parent962 : Box := ⟨13336576,13369344,18284544,18350080,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent933) (right := parent961) (by decide +kernel) J14.join933 join961

noncomputable def parent963 : Box := ⟨13303808,13369344,18284544,18350080,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent923) (right := parent962) (by decide +kernel) J14.join923 join962

noncomputable def parent964 : Box := ⟨13303808,13336576,18284544,18317312,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨13303808,13336576,18284544,18317312,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨13303808,13336576,18317312,18350080,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨13303808,13336576,18317312,18350080,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨13303808,13336576,18317312,18350080,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨13303808,13336576,18284544,18350080,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨13336576,13369344,18284544,18317312,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨13336576,13369344,18284544,18317312,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨13336576,13369344,18317312,18350080,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨13336576,13369344,18317312,18350080,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent974 : Box := ⟨13336576,13369344,18317312,18350080,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨13336576,13369344,18284544,18350080,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨13303808,13369344,18284544,18350080,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent969) (right := parent975) (by decide +kernel) join969 join975

noncomputable def parent977 : Box := ⟨13303808,13369344,18284544,18350080,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent963) (right := parent976) (by decide +kernel) join963 join976

noncomputable def parent978 : Box := ⟨13303808,13369344,18219008,18350080,131072,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := J13.parent881) (right := parent977) (by decide +kernel) J13.join881 join977

noncomputable def parent979 : Box := ⟨13238272,13369344,18219008,18350080,131072,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := J13.parent874) (right := parent978) (by decide +kernel) J13.join874 join978

noncomputable def parent980 : Box := ⟨13238272,13271040,18219008,18284544,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent981 : Box := ⟨13271040,13303808,18219008,18284544,327680,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨13238272,13303808,18219008,18284544,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨13238272,13271040,18219008,18251776,475136,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨13238272,13271040,18219008,18251776,425984,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent983) (by decide +kernel) B988.good join983

noncomputable def parent985 : Box := ⟨13238272,13271040,18251776,18284544,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨13238272,13271040,18219008,18284544,425984,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨13238272,13303808,18219008,18284544,425984,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨13238272,13303808,18219008,18284544,327680,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent982) (right := parent987) (by decide +kernel) join982 join987

noncomputable def parent989 : Box := ⟨13238272,13271040,18284544,18317312,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨13238272,13271040,18284544,18350080,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨13271040,13303808,18284544,18317312,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨13271040,13303808,18284544,18350080,327680,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B999.box) (by decide +kernel) join991 B999.good

noncomputable def parent993 : Box := ⟨13238272,13303808,18284544,18350080,327680,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨13238272,13271040,18284544,18350080,425984,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨13238272,13303808,18284544,18350080,425984,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨13238272,13303808,18284544,18350080,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨13238272,13303808,18219008,18350080,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent996) (by decide +kernel) join988 join996

noncomputable def parent998 : Box := ⟨13303808,13369344,18219008,18284544,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨13303808,13369344,18219008,18284544,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1005.box) (by decide +kernel) join998 B1005.good

noncomputable def parent1000 : Box := ⟨13303808,13336576,18284544,18350080,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨13303808,13369344,18284544,18350080,327680,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨13303808,13369344,18284544,18350080,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨13303808,13369344,18219008,18350080,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨13238272,13369344,18219008,18350080,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨13238272,13369344,18219008,18350080,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent979) (right := parent1004) (by decide +kernel) join979 join1004

noncomputable def parent1006 : Box := ⟨13238272,13369344,18087936,18350080,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent1005) (by decide +kernel) J11.join763 join1005

noncomputable def parent1007 : Box := ⟨13107200,13369344,18087936,18350080,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent1006) (by decide +kernel) J11.join755 join1006

noncomputable def parent1008 : Box := ⟨13107200,13369344,17825792,18350080,131072,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent1007) (by decide +kernel) J0.join20 join1007

noncomputable def parent1009 : Box := ⟨13369344,13402112,18251776,18284544,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨13369344,13402112,18219008,18284544,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1009) (by decide +kernel) B1013.good join1009

noncomputable def parent1011 : Box := ⟨13402112,13434880,18251776,18284544,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨13402112,13434880,18219008,18284544,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨13369344,13434880,18219008,18284544,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨13369344,13434880,18219008,18284544,131072,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1013) (by decide +kernel) B1012.good join1013

noncomputable def parent1015 : Box := ⟨13369344,13385728,18300928,18317312,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨13369344,13385728,18300928,18317312,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨13369344,13385728,18284544,18317312,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1016) (by decide +kernel) B1019.good join1016

noncomputable def parent1018 : Box := ⟨13385728,13402112,18300928,18317312,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨13385728,13402112,18300928,18317312,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨13385728,13402112,18284544,18317312,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨13369344,13402112,18284544,18317312,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨13369344,13385728,18284544,18317312,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨13385728,13402112,18284544,18317312,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J15

