import SqPack.Draft.W16Flat_66_63_2_G40

import SqPack.Draft.W16Flat_66_63_2_G41

import SqPack.Draft.W16Flat_66_63_2_G42

import SqPack.Draft.W16Flat_66_63_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J15

noncomputable def parent960 : Box := ⟨34996224,35028992,33423360,33456128,1507328,1605632⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨34996224,35028992,33423360,33488896,1507328,1605632⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨34996224,35061760,33423360,33488896,1507328,1605632⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨34996224,35061760,33423360,33488896,1605632,1703936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨34996224,35061760,33423360,33488896,1507328,1703936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨34996224,35061760,33423360,33554432,1507328,1703936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨35061760,35127296,33423360,33488896,1507328,1605632⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨35061760,35127296,33423360,33488896,1605632,1703936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨35061760,35127296,33423360,33488896,1507328,1703936⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨35061760,35127296,33423360,33554432,1507328,1703936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B977.box) (by decide +kernel) join968 B977.good

noncomputable def parent970 : Box := ⟨34996224,35127296,33423360,33554432,1507328,1703936⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨34996224,35127296,33423360,33554432,1310720,1703936⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent970) (by decide +kernel) B965.good join970

noncomputable def parent972 : Box := ⟨34996224,35127296,33292288,33554432,1310720,1703936⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent971) (by decide +kernel) J14.join959 join971

noncomputable def parent973 : Box := ⟨34865152,35127296,33292288,33554432,1310720,1703936⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent934) (right := parent972) (by decide +kernel) J14.join934 join972

noncomputable def parent974 : Box := ⟨34865152,34897920,33456128,33488896,1703936,1753088⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨34865152,34897920,33456128,33488896,1703936,1802240⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨34865152,34897920,33423360,33488896,1703936,1802240⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent975) (by decide +kernel) B979.good join975

noncomputable def parent977 : Box := ⟨34897920,34930688,33456128,33488896,1703936,1802240⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨34897920,34930688,33423360,33488896,1703936,1802240⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent977) (by decide +kernel) B983.good join977

noncomputable def parent979 : Box := ⟨34865152,34930688,33423360,33488896,1703936,1802240⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨34865152,34930688,33423360,33488896,1703936,1900544⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨34865152,34897920,33488896,33521664,1851392,1900544⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨34865152,34897920,33488896,33521664,1802240,1900544⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent981) (by decide +kernel) B988.good join981

noncomputable def parent983 : Box := ⟨34865152,34897920,33488896,33554432,1802240,1900544⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨34897920,34930688,33488896,33521664,1802240,1900544⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨34897920,34930688,33488896,33554432,1802240,1900544⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B994.box) (by decide +kernel) join984 B994.good

noncomputable def parent986 : Box := ⟨34865152,34930688,33488896,33554432,1802240,1900544⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨34865152,34930688,33488896,33554432,1703936,1900544⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent986) (by decide +kernel) B987.good join986

noncomputable def parent988 : Box := ⟨34865152,34930688,33423360,33554432,1703936,1900544⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent987) (by decide +kernel) join980 join987

noncomputable def parent989 : Box := ⟨34930688,34963456,33456128,33488896,1703936,1802240⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨34930688,34963456,33423360,33488896,1703936,1802240⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨34963456,34996224,33456128,33488896,1703936,1802240⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨34963456,34996224,33423360,33488896,1703936,1802240⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent991) (by decide +kernel) B998.good join991

noncomputable def parent993 : Box := ⟨34930688,34996224,33423360,33488896,1703936,1802240⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨34930688,34996224,33423360,33488896,1703936,1900544⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨34930688,34963456,33488896,33521664,1802240,1900544⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨34930688,34963456,33488896,33554432,1802240,1900544⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨34963456,34996224,33488896,33521664,1802240,1900544⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨34963456,34996224,33488896,33554432,1802240,1900544⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1008.box) (by decide +kernel) join997 B1008.good

noncomputable def parent999 : Box := ⟨34930688,34996224,33488896,33554432,1802240,1900544⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨34930688,34996224,33488896,33554432,1703936,1900544⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent999) (by decide +kernel) B1002.good join999

noncomputable def parent1001 : Box := ⟨34930688,34996224,33423360,33554432,1703936,1900544⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1000) (by decide +kernel) join994 join1000

noncomputable def parent1002 : Box := ⟨34865152,34996224,33423360,33554432,1703936,1900544⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent988) (right := parent1001) (by decide +kernel) join988 join1001

noncomputable def parent1003 : Box := ⟨34865152,34897920,33488896,33554432,1900544,1998848⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨34897920,34930688,33488896,33554432,1900544,1998848⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨34865152,34930688,33488896,33554432,1900544,1998848⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨34865152,34897920,33521664,33554432,1998848,2097152⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨34865152,34897920,33488896,33554432,1998848,2097152⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1006) (by decide +kernel) B1014.good join1006

noncomputable def parent1008 : Box := ⟨34865152,34930688,33488896,33554432,1998848,2097152⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨34865152,34930688,33488896,33554432,1900544,2097152⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨34865152,34930688,33423360,33554432,1900544,2097152⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1009) (by decide +kernel) B1009.good join1009

noncomputable def parent1011 : Box := ⟨34963456,34996224,33488896,33554432,1900544,1998848⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1012 : Box := ⟨34930688,34996224,33488896,33554432,1900544,1998848⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1011) (by decide +kernel) B1019.good join1011

noncomputable def parent1013 : Box := ⟨34930688,34963456,33488896,33554432,1998848,2097152⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨34930688,34996224,33488896,33554432,1998848,2097152⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1024.box) (by decide +kernel) join1013 B1024.good

noncomputable def parent1015 : Box := ⟨34930688,34996224,33488896,33554432,1900544,2097152⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨34930688,34996224,33423360,33554432,1900544,2097152⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨34865152,34996224,33423360,33554432,1900544,2097152⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1016) (by decide +kernel) join1010 join1016

noncomputable def parent1018 : Box := ⟨34865152,34996224,33423360,33554432,1703936,2097152⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1017) (by decide +kernel) join1002 join1017

noncomputable def parent1019 : Box := ⟨34865152,34996224,33292288,33554432,1703936,2097152⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent1018) (by decide +kernel) B978.good join1018

noncomputable def parent1020 : Box := ⟨34996224,35061760,33423360,33488896,1703936,1802240⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨34996224,35061760,33423360,33488896,1703936,1900544⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨34996224,35061760,33488896,33554432,1802240,1900544⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨34996224,35061760,33488896,33554432,1703936,1900544⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := parent1022) (by decide +kernel) B1029.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J15

