import SqPack.Draft.R19Flat_60_5_1_G39

import SqPack.Draft.R19Flat_60_5_1_G40

import SqPack.Draft.R19Flat_60_5_1_G41

import SqPack.Draft.R19Flat_60_5_1_G42

import SqPack.Draft.R19Flat_60_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J15

noncomputable def parent960 : Box := ⟨31719424,31752192,2719744,2752512,327680,376832⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨31719424,31735808,2736128,2752512,376832,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨31719424,31735808,2719744,2752512,376832,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨31735808,31752192,2736128,2752512,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨31735808,31752192,2719744,2752512,376832,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨31719424,31752192,2719744,2752512,376832,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨31719424,31752192,2719744,2752512,327680,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent960) (right := parent965) (by decide +kernel) join960 join965

noncomputable def parent967 : Box := ⟨31719424,31752192,2686976,2752512,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent966) (by decide +kernel) B959.good join966

noncomputable def parent968 : Box := ⟨31752192,31768576,2719744,2736128,327680,376832⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨31752192,31768576,2719744,2752512,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨31768576,31784960,2719744,2736128,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨31768576,31784960,2719744,2752512,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨31752192,31784960,2719744,2752512,327680,376832⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨31752192,31768576,2736128,2752512,376832,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨31752192,31768576,2719744,2752512,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨31768576,31784960,2736128,2752512,376832,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨31768576,31784960,2719744,2752512,376832,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent975) (by decide +kernel) B982.good join975

noncomputable def parent977 : Box := ⟨31752192,31784960,2719744,2752512,376832,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨31752192,31784960,2719744,2752512,327680,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent972) (right := parent977) (by decide +kernel) join972 join977

noncomputable def parent979 : Box := ⟨31752192,31784960,2686976,2752512,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent978) (by decide +kernel) B972.good join978

noncomputable def parent980 : Box := ⟨31719424,31784960,2686976,2752512,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent967) (right := parent979) (by decide +kernel) join967 join979

noncomputable def parent981 : Box := ⟨31719424,31784960,2686976,2752512,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨31719424,31784960,2621440,2752512,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent981) (by decide +kernel) B958.good join981

noncomputable def parent983 : Box := ⟨31784960,31801344,2719744,2736128,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨31784960,31801344,2719744,2752512,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨31801344,31817728,2719744,2736128,327680,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨31801344,31817728,2719744,2752512,327680,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B993.box) (by decide +kernel) join985 B993.good

noncomputable def parent987 : Box := ⟨31784960,31817728,2719744,2752512,327680,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨31784960,31801344,2736128,2752512,376832,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨31784960,31801344,2719744,2752512,376832,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨31801344,31817728,2736128,2752512,376832,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨31801344,31817728,2719744,2752512,376832,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent990) (by decide +kernel) B997.good join990

noncomputable def parent992 : Box := ⟨31784960,31817728,2719744,2752512,376832,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨31784960,31817728,2719744,2752512,327680,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent987) (right := parent992) (by decide +kernel) join987 join992

noncomputable def parent994 : Box := ⟨31784960,31817728,2686976,2752512,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent993) (by decide +kernel) B987.good join993

noncomputable def parent995 : Box := ⟨31817728,31834112,2719744,2736128,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨31817728,31834112,2719744,2752512,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨31834112,31850496,2719744,2736128,327680,376832⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨31834112,31850496,2719744,2752512,327680,376832⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1006.box) (by decide +kernel) join997 B1006.good

noncomputable def parent999 : Box := ⟨31817728,31850496,2719744,2752512,327680,376832⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨31817728,31834112,2736128,2752512,376832,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨31817728,31834112,2719744,2752512,376832,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1000) (by decide +kernel) B1007.good join1000

noncomputable def parent1002 : Box := ⟨31834112,31850496,2736128,2752512,376832,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1003 : Box := ⟨31834112,31850496,2719744,2752512,376832,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1002) (by decide +kernel) B1010.good join1002

noncomputable def parent1004 : Box := ⟨31817728,31850496,2719744,2752512,376832,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨31817728,31850496,2719744,2752512,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨31817728,31850496,2686976,2752512,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent1005) (by decide +kernel) B1000.good join1005

noncomputable def parent1007 : Box := ⟨31784960,31850496,2686976,2752512,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1006) (by decide +kernel) join994 join1006

noncomputable def parent1008 : Box := ⟨31784960,31850496,2686976,2752512,327680,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨31784960,31850496,2621440,2752512,327680,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent1008) (by decide +kernel) B986.good join1008

noncomputable def parent1010 : Box := ⟨31719424,31850496,2621440,2752512,327680,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent982) (right := parent1009) (by decide +kernel) join982 join1009

noncomputable def parent1011 : Box := ⟨31719424,31850496,2621440,2752512,131072,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent1010) (by decide +kernel) J14.join955 join1010

noncomputable def parent1012 : Box := ⟨31719424,31752192,2752512,2785280,425984,475136⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨31719424,31752192,2752512,2785280,475136,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨31719424,31752192,2752512,2785280,425984,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨31719424,31752192,2752512,2818048,425984,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1020.box) (by decide +kernel) join1014 B1020.good

noncomputable def parent1016 : Box := ⟨31752192,31784960,2752512,2785280,425984,475136⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨31768576,31784960,2752512,2785280,475136,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨31752192,31784960,2752512,2785280,475136,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨31752192,31784960,2752512,2785280,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨31752192,31784960,2752512,2818048,425984,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1026.box) (by decide +kernel) join1019 B1026.good

noncomputable def parent1021 : Box := ⟨31719424,31784960,2752512,2818048,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1020) (by decide +kernel) join1015 join1020

noncomputable def parent1022 : Box := ⟨31719424,31784960,2752512,2818048,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1021) (by decide +kernel) B1015.good join1021

noncomputable def parent1023 : Box := ⟨31719424,31784960,2752512,2883584,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1027.box) (by decide +kernel) join1022 B1027.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J15

