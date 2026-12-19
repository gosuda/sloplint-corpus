import SqPack.Draft.W16Flat_45_34_1_G40

import SqPack.Draft.W16Flat_45_34_1_G41

import SqPack.Draft.W16Flat_45_34_1_G42

import SqPack.Draft.W16Flat_45_34_1_G43

import SqPack.Draft.W16Flat_45_34_1_J13

import SqPack.Draft.W16Flat_45_34_1_J14

import SqPack.Draft.W16Flat_45_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J15

noncomputable def parent960 : Box := ⟨23642112,23650304,18284544,18300928,278528,303104⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨23650304,23658496,18292736,18300928,278528,290816⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨23650304,23658496,18292736,18300928,278528,303104⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B972.box) (by decide +kernel) join961 B972.good

noncomputable def parent963 : Box := ⟨23650304,23658496,18284544,18300928,278528,303104⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨23642112,23658496,18284544,18300928,278528,303104⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨23650304,23658496,18284544,18300928,303104,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨23642112,23658496,18284544,18300928,303104,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨23642112,23658496,18284544,18300928,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨23642112,23658496,18300928,18317312,278528,303104⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨23642112,23658496,18300928,18317312,303104,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent970 : Box := ⟨23642112,23658496,18300928,18317312,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨23642112,23658496,18284544,18317312,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨23625728,23658496,18284544,18317312,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent971) (by decide +kernel) J14.join959 join971

noncomputable def parent973 : Box := ⟨23625728,23658496,18284544,18317312,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent972) (by decide +kernel) J14.join954 join972

noncomputable def parent974 : Box := ⟨23625728,23642112,18317312,18333696,229376,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨23625728,23642112,18317312,18333696,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨23625728,23642112,18317312,18350080,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨23650304,23658496,18317312,18325504,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨23650304,23658496,18317312,18333696,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B987.box) (by decide +kernel) join977 B987.good

noncomputable def parent979 : Box := ⟨23642112,23658496,18317312,18333696,229376,253952⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent978) (by decide +kernel) B984.good join978

noncomputable def parent980 : Box := ⟨23642112,23658496,18317312,18333696,253952,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨23642112,23658496,18317312,18333696,229376,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨23642112,23658496,18317312,18350080,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨23625728,23658496,18317312,18350080,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent976) (right := parent982) (by decide +kernel) join976 join982

noncomputable def parent984 : Box := ⟨23625728,23658496,18317312,18350080,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨23625728,23658496,18317312,18350080,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨23625728,23658496,18284544,18350080,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent985) (by decide +kernel) join973 join985

noncomputable def parent987 : Box := ⟨23592960,23658496,18284544,18350080,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := J13.parent881) (right := parent986) (by decide +kernel) J13.join881 join986

noncomputable def parent988 : Box := ⟨23592960,23658496,18284544,18350080,131072,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := J13.parent862) (right := parent987) (by decide +kernel) J13.join862 join987

noncomputable def parent989 : Box := ⟨23592960,23658496,18219008,18350080,131072,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent988) (by decide +kernel) J2.join137 join988

noncomputable def parent990 : Box := ⟨23658496,23724032,18219008,18284544,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent991 : Box := ⟨23658496,23691264,18219008,18251776,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨23658496,23691264,18219008,18251776,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent991) (by decide +kernel) B995.good join991

noncomputable def parent993 : Box := ⟨23658496,23674880,18251776,18268160,253952,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨23658496,23674880,18251776,18268160,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent993) (by decide +kernel) B998.good join993

noncomputable def parent995 : Box := ⟨23658496,23666688,18276352,18284544,229376,241664⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨23658496,23666688,18276352,18284544,241664,253952⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨23658496,23666688,18276352,18284544,229376,253952⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨23658496,23666688,18268160,18284544,229376,253952⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨23666688,23674880,18268160,18284544,229376,253952⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨23658496,23674880,18268160,18284544,229376,253952⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨23658496,23666688,18268160,18276352,253952,266240⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨23658496,23666688,18268160,18276352,266240,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨23658496,23666688,18268160,18276352,253952,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨23658496,23666688,18276352,18284544,253952,266240⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨23658496,23666688,18276352,18284544,266240,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨23658496,23666688,18276352,18284544,253952,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨23658496,23666688,18268160,18284544,253952,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨23666688,23674880,18268160,18276352,253952,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨23666688,23674880,18276352,18284544,253952,266240⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1010 : Box := ⟨23666688,23674880,18276352,18284544,266240,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1011 : Box := ⟨23666688,23674880,18276352,18284544,253952,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨23666688,23674880,18268160,18284544,253952,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨23658496,23674880,18268160,18284544,253952,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨23658496,23674880,18268160,18284544,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1013) (by decide +kernel) join1000 join1013

noncomputable def parent1015 : Box := ⟨23658496,23674880,18251776,18284544,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1014) (by decide +kernel) join994 join1014

noncomputable def parent1016 : Box := ⟨23658496,23691264,18251776,18284544,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨23658496,23666688,18251776,18268160,278528,303104⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨23666688,23674880,18259968,18268160,278528,303104⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨23666688,23674880,18251776,18268160,278528,303104⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1018) (by decide +kernel) B1025.good join1018

noncomputable def parent1020 : Box := ⟨23658496,23674880,18251776,18268160,278528,303104⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨23658496,23674880,18251776,18268160,303104,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨23658496,23674880,18251776,18268160,278528,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨23658496,23666688,18276352,18284544,278528,290816⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J15

