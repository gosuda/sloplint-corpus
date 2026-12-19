import SqPack.Draft.R19Flat_69_64_4_G40

import SqPack.Draft.R19Flat_69_64_4_G41

import SqPack.Draft.R19Flat_69_64_4_G42

import SqPack.Draft.R19Flat_69_64_4_G43

import SqPack.Draft.R19Flat_69_64_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J15

noncomputable def parent960 : Box := ⟨36470784,36503552,33947648,33980416,4882432,4980736⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨36470784,36503552,33947648,34013184,4882432,4980736⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨36438016,36503552,33947648,34013184,4882432,4980736⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨36438016,36503552,33947648,34013184,4784128,4980736⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent962) (by decide +kernel) J14.join956 join962

noncomputable def parent964 : Box := ⟨36438016,36503552,33947648,34078720,4784128,4980736⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨36503552,36536320,33947648,33980416,4784128,4882432⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨36503552,36536320,33947648,34013184,4784128,4882432⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨36536320,36569088,33947648,33980416,4784128,4882432⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨36536320,36569088,33947648,34013184,4784128,4882432⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨36503552,36569088,33947648,34013184,4784128,4882432⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨36503552,36536320,33947648,33980416,4931584,4980736⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨36503552,36536320,33947648,33980416,4882432,4980736⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨36503552,36536320,33947648,34013184,4882432,4980736⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B980.box) (by decide +kernel) join971 B980.good

noncomputable def parent973 : Box := ⟨36536320,36569088,33947648,33980416,4931584,4980736⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent974 : Box := ⟨36536320,36569088,33947648,33980416,4882432,4980736⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent973) (by decide +kernel) B981.good join973

noncomputable def parent975 : Box := ⟨36536320,36569088,33947648,34013184,4882432,4980736⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B984.box) (by decide +kernel) join974 B984.good

noncomputable def parent976 : Box := ⟨36503552,36569088,33947648,34013184,4882432,4980736⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨36503552,36569088,33947648,34013184,4784128,4980736⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent969) (right := parent976) (by decide +kernel) join969 join976

noncomputable def parent978 : Box := ⟨36503552,36569088,33947648,34078720,4784128,4980736⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨36438016,36569088,33947648,34078720,4784128,4980736⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent964) (right := parent978) (by decide +kernel) join964 join978

noncomputable def parent980 : Box := ⟨36438016,36569088,33947648,34078720,4587520,4980736⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent979) (by decide +kernel) J14.join953 join979

noncomputable def parent981 : Box := ⟨36438016,36569088,33816576,34078720,4587520,4980736⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := J14.parent949) (right := parent980) (by decide +kernel) J14.join949 join980

noncomputable def parent982 : Box := ⟨36601856,36634624,33849344,33882112,4636672,4685824⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨36601856,36634624,33849344,33882112,4587520,4685824⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent982) (by decide +kernel) B988.good join982

noncomputable def parent984 : Box := ⟨36601856,36634624,33816576,33882112,4587520,4685824⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent983) (by decide +kernel) B987.good join983

noncomputable def parent985 : Box := ⟨36569088,36634624,33816576,33882112,4587520,4685824⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B986.box) (right := parent984) (by decide +kernel) B986.good join984

noncomputable def parent986 : Box := ⟨36569088,36601856,33849344,33882112,4734976,4784128⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨36569088,36601856,33849344,33882112,4685824,4784128⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent986) (by decide +kernel) B992.good join986

noncomputable def parent988 : Box := ⟨36569088,36601856,33816576,33882112,4685824,4784128⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent987) (by decide +kernel) B991.good join987

noncomputable def parent989 : Box := ⟨36601856,36634624,33816576,33849344,4685824,4734976⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨36601856,36634624,33816576,33849344,4734976,4784128⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨36601856,36634624,33816576,33849344,4685824,4784128⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨36601856,36634624,33849344,33882112,4685824,4734976⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨36601856,36634624,33849344,33882112,4734976,4784128⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨36601856,36634624,33849344,33882112,4685824,4784128⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨36601856,36634624,33816576,33882112,4685824,4784128⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent994) (by decide +kernel) join991 join994

noncomputable def parent996 : Box := ⟨36569088,36634624,33816576,33882112,4685824,4784128⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent988) (right := parent995) (by decide +kernel) join988 join995

noncomputable def parent997 : Box := ⟨36569088,36634624,33816576,33882112,4587520,4784128⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent985) (right := parent996) (by decide +kernel) join985 join996

noncomputable def parent998 : Box := ⟨36569088,36601856,33882112,33914880,4587520,4685824⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨36569088,36601856,33914880,33947648,4587520,4636672⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨36569088,36601856,33914880,33947648,4636672,4685824⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨36569088,36601856,33914880,33947648,4587520,4685824⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨36569088,36601856,33882112,33947648,4587520,4685824⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨36601856,36634624,33882112,33914880,4587520,4636672⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨36601856,36634624,33882112,33914880,4636672,4685824⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨36601856,36634624,33882112,33914880,4587520,4685824⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨36601856,36634624,33914880,33947648,4587520,4636672⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨36601856,36634624,33914880,33947648,4636672,4685824⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨36601856,36634624,33914880,33947648,4587520,4685824⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨36601856,36634624,33882112,33947648,4587520,4685824⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨36569088,36634624,33882112,33947648,4587520,4685824⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1009) (by decide +kernel) join1002 join1009

noncomputable def parent1011 : Box := ⟨36569088,36601856,33882112,33914880,4685824,4734976⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨36569088,36601856,33882112,33914880,4734976,4784128⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨36569088,36601856,33882112,33914880,4685824,4784128⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨36569088,36601856,33914880,33947648,4685824,4734976⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨36569088,36601856,33914880,33947648,4734976,4784128⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨36569088,36601856,33914880,33947648,4685824,4784128⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨36569088,36601856,33882112,33947648,4685824,4784128⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨36601856,36634624,33882112,33914880,4685824,4734976⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨36601856,36634624,33882112,33914880,4734976,4784128⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨36601856,36634624,33882112,33914880,4685824,4784128⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨36601856,36634624,33914880,33947648,4685824,4734976⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨36601856,36634624,33914880,33947648,4734976,4784128⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1023 : Box := ⟨36601856,36634624,33914880,33947648,4685824,4784128⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J15

