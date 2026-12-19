import SqPack.Draft.R19Flat_63_64_2_G40

import SqPack.Draft.R19Flat_63_64_2_G41

import SqPack.Draft.R19Flat_63_64_2_G42

import SqPack.Draft.R19Flat_63_64_2_G43

import SqPack.Draft.R19Flat_63_64_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J15

noncomputable def parent960 : Box := ⟨33456128,33488896,34013184,34078720,1802240,1900544⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨33423360,33488896,34013184,34078720,1802240,1900544⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent960) (by decide +kernel) J14.join953 join960

noncomputable def parent962 : Box := ⟨33423360,33488896,34013184,34078720,1703936,1900544⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := parent961) (by decide +kernel) J14.join952 join961

noncomputable def parent963 : Box := ⟨33423360,33488896,33947648,34078720,1703936,1900544⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent941) (right := parent962) (by decide +kernel) J14.join941 join962

noncomputable def parent964 : Box := ⟨33488896,33505280,33980416,34013184,1851392,1900544⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent965 : Box := ⟨33488896,33521664,33980416,34013184,1851392,1900544⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B976.box) (by decide +kernel) join964 B976.good

noncomputable def parent966 : Box := ⟨33488896,33521664,33980416,34013184,1802240,1900544⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨33488896,33521664,33947648,34013184,1802240,1900544⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent966) (by decide +kernel) B972.good join966

noncomputable def parent968 : Box := ⟨33488896,33554432,33947648,34013184,1802240,1900544⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨33488896,33554432,33947648,34013184,1703936,1900544⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent968) (by decide +kernel) B971.good join968

noncomputable def parent970 : Box := ⟨33488896,33521664,34013184,34078720,1802240,1900544⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨33488896,33554432,34013184,34078720,1802240,1900544⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B981.box) (by decide +kernel) join970 B981.good

noncomputable def parent972 : Box := ⟨33488896,33554432,34013184,34078720,1703936,1900544⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨33488896,33554432,33947648,34078720,1703936,1900544⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨33423360,33554432,33947648,34078720,1703936,1900544⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent963) (right := parent973) (by decide +kernel) join963 join973

noncomputable def parent975 : Box := ⟨33456128,33488896,33980416,34013184,1900544,1998848⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨33456128,33488896,33947648,34013184,1900544,1998848⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent975) (by decide +kernel) B983.good join975

noncomputable def parent977 : Box := ⟨33423360,33488896,33947648,34013184,1900544,1998848⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent976) (by decide +kernel) B982.good join976

noncomputable def parent978 : Box := ⟨33423360,33488896,33947648,34013184,1900544,2097152⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B986.box) (by decide +kernel) join977 B986.good

noncomputable def parent979 : Box := ⟨33456128,33488896,34013184,34045952,1900544,1998848⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨33456128,33488896,34045952,34078720,1900544,1998848⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨33456128,33488896,34013184,34078720,1900544,1998848⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨33423360,33488896,34013184,34078720,1900544,1998848⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨33423360,33488896,34013184,34078720,1998848,2097152⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨33423360,33488896,34013184,34078720,1900544,2097152⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨33423360,33488896,33947648,34078720,1900544,2097152⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent984) (by decide +kernel) join978 join984

noncomputable def parent986 : Box := ⟨33488896,33521664,33947648,33980416,1900544,1949696⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨33488896,33521664,33947648,33980416,1949696,1998848⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨33488896,33521664,33947648,33980416,1900544,1998848⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨33488896,33505280,33980416,34013184,1900544,1949696⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨33488896,33521664,33980416,34013184,1900544,1949696⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B1000.box) (by decide +kernel) join989 B1000.good

noncomputable def parent991 : Box := ⟨33505280,33521664,33980416,34013184,1949696,1998848⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent992 : Box := ⟨33488896,33521664,33980416,34013184,1949696,1998848⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent991) (by decide +kernel) B1001.good join991

noncomputable def parent993 : Box := ⟨33488896,33521664,33980416,34013184,1900544,1998848⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨33488896,33521664,33947648,34013184,1900544,1998848⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent993) (by decide +kernel) join988 join993

noncomputable def parent995 : Box := ⟨33488896,33554432,33947648,34013184,1900544,1998848⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨33488896,33521664,33947648,33980416,1998848,2097152⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨33488896,33521664,33980416,34013184,1998848,2048000⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent998 : Box := ⟨33488896,33521664,33980416,34013184,1998848,2097152⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1009.box) (by decide +kernel) join997 B1009.good

noncomputable def parent999 : Box := ⟨33488896,33521664,33947648,34013184,1998848,2097152⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨33521664,33554432,33947648,33980416,2048000,2097152⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1001 : Box := ⟨33521664,33554432,33947648,33980416,1998848,2097152⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1000) (by decide +kernel) B1010.good join1000

noncomputable def parent1002 : Box := ⟨33521664,33554432,33980416,34013184,2048000,2097152⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1003 : Box := ⟨33521664,33554432,33980416,34013184,1998848,2097152⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1002) (by decide +kernel) B1013.good join1002

noncomputable def parent1004 : Box := ⟨33521664,33554432,33947648,34013184,1998848,2097152⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨33488896,33554432,33947648,34013184,1998848,2097152⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨33488896,33554432,33947648,34013184,1900544,2097152⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent995) (right := parent1005) (by decide +kernel) join995 join1005

noncomputable def parent1007 : Box := ⟨33488896,33521664,34013184,34045952,1900544,1949696⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1008 : Box := ⟨33488896,33521664,34013184,34045952,1949696,1998848⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1009 : Box := ⟨33488896,33521664,34013184,34045952,1900544,1998848⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨33488896,33521664,34045952,34078720,1900544,1949696⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1011 : Box := ⟨33488896,33521664,34045952,34078720,1949696,1998848⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1012 : Box := ⟨33488896,33521664,34045952,34078720,1900544,1998848⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨33488896,33521664,34013184,34078720,1900544,1998848⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨33488896,33554432,34013184,34078720,1900544,1998848⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1024.box) (by decide +kernel) join1013 B1024.good

noncomputable def parent1015 : Box := ⟨33488896,33521664,34013184,34045952,1998848,2048000⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1016 : Box := ⟨33488896,33521664,34013184,34045952,2048000,2097152⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1017 : Box := ⟨33488896,33521664,34013184,34045952,1998848,2097152⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨33488896,33521664,34045952,34078720,1998848,2048000⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1019 : Box := ⟨33505280,33521664,34045952,34078720,2048000,2097152⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1020 : Box := ⟨33488896,33521664,34045952,34078720,2048000,2097152⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1019) (by decide +kernel) B1031.good join1019

noncomputable def parent1021 : Box := ⟨33488896,33521664,34045952,34078720,1998848,2097152⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨33488896,33521664,34013184,34078720,1998848,2097152⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1021) (by decide +kernel) join1017 join1021

noncomputable def parent1023 : Box := ⟨33521664,33554432,34013184,34045952,2048000,2097152⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J15

