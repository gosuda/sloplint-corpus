import SqPack.Draft.R19Flat_64_69_3_G40

import SqPack.Draft.R19Flat_64_69_3_G41

import SqPack.Draft.R19Flat_64_69_3_G42

import SqPack.Draft.R19Flat_64_69_3_G43

import SqPack.Draft.R19Flat_64_69_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J15

noncomputable def parent960 : Box := ⟨33849344,33882112,36208640,36241408,3997696,4030464⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨33849344,33882112,36208640,36241408,3997696,4063232⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨33849344,33882112,36175872,36241408,3997696,4063232⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨33816576,33882112,36175872,36241408,3997696,4063232⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent962) (by decide +kernel) B963.good join962

noncomputable def parent964 : Box := ⟨33816576,33882112,36175872,36241408,3932160,4063232⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent963) (by decide +kernel) J14.join957 join963

noncomputable def parent965 : Box := ⟨33816576,33849344,36241408,36306944,3932160,3997696⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨33849344,33882112,36241408,36274176,3932160,3997696⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨33849344,33882112,36241408,36306944,3932160,3997696⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨33816576,33882112,36241408,36306944,3932160,3997696⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨33816576,33849344,36241408,36306944,3997696,4063232⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨33849344,33882112,36241408,36274176,3997696,4030464⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨33849344,33882112,36241408,36274176,3997696,4063232⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨33849344,33882112,36274176,36306944,3997696,4030464⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨33849344,33882112,36274176,36306944,3997696,4063232⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨33849344,33882112,36241408,36306944,3997696,4063232⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨33816576,33882112,36241408,36306944,3997696,4063232⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨33816576,33882112,36241408,36306944,3932160,4063232⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent968) (right := parent975) (by decide +kernel) join968 join975

noncomputable def parent977 : Box := ⟨33816576,33882112,36175872,36306944,3932160,4063232⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent976) (by decide +kernel) join964 join976

noncomputable def parent978 : Box := ⟨33816576,33947648,36175872,36306944,3932160,4063232⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B983.box) (by decide +kernel) join977 B983.good

noncomputable def parent979 : Box := ⟨33849344,33882112,36208640,36241408,4063232,4128768⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨33849344,33882112,36175872,36241408,4063232,4128768⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent979) (by decide +kernel) B985.good join979

noncomputable def parent981 : Box := ⟨33816576,33882112,36175872,36241408,4063232,4128768⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent980) (by decide +kernel) B984.good join980

noncomputable def parent982 : Box := ⟨33816576,33882112,36175872,36241408,4128768,4194304⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨33816576,33882112,36175872,36241408,4063232,4194304⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨33849344,33882112,36241408,36274176,4063232,4128768⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨33849344,33882112,36274176,36306944,4063232,4128768⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨33849344,33882112,36241408,36306944,4063232,4128768⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨33816576,33882112,36241408,36306944,4063232,4128768⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨33849344,33882112,36274176,36306944,4128768,4194304⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent989 : Box := ⟨33849344,33882112,36241408,36306944,4128768,4194304⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent988) (by decide +kernel) B996.good join988

noncomputable def parent990 : Box := ⟨33816576,33882112,36241408,36306944,4128768,4194304⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨33816576,33882112,36241408,36306944,4063232,4194304⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨33816576,33882112,36175872,36306944,4063232,4194304⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent991) (by decide +kernel) join983 join991

noncomputable def parent993 : Box := ⟨33882112,33914880,36175872,36241408,4128768,4194304⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨33882112,33947648,36175872,36241408,4128768,4194304⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1002.box) (by decide +kernel) join993 B1002.good

noncomputable def parent995 : Box := ⟨33882112,33947648,36175872,36241408,4063232,4194304⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨33882112,33914880,36241408,36306944,4128768,4194304⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨33882112,33947648,36241408,36306944,4128768,4194304⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent996) (right := B1006.box) (by decide +kernel) join996 B1006.good

noncomputable def parent998 : Box := ⟨33882112,33947648,36241408,36306944,4063232,4194304⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent997) (by decide +kernel) B1003.good join997

noncomputable def parent999 : Box := ⟨33882112,33947648,36175872,36306944,4063232,4194304⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨33816576,33947648,36175872,36306944,4063232,4194304⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent992) (right := parent999) (by decide +kernel) join992 join999

noncomputable def parent1001 : Box := ⟨33816576,33947648,36175872,36306944,3932160,4194304⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent978) (right := parent1000) (by decide +kernel) join978 join1000

noncomputable def parent1002 : Box := ⟨33816576,33849344,36306944,36372480,3932160,3997696⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨33849344,33882112,36306944,36339712,3932160,3997696⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨33849344,33882112,36339712,36372480,3932160,3997696⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨33849344,33882112,36306944,36372480,3932160,3997696⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨33816576,33882112,36306944,36372480,3932160,3997696⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨33816576,33849344,36306944,36372480,3997696,4063232⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨33849344,33882112,36306944,36339712,3997696,4030464⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨33849344,33882112,36306944,36339712,3997696,4063232⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨33849344,33882112,36339712,36372480,3997696,4030464⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨33849344,33882112,36339712,36372480,3997696,4063232⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1020.box) (by decide +kernel) join1010 B1020.good

noncomputable def parent1012 : Box := ⟨33849344,33882112,36306944,36372480,3997696,4063232⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨33816576,33882112,36306944,36372480,3997696,4063232⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨33816576,33882112,36306944,36372480,3932160,4063232⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1013) (by decide +kernel) join1006 join1013

noncomputable def parent1015 : Box := ⟨33816576,33849344,36372480,36438016,3932160,3997696⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨33849344,33882112,36372480,36405248,3932160,3997696⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨33849344,33882112,36405248,36438016,3932160,3997696⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨33849344,33882112,36372480,36438016,3932160,3997696⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨33816576,33882112,36372480,36438016,3932160,3997696⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨33816576,33849344,36372480,36438016,3997696,4063232⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨33849344,33882112,36372480,36405248,3997696,4030464⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨33849344,33882112,36372480,36405248,3997696,4063232⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨33849344,33882112,36405248,36438016,3997696,4030464⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J15

