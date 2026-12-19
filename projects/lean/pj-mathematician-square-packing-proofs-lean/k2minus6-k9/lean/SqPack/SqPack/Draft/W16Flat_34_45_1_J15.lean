import SqPack.Draft.W16Flat_34_45_1_G40

import SqPack.Draft.W16Flat_34_45_1_G41

import SqPack.Draft.W16Flat_34_45_1_G42

import SqPack.Draft.W16Flat_34_45_1_J12

import SqPack.Draft.W16Flat_34_45_1_J13

import SqPack.Draft.W16Flat_34_45_1_J14

import SqPack.Draft.W16Flat_34_45_1_J6

import SqPack.Draft.W16Flat_34_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J15

noncomputable def parent960 : Box := ⟨18317312,18321408,23654400,23658496,217088,223232⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B970.box) (right := J14.parent959) (by decide +kernel) B970.good J14.join959

noncomputable def parent961 : Box := ⟨18317312,18321408,23654400,23658496,223232,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent962 : Box := ⟨18317312,18321408,23654400,23658496,217088,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18317312,18321408,23650304,23658496,217088,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨18317312,18325504,23650304,23658496,217088,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent963) (right := B975.box) (by decide +kernel) join963 B975.good

noncomputable def parent965 : Box := ⟨18317312,18325504,23650304,23658496,204800,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent964) (by decide +kernel) J14.join954 join964

noncomputable def parent966 : Box := ⟨18317312,18325504,23642112,23658496,204800,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent936) (right := parent965) (by decide +kernel) J14.join936 join965

noncomputable def parent967 : Box := ⟨18329600,18333696,23642112,23650304,204800,217088⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent968 : Box := ⟨18325504,18333696,23642112,23650304,204800,217088⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent967) (by decide +kernel) B976.good join967

noncomputable def parent969 : Box := ⟨18325504,18333696,23642112,23650304,217088,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent970 : Box := ⟨18325504,18333696,23642112,23650304,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨18325504,18329600,23650304,23658496,204800,217088⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent972 : Box := ⟨18325504,18333696,23650304,23658496,204800,217088⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B983.box) (by decide +kernel) join971 B983.good

noncomputable def parent973 : Box := ⟨18329600,18333696,23650304,23658496,217088,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent974 : Box := ⟨18325504,18333696,23650304,23658496,217088,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent973) (by decide +kernel) B984.good join973

noncomputable def parent975 : Box := ⟨18325504,18333696,23650304,23658496,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨18325504,18333696,23642112,23658496,204800,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent975) (by decide +kernel) join970 join975

noncomputable def parent977 : Box := ⟨18317312,18333696,23642112,23658496,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent966) (right := parent976) (by decide +kernel) join966 join976

noncomputable def parent978 : Box := ⟨18317312,18333696,23642112,23658496,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := J14.parent919) (right := parent977) (by decide +kernel) J14.join919 join977

noncomputable def parent979 : Box := ⟨18317312,18333696,23625728,23658496,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := J13.parent836) (right := parent978) (by decide +kernel) J13.join836 join978

noncomputable def parent980 : Box := ⟨18333696,18341888,23633920,23642112,180224,192512⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨18333696,18341888,23633920,23642112,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B990.box) (by decide +kernel) join980 B990.good

noncomputable def parent982 : Box := ⟨18333696,18341888,23625728,23642112,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨18333696,18350080,23625728,23642112,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨18333696,18350080,23625728,23642112,180224,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨18333696,18341888,23642112,23650304,180224,192512⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨18333696,18341888,23642112,23650304,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B995.box) (by decide +kernel) join985 B995.good

noncomputable def parent987 : Box := ⟨18333696,18337792,23650304,23658496,192512,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent988 : Box := ⟨18333696,18341888,23650304,23658496,192512,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B999.box) (by decide +kernel) join987 B999.good

noncomputable def parent989 : Box := ⟨18333696,18341888,23650304,23658496,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent988) (by decide +kernel) B996.good join988

noncomputable def parent990 : Box := ⟨18333696,18341888,23642112,23658496,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨18333696,18350080,23642112,23658496,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B1000.box) (by decide +kernel) join990 B1000.good

noncomputable def parent992 : Box := ⟨18333696,18341888,23642112,23650304,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨18333696,18341888,23650304,23658496,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨18333696,18341888,23642112,23658496,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨18333696,18350080,23642112,23658496,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1005.box) (by decide +kernel) join994 B1005.good

noncomputable def parent996 : Box := ⟨18333696,18350080,23642112,23658496,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨18333696,18350080,23625728,23658496,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent996) (by decide +kernel) join984 join996

noncomputable def parent998 : Box := ⟨18317312,18350080,23625728,23658496,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent979) (right := parent997) (by decide +kernel) join979 join997

noncomputable def parent999 : Box := ⟨18317312,18350080,23625728,23658496,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := J12.parent804) (right := parent998) (by decide +kernel) J12.join804 join998

noncomputable def parent1000 : Box := ⟨18317312,18350080,23592960,23658496,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := J7.parent482) (right := parent999) (by decide +kernel) J7.join482 join999

noncomputable def parent1001 : Box := ⟨18284544,18350080,23592960,23658496,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := J6.parent406) (right := parent1000) (by decide +kernel) J6.join406 join1000

noncomputable def parent1002 : Box := ⟨18284544,18300928,23592960,23625728,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1003 : Box := ⟨18300928,18317312,23592960,23609344,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨18300928,18317312,23609344,23625728,229376,253952⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨18300928,18317312,23609344,23625728,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨18300928,18317312,23592960,23625728,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨18284544,18317312,23592960,23625728,229376,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨18284544,18317312,23592960,23625728,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨18284544,18317312,23592960,23625728,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨18284544,18300928,23625728,23642112,229376,253952⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨18284544,18300928,23625728,23642112,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1017.box) (by decide +kernel) join1010 B1017.good

noncomputable def parent1012 : Box := ⟨18284544,18292736,23650304,23658496,229376,241664⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨18284544,18292736,23650304,23658496,241664,253952⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨18284544,18292736,23650304,23658496,229376,253952⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨18284544,18292736,23642112,23658496,229376,253952⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1014) (by decide +kernel) B1018.good join1014

noncomputable def parent1016 : Box := ⟨18292736,18300928,23650304,23658496,229376,241664⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨18292736,18300928,23650304,23658496,229376,253952⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1026.box) (by decide +kernel) join1016 B1026.good

noncomputable def parent1018 : Box := ⟨18292736,18300928,23642112,23658496,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨18284544,18300928,23642112,23658496,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨18284544,18292736,23642112,23658496,253952,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨18292736,18300928,23650304,23658496,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨18292736,18300928,23642112,23658496,253952,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1021) (by decide +kernel) B1029.good join1021

noncomputable def parent1023 : Box := ⟨18284544,18300928,23642112,23658496,253952,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J15

