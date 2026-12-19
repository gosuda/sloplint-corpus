import SqPack.Draft.R19Flat_63_68_4_G40

import SqPack.Draft.R19Flat_63_68_4_G41

import SqPack.Draft.R19Flat_63_68_4_G42

import SqPack.Draft.R19Flat_63_68_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J15

noncomputable def parent960 : Box := ⟨33308672,33325056,35667968,35684352,5939200,5963776⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨33308672,33325056,35667968,35684352,5914624,5963776⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨33308672,33325056,35651584,35684352,5914624,5963776⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨33292288,33325056,35651584,35684352,5914624,5963776⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨33292288,33325056,35651584,35684352,5865472,5963776⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent963) (by decide +kernel) J14.join957 join963

noncomputable def parent965 : Box := ⟨33308672,33325056,35684352,35717120,5865472,5914624⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨33292288,33325056,35684352,35717120,5865472,5914624⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent965) (by decide +kernel) B969.good join965

noncomputable def parent967 : Box := ⟨33308672,33325056,35684352,35700736,5914624,5939200⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨33308672,33325056,35684352,35700736,5939200,5963776⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨33308672,33325056,35684352,35700736,5914624,5963776⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨33308672,33325056,35684352,35717120,5914624,5963776⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨33292288,33325056,35684352,35717120,5914624,5963776⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent970) (by decide +kernel) B972.good join970

noncomputable def parent972 : Box := ⟨33292288,33325056,35684352,35717120,5865472,5963776⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent966) (right := parent971) (by decide +kernel) join966 join971

noncomputable def parent973 : Box := ⟨33292288,33325056,35651584,35717120,5865472,5963776⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent972) (by decide +kernel) join964 join972

noncomputable def parent974 : Box := ⟨33333248,33341440,35667968,35684352,5865472,5890048⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨33325056,33341440,35667968,35684352,5865472,5890048⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent974) (by decide +kernel) B979.good join974

noncomputable def parent976 : Box := ⟨33325056,33341440,35667968,35684352,5890048,5914624⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨33325056,33341440,35667968,35684352,5865472,5914624⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33325056,33341440,35651584,35684352,5865472,5914624⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent977) (by decide +kernel) B978.good join977

noncomputable def parent979 : Box := ⟨33325056,33357824,35651584,35684352,5865472,5914624⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨33325056,33341440,35667968,35684352,5914624,5963776⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨33325056,33341440,35651584,35684352,5914624,5963776⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨33325056,33357824,35651584,35684352,5914624,5963776⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨33325056,33357824,35651584,35684352,5865472,5963776⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨33325056,33341440,35684352,35700736,5890048,5914624⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨33325056,33341440,35684352,35700736,5865472,5914624⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨33325056,33341440,35684352,35717120,5865472,5914624⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨33341440,33357824,35684352,35700736,5865472,5914624⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨33341440,33357824,35684352,35717120,5865472,5914624⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨33325056,33357824,35684352,35717120,5865472,5914624⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨33333248,33341440,35684352,35700736,5914624,5939200⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨33325056,33341440,35684352,35700736,5914624,5939200⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent990) (by decide +kernel) B996.good join990

noncomputable def parent992 : Box := ⟨33325056,33341440,35684352,35700736,5939200,5963776⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨33325056,33341440,35684352,35700736,5914624,5963776⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨33325056,33341440,35700736,35717120,5914624,5963776⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33325056,33341440,35684352,35717120,5914624,5963776⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨33341440,33357824,35700736,35717120,5914624,5963776⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨33341440,33357824,35684352,35717120,5914624,5963776⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent996) (by decide +kernel) B1003.good join996

noncomputable def parent998 : Box := ⟨33325056,33357824,35684352,35717120,5914624,5963776⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨33325056,33357824,35684352,35717120,5865472,5963776⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent989) (right := parent998) (by decide +kernel) join989 join998

noncomputable def parent1000 : Box := ⟨33325056,33357824,35651584,35717120,5865472,5963776⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent999) (by decide +kernel) join983 join999

noncomputable def parent1001 : Box := ⟨33292288,33357824,35651584,35717120,5865472,5963776⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent973) (right := parent1000) (by decide +kernel) join973 join1000

noncomputable def parent1002 : Box := ⟨33292288,33357824,35651584,35717120,5767168,5963776⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := parent1001) (by decide +kernel) J14.join948 join1001

noncomputable def parent1003 : Box := ⟨33292288,33357824,35717120,35782656,5767168,5865472⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1004 : Box := ⟨33325056,33357824,35717120,35749888,5914624,5963776⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨33325056,33357824,35717120,35749888,5865472,5963776⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨33325056,33357824,35717120,35782656,5865472,5963776⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1012.box) (by decide +kernel) join1005 B1012.good

noncomputable def parent1007 : Box := ⟨33292288,33357824,35717120,35782656,5865472,5963776⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1006) (by decide +kernel) B1008.good join1006

noncomputable def parent1008 : Box := ⟨33292288,33357824,35717120,35782656,5767168,5963776⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1007) (by decide +kernel) join1003 join1007

noncomputable def parent1009 : Box := ⟨33292288,33357824,35651584,35782656,5767168,5963776⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1008) (by decide +kernel) join1002 join1008

noncomputable def parent1010 : Box := ⟨33357824,33390592,35651584,35684352,5767168,5816320⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1011 : Box := ⟨33357824,33390592,35651584,35684352,5816320,5865472⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨33357824,33390592,35651584,35684352,5767168,5865472⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨33357824,33374208,35684352,35717120,5767168,5816320⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨33357824,33390592,35684352,35717120,5767168,5816320⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨33357824,33374208,35684352,35717120,5816320,5865472⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨33357824,33390592,35684352,35717120,5816320,5865472⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨33357824,33390592,35684352,35717120,5767168,5865472⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨33357824,33390592,35651584,35717120,5767168,5865472⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1017) (by decide +kernel) join1012 join1017

noncomputable def parent1019 : Box := ⟨33390592,33423360,35651584,35684352,5767168,5816320⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨33390592,33423360,35651584,35684352,5767168,5865472⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨33390592,33423360,35684352,35717120,5767168,5816320⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨33390592,33423360,35684352,35717120,5816320,5865472⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨33390592,33423360,35684352,35717120,5767168,5865472⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J15

