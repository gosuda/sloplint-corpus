import SqPack.Draft.R19Flat_5_64_1_G40

import SqPack.Draft.R19Flat_5_64_1_G41

import SqPack.Draft.R19Flat_5_64_1_G42

import SqPack.Draft.R19Flat_5_64_1_J13

import SqPack.Draft.R19Flat_5_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J15

noncomputable def parent960 : Box := ⟨2695168,2703360,34037760,34045952,155648,167936⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨2695168,2703360,34037760,34045952,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B970.box) (by decide +kernel) join960 B970.good

noncomputable def parent962 : Box := ⟨2695168,2703360,34029568,34045952,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent961) (by decide +kernel) J14.join957 join961

noncomputable def parent963 : Box := ⟨2686976,2703360,34029568,34045952,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent962) (by decide +kernel) J14.join949 join962

noncomputable def parent964 : Box := ⟨2686976,2703360,34029568,34045952,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent935) (right := parent963) (by decide +kernel) J14.join935 join963

noncomputable def parent965 : Box := ⟨2686976,2703360,34013184,34045952,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J13.parent841) (right := parent964) (by decide +kernel) J13.join841 join964

noncomputable def parent966 : Box := ⟨2703360,2707456,34025472,34029568,161792,167936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨2703360,2707456,34025472,34029568,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨2703360,2707456,34021376,34029568,155648,167936⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent967) (by decide +kernel) B973.good join967

noncomputable def parent969 : Box := ⟨2703360,2711552,34021376,34029568,155648,167936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨2707456,2711552,34021376,34025472,167936,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨2707456,2711552,34021376,34029568,167936,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B981.box) (by decide +kernel) join970 B981.good

noncomputable def parent972 : Box := ⟨2703360,2711552,34021376,34029568,167936,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨2703360,2711552,34021376,34029568,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨2703360,2711552,34013184,34029568,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent973) (by decide +kernel) B972.good join973

noncomputable def parent975 : Box := ⟨2711552,2715648,34021376,34025472,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨2711552,2715648,34025472,34029568,174080,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent977 : Box := ⟨2711552,2715648,34025472,34029568,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent976) (by decide +kernel) B986.good join976

noncomputable def parent978 : Box := ⟨2711552,2715648,34021376,34029568,167936,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨2715648,2719744,34025472,34029568,167936,174080⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent980 : Box := ⟨2715648,2719744,34025472,34029568,167936,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B992.box) (by decide +kernel) join979 B992.good

noncomputable def parent981 : Box := ⟨2715648,2719744,34021376,34029568,167936,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent980) (by decide +kernel) B989.good join980

noncomputable def parent982 : Box := ⟨2711552,2719744,34021376,34029568,167936,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨2711552,2719744,34021376,34029568,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent982) (by decide +kernel) B983.good join982

noncomputable def parent984 : Box := ⟨2711552,2719744,34013184,34029568,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent983) (by decide +kernel) B982.good join983

noncomputable def parent985 : Box := ⟨2703360,2719744,34013184,34029568,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent974) (right := parent984) (by decide +kernel) join974 join984

noncomputable def parent986 : Box := ⟨2703360,2719744,34013184,34029568,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent985) (by decide +kernel) B971.good join985

noncomputable def parent987 : Box := ⟨2705408,2707456,34035712,34037760,137216,143360⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent988 : Box := ⟨2705408,2707456,34033664,34037760,137216,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent987) (by decide +kernel) B996.good join987

noncomputable def parent989 : Box := ⟨2703360,2707456,34033664,34037760,137216,143360⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := parent988) (by decide +kernel) B995.good join988

noncomputable def parent990 : Box := ⟨2703360,2707456,34033664,34037760,131072,143360⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent989) (by decide +kernel) B994.good join989

noncomputable def parent991 : Box := ⟨2703360,2707456,34029568,34037760,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨2707456,2709504,34035712,34037760,137216,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent993 : Box := ⟨2707456,2709504,34033664,34037760,137216,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent992) (by decide +kernel) B1001.good join992

noncomputable def parent994 : Box := ⟨2709504,2711552,34035712,34037760,137216,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent995 : Box := ⟨2709504,2711552,34033664,34037760,137216,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent994) (by decide +kernel) B1004.good join994

noncomputable def parent996 : Box := ⟨2707456,2711552,34033664,34037760,137216,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨2707456,2711552,34033664,34037760,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent996) (by decide +kernel) B1000.good join996

noncomputable def parent998 : Box := ⟨2707456,2711552,34029568,34037760,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent997) (by decide +kernel) B999.good join997

noncomputable def parent999 : Box := ⟨2703360,2711552,34029568,34037760,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent991) (right := parent998) (by decide +kernel) join991 join998

noncomputable def parent1000 : Box := ⟨2703360,2707456,34029568,34033664,149504,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨2703360,2707456,34029568,34033664,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1000) (by decide +kernel) B1007.good join1000

noncomputable def parent1002 : Box := ⟨2703360,2707456,34033664,34037760,143360,149504⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨2703360,2707456,34033664,34037760,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨2703360,2707456,34029568,34037760,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨2707456,2711552,34033664,34037760,143360,149504⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨2707456,2711552,34033664,34037760,143360,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1016.box) (by decide +kernel) join1005 B1016.good

noncomputable def parent1007 : Box := ⟨2707456,2711552,34029568,34037760,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨2703360,2711552,34029568,34037760,143360,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1007) (by decide +kernel) join1004 join1007

noncomputable def parent1009 : Box := ⟨2703360,2711552,34029568,34037760,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1008) (by decide +kernel) join999 join1008

noncomputable def parent1010 : Box := ⟨2703360,2707456,34037760,34041856,131072,137216⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨2703360,2707456,34037760,34041856,137216,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨2703360,2707456,34037760,34041856,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨2703360,2707456,34041856,34045952,131072,137216⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨2703360,2707456,34041856,34045952,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨2703360,2707456,34037760,34045952,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨2709504,2711552,34037760,34041856,131072,137216⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨2707456,2711552,34037760,34041856,131072,137216⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1016) (by decide +kernel) B1024.good join1016

noncomputable def parent1018 : Box := ⟨2707456,2711552,34037760,34041856,137216,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨2707456,2711552,34037760,34041856,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨2707456,2711552,34041856,34045952,131072,137216⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨2707456,2711552,34041856,34045952,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1031.box) (by decide +kernel) join1020 B1031.good

noncomputable def parent1022 : Box := ⟨2707456,2711552,34037760,34045952,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨2703360,2711552,34037760,34045952,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1022) (by decide +kernel) join1015 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J15

