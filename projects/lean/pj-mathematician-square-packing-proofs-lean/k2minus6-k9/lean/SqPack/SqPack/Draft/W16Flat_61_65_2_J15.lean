import SqPack.Draft.W16Flat_61_65_2_G40

import SqPack.Draft.W16Flat_61_65_2_G41

import SqPack.Draft.W16Flat_61_65_2_G42

import SqPack.Draft.W16Flat_61_65_2_G43

import SqPack.Draft.W16Flat_61_65_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J15

noncomputable def parent960 : Box := ⟨32243712,32260096,34373632,34390016,1531904,1556480⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨32243712,32260096,34373632,34390016,1507328,1556480⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent960) (by decide +kernel) J14.join955 join960

noncomputable def parent962 : Box := ⟨32243712,32260096,34373632,34406400,1507328,1556480⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨32260096,32276480,34373632,34390016,1507328,1531904⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨32260096,32268288,34373632,34381824,1531904,1556480⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨32260096,32268288,34373632,34390016,1531904,1556480⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B973.box) (by decide +kernel) join964 B973.good

noncomputable def parent966 : Box := ⟨32268288,32276480,34373632,34390016,1531904,1556480⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨32260096,32276480,34373632,34390016,1531904,1556480⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨32260096,32276480,34373632,34390016,1507328,1556480⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent963) (right := parent967) (by decide +kernel) join963 join967

noncomputable def parent969 : Box := ⟨32260096,32276480,34373632,34406400,1507328,1556480⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨32243712,32276480,34373632,34406400,1507328,1556480⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent962) (right := parent969) (by decide +kernel) join962 join969

noncomputable def parent971 : Box := ⟨32243712,32251904,34373632,34381824,1556480,1581056⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨32243712,32251904,34373632,34390016,1556480,1581056⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨32251904,32260096,34373632,34381824,1556480,1581056⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨32251904,32260096,34373632,34390016,1556480,1581056⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨32243712,32260096,34373632,34390016,1556480,1581056⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨32243712,32251904,34373632,34390016,1581056,1605632⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨32251904,32260096,34381824,34390016,1581056,1605632⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨32251904,32260096,34373632,34390016,1581056,1605632⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨32243712,32260096,34373632,34390016,1581056,1605632⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨32243712,32260096,34373632,34390016,1556480,1605632⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent975) (right := parent979) (by decide +kernel) join975 join979

noncomputable def parent981 : Box := ⟨32243712,32260096,34373632,34406400,1556480,1605632⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨32260096,32268288,34373632,34381824,1556480,1581056⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨32260096,32268288,34381824,34390016,1556480,1581056⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨32260096,32268288,34373632,34390016,1556480,1581056⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨32268288,32276480,34373632,34390016,1556480,1581056⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨32260096,32276480,34373632,34390016,1556480,1581056⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨32260096,32268288,34381824,34390016,1581056,1605632⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨32260096,32268288,34373632,34390016,1581056,1605632⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent987) (by decide +kernel) B995.good join987

noncomputable def parent989 : Box := ⟨32268288,32276480,34381824,34390016,1581056,1605632⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent990 : Box := ⟨32268288,32276480,34373632,34390016,1581056,1605632⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent989) (by decide +kernel) B998.good join989

noncomputable def parent991 : Box := ⟨32260096,32276480,34373632,34390016,1581056,1605632⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨32260096,32276480,34373632,34390016,1556480,1605632⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent986) (right := parent991) (by decide +kernel) join986 join991

noncomputable def parent993 : Box := ⟨32260096,32276480,34390016,34406400,1581056,1605632⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent994 : Box := ⟨32260096,32276480,34390016,34406400,1556480,1605632⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent993) (by decide +kernel) B1001.good join993

noncomputable def parent995 : Box := ⟨32260096,32276480,34373632,34406400,1556480,1605632⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨32243712,32276480,34373632,34406400,1556480,1605632⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent981) (right := parent995) (by decide +kernel) join981 join995

noncomputable def parent997 : Box := ⟨32243712,32276480,34373632,34406400,1507328,1605632⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent970) (right := parent996) (by decide +kernel) join970 join996

noncomputable def parent998 : Box := ⟨32243712,32276480,34340864,34406400,1507328,1605632⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent997) (by decide +kernel) J14.join951 join997

noncomputable def parent999 : Box := ⟨32276480,32309248,34340864,34373632,1507328,1605632⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨32276480,32292864,34373632,34406400,1507328,1556480⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨32276480,32309248,34373632,34406400,1507328,1556480⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨32276480,32292864,34373632,34390016,1556480,1605632⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨32276480,32292864,34373632,34406400,1556480,1605632⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨32276480,32309248,34373632,34406400,1556480,1605632⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨32276480,32309248,34373632,34406400,1507328,1605632⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨32276480,32309248,34340864,34406400,1507328,1605632⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1005) (by decide +kernel) join999 join1005

noncomputable def parent1007 : Box := ⟨32243712,32309248,34340864,34406400,1507328,1605632⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1006) (by decide +kernel) join998 join1006

noncomputable def parent1008 : Box := ⟨32243712,32276480,34340864,34373632,1605632,1654784⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨32243712,32276480,34340864,34373632,1605632,1703936⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨32243712,32260096,34373632,34390016,1605632,1630208⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨32243712,32260096,34373632,34390016,1605632,1654784⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨32243712,32260096,34390016,34406400,1605632,1630208⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨32243712,32260096,34390016,34406400,1630208,1654784⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨32243712,32260096,34390016,34406400,1605632,1654784⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨32243712,32260096,34373632,34406400,1605632,1654784⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨32260096,32276480,34373632,34390016,1605632,1630208⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨32260096,32276480,34373632,34390016,1605632,1654784⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨32268288,32276480,34390016,34398208,1605632,1630208⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨32268288,32276480,34390016,34406400,1605632,1630208⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1029.box) (by decide +kernel) join1018 B1029.good

noncomputable def parent1020 : Box := ⟨32260096,32276480,34390016,34406400,1605632,1630208⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1019) (by decide +kernel) B1026.good join1019

noncomputable def parent1021 : Box := ⟨32268288,32276480,34390016,34406400,1630208,1654784⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1022 : Box := ⟨32260096,32276480,34390016,34406400,1630208,1654784⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1021) (by decide +kernel) B1030.good join1021

noncomputable def parent1023 : Box := ⟨32260096,32276480,34390016,34406400,1605632,1654784⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J15

