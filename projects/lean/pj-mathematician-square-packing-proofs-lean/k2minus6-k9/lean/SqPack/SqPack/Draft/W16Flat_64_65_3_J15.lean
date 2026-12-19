import SqPack.Draft.W16Flat_64_65_3_G40

import SqPack.Draft.W16Flat_64_65_3_G41

import SqPack.Draft.W16Flat_64_65_3_G42

import SqPack.Draft.W16Flat_64_65_3_J12

import SqPack.Draft.W16Flat_64_65_3_J13

import SqPack.Draft.W16Flat_64_65_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J15

noncomputable def parent960 : Box := ⟨33718272,33751040,34275328,34340864,3014656,3080192⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨33685504,33751040,34275328,34340864,3014656,3080192⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent960) (by decide +kernel) J14.join952 join960

noncomputable def parent962 : Box := ⟨33685504,33718272,34275328,34340864,3080192,3145728⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨33718272,33751040,34275328,34308096,3080192,3112960⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨33718272,33751040,34275328,34308096,3112960,3145728⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨33718272,33751040,34275328,34308096,3080192,3145728⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33734656,33751040,34308096,34340864,3080192,3112960⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨33718272,33751040,34308096,34340864,3080192,3112960⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent966) (by decide +kernel) B975.good join966

noncomputable def parent968 : Box := ⟨33734656,33751040,34308096,34340864,3112960,3145728⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent969 : Box := ⟨33718272,33751040,34308096,34340864,3112960,3145728⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent968) (by decide +kernel) B978.good join968

noncomputable def parent970 : Box := ⟨33718272,33751040,34308096,34340864,3080192,3145728⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨33718272,33751040,34275328,34340864,3080192,3145728⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent970) (by decide +kernel) join965 join970

noncomputable def parent972 : Box := ⟨33685504,33751040,34275328,34340864,3080192,3145728⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent962) (right := parent971) (by decide +kernel) join962 join971

noncomputable def parent973 : Box := ⟨33685504,33751040,34275328,34340864,3014656,3145728⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent961) (right := parent972) (by decide +kernel) join961 join972

noncomputable def parent974 : Box := ⟨33685504,33751040,34209792,34340864,3014656,3145728⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent973) (by decide +kernel) J14.join948 join973

noncomputable def parent975 : Box := ⟨33751040,33783808,34209792,34275328,3080192,3145728⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨33751040,33816576,34209792,34275328,3080192,3145728⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B984.box) (by decide +kernel) join975 B984.good

noncomputable def parent977 : Box := ⟨33751040,33816576,34209792,34275328,3014656,3145728⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent976) (by decide +kernel) B981.good join976

noncomputable def parent978 : Box := ⟨33751040,33783808,34275328,34340864,3080192,3145728⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨33751040,33816576,34275328,34340864,3080192,3145728⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨33751040,33816576,34275328,34340864,3014656,3145728⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent979) (by decide +kernel) B985.good join979

noncomputable def parent981 : Box := ⟨33751040,33816576,34209792,34340864,3014656,3145728⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨33685504,33816576,34209792,34340864,3014656,3145728⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent974) (right := parent981) (by decide +kernel) join974 join981

noncomputable def parent983 : Box := ⟨33685504,33816576,34209792,34340864,2883584,3145728⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := J14.parent929) (right := parent982) (by decide +kernel) J14.join929 join982

noncomputable def parent984 : Box := ⟨33685504,33816576,34078720,34340864,2883584,3145728⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent983) (by decide +kernel) J13.join883 join983

noncomputable def parent985 : Box := ⟨33554432,33816576,34078720,34340864,2883584,3145728⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := J13.parent841) (right := parent984) (by decide +kernel) J13.join841 join984

noncomputable def parent986 : Box := ⟨33554432,33816576,34078720,34340864,2621440,3145728⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent985) (by decide +kernel) J12.join822 join985

noncomputable def parent987 : Box := ⟨33554432,33619968,34340864,34406400,2621440,2686976⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent988 : Box := ⟨33554432,33619968,34340864,34406400,2686976,2752512⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨33554432,33619968,34340864,34406400,2621440,2752512⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33587200,33619968,34406400,34471936,2621440,2686976⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨33554432,33619968,34406400,34471936,2621440,2686976⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨33554432,33619968,34406400,34471936,2686976,2752512⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent993 : Box := ⟨33554432,33619968,34406400,34471936,2621440,2752512⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨33554432,33619968,34340864,34471936,2621440,2752512⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent993) (by decide +kernel) join989 join993

noncomputable def parent995 : Box := ⟨33619968,33652736,34340864,34373632,2621440,2686976⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent996 : Box := ⟨33619968,33652736,34373632,34406400,2621440,2686976⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨33619968,33652736,34340864,34406400,2621440,2686976⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨33652736,33669120,34340864,34373632,2621440,2654208⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨33652736,33685504,34340864,34373632,2621440,2654208⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨33652736,33685504,34340864,34373632,2654208,2686976⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33652736,33685504,34340864,34373632,2621440,2686976⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨33652736,33685504,34373632,34406400,2654208,2686976⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨33652736,33685504,34373632,34406400,2621440,2686976⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1002) (by decide +kernel) B1007.good join1002

noncomputable def parent1004 : Box := ⟨33652736,33685504,34340864,34406400,2621440,2686976⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨33619968,33685504,34340864,34406400,2621440,2686976⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1004) (by decide +kernel) join997 join1004

noncomputable def parent1006 : Box := ⟨33619968,33652736,34340864,34406400,2686976,2752512⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨33669120,33685504,34340864,34373632,2686976,2719744⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨33652736,33685504,34340864,34373632,2686976,2719744⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨33652736,33685504,34340864,34373632,2719744,2752512⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨33652736,33685504,34340864,34373632,2686976,2752512⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨33652736,33685504,34373632,34406400,2686976,2719744⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨33652736,33685504,34373632,34406400,2719744,2752512⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33652736,33685504,34373632,34406400,2686976,2752512⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨33652736,33685504,34340864,34406400,2686976,2752512⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨33619968,33685504,34340864,34406400,2686976,2752512⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1014) (by decide +kernel) join1006 join1014

noncomputable def parent1016 : Box := ⟨33619968,33685504,34340864,34406400,2621440,2752512⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1015) (by decide +kernel) join1005 join1015

noncomputable def parent1017 : Box := ⟨33619968,33652736,34406400,34439168,2621440,2686976⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨33619968,33652736,34439168,34471936,2621440,2654208⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨33619968,33652736,34439168,34471936,2621440,2686976⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨33619968,33652736,34406400,34471936,2621440,2686976⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨33652736,33669120,34406400,34439168,2621440,2654208⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨33652736,33685504,34406400,34439168,2621440,2654208⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨33652736,33685504,34406400,34439168,2654208,2686976⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J15

