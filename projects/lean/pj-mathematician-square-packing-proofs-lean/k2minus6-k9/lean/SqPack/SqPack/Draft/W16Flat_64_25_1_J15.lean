import SqPack.Draft.W16Flat_64_25_1_G40

import SqPack.Draft.W16Flat_64_25_1_G41

import SqPack.Draft.W16Flat_64_25_1_G42

import SqPack.Draft.W16Flat_64_25_1_J11

import SqPack.Draft.W16Flat_64_25_1_J13

import SqPack.Draft.W16Flat_64_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J15

noncomputable def parent960 : Box := ⟨34037760,34045952,13156352,13164544,192512,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨34037760,34045952,13156352,13164544,180224,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨34037760,34045952,13164544,13172736,192512,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent963 : Box := ⟨34037760,34045952,13164544,13172736,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent962) (by decide +kernel) B971.good join962

noncomputable def parent964 : Box := ⟨34037760,34045952,13156352,13172736,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨34029568,34045952,13156352,13172736,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent964) (by decide +kernel) J14.join958 join964

noncomputable def parent966 : Box := ⟨34029568,34037760,13156352,13164544,204800,217088⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨34029568,34037760,13156352,13164544,204800,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B976.box) (by decide +kernel) join966 B976.good

noncomputable def parent968 : Box := ⟨34029568,34037760,13164544,13172736,204800,217088⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨34029568,34037760,13164544,13172736,204800,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B979.box) (by decide +kernel) join968 B979.good

noncomputable def parent970 : Box := ⟨34029568,34037760,13156352,13172736,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨34037760,34045952,13156352,13172736,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent972 : Box := ⟨34029568,34045952,13156352,13172736,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨34029568,34045952,13156352,13172736,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent965) (right := parent972) (by decide +kernel) join965 join972

noncomputable def parent974 : Box := ⟨34029568,34045952,13139968,13172736,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent973) (by decide +kernel) J14.join951 join973

noncomputable def parent975 : Box := ⟨34013184,34045952,13139968,13172736,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent974) (by decide +kernel) J14.join942 join974

noncomputable def parent976 : Box := ⟨34013184,34045952,13139968,13172736,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent975) (by decide +kernel) J13.join894 join975

noncomputable def parent977 : Box := ⟨34013184,34045952,13107200,13172736,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J11.parent735) (right := parent976) (by decide +kernel) J11.join735 join976

noncomputable def parent978 : Box := ⟨34045952,34054144,13131776,13139968,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨34045952,34054144,13131776,13139968,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨34045952,34054144,13123584,13139968,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent979) (by decide +kernel) B983.good join979

noncomputable def parent981 : Box := ⟨34054144,34062336,13131776,13139968,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨34054144,34062336,13123584,13139968,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨34045952,34062336,13123584,13139968,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨34045952,34062336,13123584,13139968,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨34045952,34062336,13123584,13139968,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨34045952,34062336,13107200,13139968,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent985) (by decide +kernel) B982.good join985

noncomputable def parent987 : Box := ⟨34062336,34070528,13123584,13139968,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨34062336,34078720,13123584,13139968,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨34062336,34078720,13123584,13139968,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨34062336,34078720,13107200,13139968,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨34045952,34078720,13107200,13139968,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨34045952,34078720,13107200,13139968,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨34045952,34078720,13107200,13139968,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨34045952,34050048,13139968,13144064,131072,137216⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨34045952,34050048,13139968,13144064,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨34045952,34050048,13144064,13148160,131072,137216⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨34045952,34050048,13144064,13148160,137216,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨34045952,34050048,13144064,13148160,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨34045952,34050048,13139968,13148160,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨34050048,34054144,13144064,13148160,131072,137216⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨34050048,34054144,13144064,13148160,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨34050048,34054144,13139968,13148160,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨34045952,34054144,13139968,13148160,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨34045952,34054144,13139968,13148160,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨34045952,34054144,13139968,13148160,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨34045952,34050048,13148160,13152256,137216,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨34045952,34050048,13148160,13152256,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨34045952,34050048,13148160,13156352,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨34050048,34054144,13148160,13152256,137216,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨34050048,34054144,13148160,13152256,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1009) (by decide +kernel) B1016.good join1009

noncomputable def parent1011 : Box := ⟨34050048,34054144,13148160,13156352,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨34045952,34054144,13148160,13156352,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨34045952,34050048,13148160,13152256,143360,149504⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨34045952,34050048,13148160,13152256,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1022.box) (by decide +kernel) join1013 B1022.good

noncomputable def parent1015 : Box := ⟨34045952,34050048,13152256,13156352,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨34045952,34050048,13148160,13156352,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨34050048,34054144,13148160,13156352,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨34045952,34054144,13148160,13156352,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨34045952,34054144,13148160,13156352,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1018) (by decide +kernel) join1012 join1018

noncomputable def parent1020 : Box := ⟨34045952,34054144,13139968,13156352,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1019) (by decide +kernel) join1005 join1019

noncomputable def parent1021 : Box := ⟨34054144,34058240,13139968,13148160,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨34054144,34062336,13139968,13148160,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨34054144,34062336,13139968,13148160,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J15

