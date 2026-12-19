import SqPack.Draft.W16Flat_67_64_4_G40

import SqPack.Draft.W16Flat_67_64_4_G41

import SqPack.Draft.W16Flat_67_64_4_G42

import SqPack.Draft.W16Flat_67_64_4_G43

import SqPack.Draft.W16Flat_67_64_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J15

noncomputable def parent960 : Box := ⟨35586048,35651584,33751040,33816576,6455296,6553600⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨35586048,35651584,33751040,33816576,6356992,6553600⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨35586048,35651584,33685504,33816576,6356992,6553600⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨35520512,35651584,33685504,33816576,6356992,6553600⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨35520512,35651584,33685504,33816576,6160384,6553600⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent963) (by decide +kernel) J14.join955 join963

noncomputable def parent965 : Box := ⟨35520512,35651584,33554432,33816576,6160384,6553600⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent964) (by decide +kernel) J14.join951 join964

noncomputable def parent966 : Box := ⟨35389440,35651584,33554432,33816576,6160384,6553600⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent965) (by decide +kernel) J14.join948 join965

noncomputable def parent967 : Box := ⟨35389440,35651584,33554432,33816576,5767168,6553600⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent941) (right := parent966) (by decide +kernel) J14.join941 join966

noncomputable def parent968 : Box := ⟨35389440,35520512,33816576,33947648,5767168,5963776⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent969 : Box := ⟨35389440,35520512,33816576,33947648,5963776,6160384⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨35389440,35520512,33816576,33947648,5767168,6160384⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨35389440,35454976,33947648,34013184,5767168,5865472⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨35389440,35454976,33947648,34013184,5865472,5963776⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨35389440,35454976,33947648,34013184,5767168,5963776⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨35389440,35422208,34013184,34045952,5767168,5865472⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨35389440,35422208,34013184,34078720,5767168,5865472⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨35422208,35454976,34013184,34045952,5767168,5865472⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨35422208,35454976,34013184,34078720,5767168,5865472⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨35389440,35454976,34013184,34078720,5767168,5865472⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨35389440,35422208,34013184,34045952,5865472,5963776⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨35389440,35422208,34013184,34078720,5865472,5963776⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨35422208,35454976,34013184,34045952,5865472,5963776⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨35422208,35454976,34013184,34078720,5865472,5963776⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨35389440,35454976,34013184,34078720,5865472,5963776⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨35389440,35454976,34013184,34078720,5767168,5963776⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent978) (right := parent983) (by decide +kernel) join978 join983

noncomputable def parent985 : Box := ⟨35389440,35454976,33947648,34078720,5767168,5963776⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent984) (by decide +kernel) join973 join984

noncomputable def parent986 : Box := ⟨35454976,35520512,33947648,34013184,5767168,5865472⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨35454976,35520512,33947648,34013184,5865472,5963776⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨35454976,35520512,33947648,34013184,5767168,5963776⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨35454976,35487744,34013184,34045952,5767168,5865472⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨35454976,35487744,34013184,34078720,5767168,5865472⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨35487744,35520512,34013184,34045952,5767168,5865472⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨35487744,35520512,34013184,34078720,5767168,5865472⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨35454976,35520512,34013184,34078720,5767168,5865472⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨35454976,35487744,34013184,34045952,5865472,5963776⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨35454976,35487744,34013184,34078720,5865472,5963776⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨35487744,35520512,34013184,34045952,5865472,5963776⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨35487744,35520512,34013184,34078720,5865472,5963776⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1006.box) (by decide +kernel) join996 B1006.good

noncomputable def parent998 : Box := ⟨35454976,35520512,34013184,34078720,5865472,5963776⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨35454976,35520512,34013184,34078720,5767168,5963776⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent993) (right := parent998) (by decide +kernel) join993 join998

noncomputable def parent1000 : Box := ⟨35454976,35520512,33947648,34078720,5767168,5963776⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent999) (by decide +kernel) join988 join999

noncomputable def parent1001 : Box := ⟨35389440,35520512,33947648,34078720,5767168,5963776⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent985) (right := parent1000) (by decide +kernel) join985 join1000

noncomputable def parent1002 : Box := ⟨35389440,35454976,33947648,34013184,5963776,6160384⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨35389440,35454976,34013184,34078720,5963776,6062080⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨35389440,35422208,34013184,34078720,6062080,6160384⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨35422208,35454976,34045952,34078720,6062080,6160384⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨35422208,35454976,34013184,34078720,6062080,6160384⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1005) (by decide +kernel) B1013.good join1005

noncomputable def parent1007 : Box := ⟨35389440,35454976,34013184,34078720,6062080,6160384⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨35389440,35454976,34013184,34078720,5963776,6160384⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1007) (by decide +kernel) join1003 join1007

noncomputable def parent1009 : Box := ⟨35389440,35454976,33947648,34078720,5963776,6160384⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1008) (by decide +kernel) join1002 join1008

noncomputable def parent1010 : Box := ⟨35454976,35520512,33947648,34013184,5963776,6062080⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨35454976,35520512,33947648,34013184,6062080,6160384⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨35454976,35520512,33947648,34013184,5963776,6160384⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨35487744,35520512,34013184,34045952,6012928,6062080⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨35487744,35520512,34013184,34045952,5963776,6062080⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1013) (by decide +kernel) B1021.good join1013

noncomputable def parent1015 : Box := ⟨35487744,35520512,34013184,34078720,5963776,6062080⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨35454976,35520512,34013184,34078720,5963776,6062080⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨35454976,35487744,34013184,34045952,6062080,6160384⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨35454976,35487744,34013184,34078720,6062080,6160384⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨35487744,35520512,34013184,34045952,6062080,6111232⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨35487744,35520512,34013184,34045952,6111232,6160384⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1021 : Box := ⟨35487744,35520512,34013184,34045952,6062080,6160384⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨35487744,35520512,34013184,34078720,6062080,6160384⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨35454976,35520512,34013184,34078720,6062080,6160384⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1022) (by decide +kernel) join1018 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J15

