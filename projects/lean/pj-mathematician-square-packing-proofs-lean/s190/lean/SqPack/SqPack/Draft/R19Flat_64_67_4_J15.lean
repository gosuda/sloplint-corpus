import SqPack.Draft.R19Flat_64_67_4_G40

import SqPack.Draft.R19Flat_64_67_4_G41

import SqPack.Draft.R19Flat_64_67_4_G42

import SqPack.Draft.R19Flat_64_67_4_J13

import SqPack.Draft.R19Flat_64_67_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J15

noncomputable def parent960 : Box := ⟨33882112,33914880,35225600,35258368,4882432,4931584⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨33882112,33914880,35225600,35258368,4931584,4980736⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨33882112,33914880,35225600,35258368,4882432,4980736⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33882112,33914880,35192832,35258368,4882432,4980736⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨33914880,33947648,35192832,35225600,4882432,4931584⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨33914880,33947648,35192832,35225600,4931584,4980736⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨33914880,33947648,35192832,35225600,4882432,4980736⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨33914880,33947648,35225600,35258368,4882432,4931584⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨33914880,33947648,35225600,35258368,4931584,4980736⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨33914880,33947648,35225600,35258368,4882432,4980736⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨33914880,33947648,35192832,35258368,4882432,4980736⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨33882112,33947648,35192832,35258368,4882432,4980736⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent963) (right := parent970) (by decide +kernel) join963 join970

noncomputable def parent972 : Box := ⟨33882112,33947648,35192832,35258368,4784128,4980736⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent971) (by decide +kernel) J14.join956 join971

noncomputable def parent973 : Box := ⟨33882112,33947648,35127296,35258368,4784128,4980736⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := J14.parent941) (right := parent972) (by decide +kernel) J14.join941 join972

noncomputable def parent974 : Box := ⟨33816576,33947648,35127296,35258368,4784128,4980736⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := J14.parent910) (right := parent973) (by decide +kernel) J14.join910 join973

noncomputable def parent975 : Box := ⟨33816576,33947648,35127296,35258368,4587520,4980736⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := J13.parent847) (right := parent974) (by decide +kernel) J13.join847 join974

noncomputable def parent976 : Box := ⟨33816576,33882112,35258368,35323904,4587520,4685824⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent977 : Box := ⟨33849344,33882112,35258368,35323904,4685824,4784128⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨33816576,33882112,35258368,35323904,4685824,4784128⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B981.box) (right := parent977) (by decide +kernel) B981.good join977

noncomputable def parent979 : Box := ⟨33816576,33882112,35258368,35323904,4587520,4784128⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨33816576,33882112,35323904,35389440,4587520,4685824⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent981 : Box := ⟨33816576,33882112,35323904,35389440,4685824,4784128⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨33816576,33882112,35323904,35389440,4587520,4784128⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33816576,33882112,35258368,35389440,4587520,4784128⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨33914880,33947648,35258368,35291136,4636672,4685824⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨33914880,33947648,35258368,35291136,4587520,4685824⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨33914880,33947648,35291136,35323904,4587520,4685824⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨33914880,33947648,35258368,35323904,4587520,4685824⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨33882112,33947648,35258368,35323904,4587520,4685824⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent987) (by decide +kernel) B988.good join987

noncomputable def parent989 : Box := ⟨33882112,33914880,35258368,35291136,4734976,4784128⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨33882112,33914880,35258368,35291136,4685824,4784128⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent989) (by decide +kernel) B994.good join989

noncomputable def parent991 : Box := ⟨33882112,33914880,35258368,35323904,4685824,4784128⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨33914880,33947648,35258368,35291136,4685824,4734976⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨33914880,33947648,35258368,35291136,4734976,4784128⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨33914880,33947648,35258368,35291136,4685824,4784128⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨33914880,33947648,35291136,35323904,4685824,4734976⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨33914880,33947648,35291136,35323904,4734976,4784128⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨33914880,33947648,35291136,35323904,4685824,4784128⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨33914880,33947648,35258368,35323904,4685824,4784128⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨33882112,33947648,35258368,35323904,4685824,4784128⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent991) (right := parent998) (by decide +kernel) join991 join998

noncomputable def parent1000 : Box := ⟨33882112,33947648,35258368,35323904,4587520,4784128⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent988) (right := parent999) (by decide +kernel) join988 join999

noncomputable def parent1001 : Box := ⟨33914880,33947648,35323904,35389440,4587520,4685824⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨33882112,33947648,35323904,35389440,4587520,4685824⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨33914880,33947648,35323904,35389440,4685824,4784128⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨33882112,33947648,35323904,35389440,4685824,4784128⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1003) (by decide +kernel) B1009.good join1003

noncomputable def parent1005 : Box := ⟨33882112,33947648,35323904,35389440,4587520,4784128⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨33882112,33947648,35258368,35389440,4587520,4784128⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1005) (by decide +kernel) join1000 join1005

noncomputable def parent1007 : Box := ⟨33816576,33947648,35258368,35389440,4587520,4784128⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent983) (right := parent1006) (by decide +kernel) join983 join1006

noncomputable def parent1008 : Box := ⟨33816576,33849344,35258368,35291136,4833280,4882432⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨33816576,33849344,35258368,35291136,4784128,4882432⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨33816576,33849344,35258368,35323904,4784128,4882432⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨33849344,33882112,35258368,35291136,4784128,4833280⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨33849344,33882112,35258368,35291136,4833280,4882432⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨33849344,33882112,35258368,35291136,4784128,4882432⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨33849344,33882112,35258368,35323904,4784128,4882432⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨33816576,33882112,35258368,35323904,4784128,4882432⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1014) (by decide +kernel) join1010 join1014

noncomputable def parent1016 : Box := ⟨33816576,33849344,35258368,35291136,4882432,4931584⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨33816576,33849344,35258368,35291136,4931584,4980736⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨33816576,33849344,35258368,35291136,4882432,4980736⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨33816576,33849344,35291136,35323904,4931584,4980736⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨33816576,33849344,35291136,35323904,4882432,4980736⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨33816576,33849344,35258368,35323904,4882432,4980736⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨33849344,33882112,35258368,35291136,4882432,4931584⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨33849344,33882112,35258368,35291136,4931584,4980736⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J15

