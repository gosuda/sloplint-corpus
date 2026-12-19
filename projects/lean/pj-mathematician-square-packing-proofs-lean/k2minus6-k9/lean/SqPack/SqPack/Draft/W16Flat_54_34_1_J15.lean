import SqPack.Draft.W16Flat_54_34_1_G40

import SqPack.Draft.W16Flat_54_34_1_G41

import SqPack.Draft.W16Flat_54_34_1_G42

import SqPack.Draft.W16Flat_54_34_1_G43

import SqPack.Draft.W16Flat_54_34_1_J13

import SqPack.Draft.W16Flat_54_34_1_J14

import SqPack.Draft.W16Flat_54_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J15

noncomputable def parent960 : Box := ⟨28778496,28786688,18325504,18333696,204800,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B972.box) (by decide +kernel) J14.join959 B972.good

noncomputable def parent961 : Box := ⟨28778496,28786688,18317312,18333696,204800,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨28770304,28786688,18317312,18333696,204800,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent961) (by decide +kernel) J14.join953 join961

noncomputable def parent963 : Box := ⟨28770304,28786688,18317312,18333696,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent928) (right := parent962) (by decide +kernel) J14.join928 join962

noncomputable def parent964 : Box := ⟨28774400,28778496,18333696,18341888,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent965 : Box := ⟨28770304,28778496,18333696,18341888,180224,192512⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent964) (by decide +kernel) B973.good join964

noncomputable def parent966 : Box := ⟨28774400,28778496,18333696,18341888,192512,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent967 : Box := ⟨28770304,28778496,18333696,18341888,192512,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent966) (by decide +kernel) B976.good join966

noncomputable def parent968 : Box := ⟨28770304,28778496,18333696,18341888,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨28770304,28778496,18341888,18350080,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent970 : Box := ⟨28770304,28778496,18333696,18350080,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨28778496,28782592,18333696,18337792,180224,186368⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent972 : Box := ⟨28778496,28782592,18333696,18337792,180224,192512⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B983.box) (by decide +kernel) join971 B983.good

noncomputable def parent973 : Box := ⟨28778496,28782592,18333696,18341888,180224,192512⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B984.box) (by decide +kernel) join972 B984.good

noncomputable def parent974 : Box := ⟨28778496,28786688,18333696,18341888,180224,192512⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B985.box) (by decide +kernel) join973 B985.good

noncomputable def parent975 : Box := ⟨28778496,28786688,18333696,18341888,192512,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent976 : Box := ⟨28778496,28786688,18333696,18341888,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨28778496,28786688,18341888,18350080,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent978 : Box := ⟨28778496,28786688,18333696,18350080,180224,204800⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨28770304,28786688,18333696,18350080,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent970) (right := parent978) (by decide +kernel) join970 join978

noncomputable def parent980 : Box := ⟨28770304,28774400,18333696,18341888,204800,217088⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨28770304,28778496,18333696,18341888,204800,217088⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B992.box) (by decide +kernel) join980 B992.good

noncomputable def parent982 : Box := ⟨28770304,28778496,18333696,18341888,204800,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B993.box) (by decide +kernel) join981 B993.good

noncomputable def parent983 : Box := ⟨28770304,28778496,18333696,18350080,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B994.box) (by decide +kernel) join982 B994.good

noncomputable def parent984 : Box := ⟨28778496,28786688,18333696,18341888,204800,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent985 : Box := ⟨28778496,28786688,18333696,18350080,204800,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B997.box) (by decide +kernel) join984 B997.good

noncomputable def parent986 : Box := ⟨28770304,28786688,18333696,18350080,204800,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨28770304,28786688,18333696,18350080,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨28770304,28786688,18317312,18350080,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent987) (by decide +kernel) join963 join987

noncomputable def parent989 : Box := ⟨28786688,28794880,18317312,18325504,180224,192512⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨28786688,28794880,18317312,18325504,192512,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent991 : Box := ⟨28786688,28794880,18317312,18325504,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨28786688,28790784,18325504,18333696,180224,192512⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent993 : Box := ⟨28786688,28794880,18325504,18333696,180224,192512⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1004.box) (by decide +kernel) join992 B1004.good

noncomputable def parent994 : Box := ⟨28786688,28794880,18325504,18333696,192512,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent995 : Box := ⟨28786688,28794880,18325504,18333696,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨28786688,28794880,18317312,18333696,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨28794880,28803072,18317312,18333696,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent998 : Box := ⟨28786688,28803072,18317312,18333696,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨28786688,28794880,18317312,18333696,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1000 : Box := ⟨28786688,28803072,18317312,18333696,204800,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1011.box) (by decide +kernel) join999 B1011.good

noncomputable def parent1001 : Box := ⟨28786688,28803072,18317312,18333696,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨28786688,28794880,18333696,18341888,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1003 : Box := ⟨28786688,28794880,18333696,18341888,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1014.box) (by decide +kernel) join1002 B1014.good

noncomputable def parent1004 : Box := ⟨28786688,28794880,18333696,18350080,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1015.box) (by decide +kernel) join1003 B1015.good

noncomputable def parent1005 : Box := ⟨28786688,28803072,18333696,18350080,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1016.box) (by decide +kernel) join1004 B1016.good

noncomputable def parent1006 : Box := ⟨28786688,28803072,18333696,18350080,204800,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1007 : Box := ⟨28786688,28803072,18333696,18350080,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨28786688,28803072,18317312,18350080,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1007) (by decide +kernel) join1001 join1007

noncomputable def parent1009 : Box := ⟨28770304,28803072,18317312,18350080,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent988) (right := parent1008) (by decide +kernel) join988 join1008

noncomputable def parent1010 : Box := ⟨28770304,28803072,18317312,18350080,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := J13.parent861) (right := parent1009) (by decide +kernel) J13.join861 join1009

noncomputable def parent1011 : Box := ⟨28770304,28803072,18284544,18350080,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent1010) (by decide +kernel) J9.join616 join1010

noncomputable def parent1012 : Box := ⟨28803072,28819456,18300928,18317312,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨28803072,28819456,18300928,18317312,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨28803072,28819456,18300928,18317312,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨28803072,28819456,18284544,18317312,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1014) (by decide +kernel) B1019.good join1014

noncomputable def parent1016 : Box := ⟨28819456,28835840,18300928,18317312,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨28819456,28835840,18284544,18317312,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1016) (by decide +kernel) B1024.good join1016

noncomputable def parent1018 : Box := ⟨28803072,28835840,18284544,18317312,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨28803072,28819456,18300928,18317312,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨28803072,28819456,18300928,18317312,204800,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1021 : Box := ⟨28803072,28819456,18300928,18317312,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨28803072,28819456,18284544,18317312,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1021) (by decide +kernel) B1027.good join1021

noncomputable def parent1023 : Box := ⟨28819456,28835840,18300928,18317312,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J15

