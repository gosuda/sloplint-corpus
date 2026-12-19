import SqPack.Draft.R19Flat_69_64_4_G248

import SqPack.Draft.R19Flat_69_64_4_G249

import SqPack.Draft.R19Flat_69_64_4_G250

import SqPack.Draft.R19Flat_69_64_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J93

noncomputable def parent5952 : Box := ⟨36372480,36388864,33570816,33587200,6160384,6184960⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'X') (left := J92.parent5950) (right := J92.parent5951) (by decide +kernel) J92.join5950 J92.join5951

noncomputable def parent5953 : Box := ⟨36372480,36380672,33570816,33587200,6184960,6209536⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'Y') (left := B5959.box) (right := B5960.box) (by decide +kernel) B5959.good B5960.good

noncomputable def parent5954 : Box := ⟨36380672,36388864,33570816,33587200,6184960,6209536⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'Y') (left := B5961.box) (right := B5962.box) (by decide +kernel) B5961.good B5962.good

noncomputable def parent5955 : Box := ⟨36372480,36388864,33570816,33587200,6184960,6209536⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'X') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨36372480,36388864,33570816,33587200,6160384,6209536⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'T') (left := parent5952) (right := parent5955) (by decide +kernel) join5952 join5955

noncomputable def parent5957 : Box := ⟨36372480,36388864,33554432,33587200,6160384,6209536⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'Y') (left := J92.parent5949) (right := parent5956) (by decide +kernel) J92.join5949 join5956

noncomputable def parent5958 : Box := ⟨36388864,36397056,33570816,33587200,6160384,6184960⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'Y') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5959 : Box := ⟨36388864,36405248,33570816,33587200,6160384,6184960⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'X') (left := parent5958) (right := B5966.box) (by decide +kernel) join5958 B5966.good

noncomputable def parent5960 : Box := ⟨36388864,36405248,33570816,33587200,6160384,6209536⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'T') (left := parent5959) (right := B5967.box) (by decide +kernel) join5959 B5967.good

noncomputable def parent5961 : Box := ⟨36388864,36405248,33554432,33587200,6160384,6209536⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'Y') (left := B5963.box) (right := parent5960) (by decide +kernel) B5963.good join5960

noncomputable def parent5962 : Box := ⟨36372480,36405248,33554432,33587200,6160384,6209536⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'X') (left := parent5957) (right := parent5961) (by decide +kernel) join5957 join5961

noncomputable def parent5963 : Box := ⟨36372480,36380672,33570816,33587200,6209536,6234112⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'Y') (left := B5969.box) (right := B5970.box) (by decide +kernel) B5969.good B5970.good

noncomputable def parent5964 : Box := ⟨36372480,36388864,33570816,33587200,6209536,6234112⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'X') (left := parent5963) (right := B5971.box) (by decide +kernel) join5963 B5971.good

noncomputable def parent5965 : Box := ⟨36372480,36388864,33570816,33587200,6209536,6258688⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'T') (left := parent5964) (right := B5972.box) (by decide +kernel) join5964 B5972.good

noncomputable def parent5966 : Box := ⟨36372480,36388864,33554432,33587200,6209536,6258688⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'Y') (left := B5968.box) (right := parent5965) (by decide +kernel) B5968.good join5965

noncomputable def parent5967 : Box := ⟨36372480,36405248,33554432,33587200,6209536,6258688⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'X') (left := parent5966) (right := B5973.box) (by decide +kernel) join5966 B5973.good

noncomputable def parent5968 : Box := ⟨36372480,36405248,33554432,33587200,6160384,6258688⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'T') (left := parent5962) (right := parent5967) (by decide +kernel) join5962 join5967

noncomputable def parent5969 : Box := ⟨36380672,36388864,33587200,33603584,6160384,6184960⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'Y') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5970 : Box := ⟨36372480,36388864,33587200,33603584,6160384,6184960⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'X') (left := B5974.box) (right := parent5969) (by decide +kernel) B5974.good join5969

noncomputable def parent5971 : Box := ⟨36372480,36380672,33587200,33603584,6184960,6209536⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'Y') (left := B5977.box) (right := B5978.box) (by decide +kernel) B5977.good B5978.good

noncomputable def parent5972 : Box := ⟨36372480,36388864,33587200,33603584,6184960,6209536⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := parent5971) (right := B5979.box) (by decide +kernel) join5971 B5979.good

noncomputable def parent5973 : Box := ⟨36372480,36388864,33587200,33603584,6160384,6209536⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5970) (right := parent5972) (by decide +kernel) join5970 join5972

noncomputable def parent5974 : Box := ⟨36372480,36388864,33603584,33619968,6160384,6209536⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'T') (left := B5980.box) (right := B5981.box) (by decide +kernel) B5980.good B5981.good

noncomputable def parent5975 : Box := ⟨36372480,36388864,33587200,33619968,6160384,6209536⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'Y') (left := parent5973) (right := parent5974) (by decide +kernel) join5973 join5974

noncomputable def parent5976 : Box := ⟨36388864,36405248,33587200,33603584,6160384,6184960⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'X') (left := B5982.box) (right := B5983.box) (by decide +kernel) B5982.good B5983.good

noncomputable def parent5977 : Box := ⟨36388864,36405248,33587200,33603584,6160384,6209536⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'T') (left := parent5976) (right := B5984.box) (by decide +kernel) join5976 B5984.good

noncomputable def parent5978 : Box := ⟨36388864,36405248,33587200,33619968,6160384,6209536⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'Y') (left := parent5977) (right := B5985.box) (by decide +kernel) join5977 B5985.good

noncomputable def parent5979 : Box := ⟨36372480,36405248,33587200,33619968,6160384,6209536⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'X') (left := parent5975) (right := parent5978) (by decide +kernel) join5975 join5978

noncomputable def parent5980 : Box := ⟨36372480,36380672,33587200,33603584,6209536,6234112⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'Y') (left := B5986.box) (right := B5987.box) (by decide +kernel) B5986.good B5987.good

noncomputable def parent5981 : Box := ⟨36372480,36388864,33587200,33603584,6209536,6234112⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'X') (left := parent5980) (right := B5988.box) (by decide +kernel) join5980 B5988.good

noncomputable def parent5982 : Box := ⟨36372480,36388864,33587200,33603584,6234112,6258688⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'X') (left := B5989.box) (right := B5990.box) (by decide +kernel) B5989.good B5990.good

noncomputable def parent5983 : Box := ⟨36372480,36388864,33587200,33603584,6209536,6258688⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'T') (left := parent5981) (right := parent5982) (by decide +kernel) join5981 join5982

noncomputable def parent5984 : Box := ⟨36372480,36388864,33587200,33619968,6209536,6258688⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := parent5983) (right := B5991.box) (by decide +kernel) join5983 B5991.good

noncomputable def parent5985 : Box := ⟨36372480,36405248,33587200,33619968,6209536,6258688⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := parent5984) (right := B5992.box) (by decide +kernel) join5984 B5992.good

noncomputable def parent5986 : Box := ⟨36372480,36405248,33587200,33619968,6160384,6258688⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'T') (left := parent5979) (right := parent5985) (by decide +kernel) join5979 join5985

noncomputable def parent5987 : Box := ⟨36372480,36405248,33554432,33619968,6160384,6258688⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'Y') (left := parent5968) (right := parent5986) (by decide +kernel) join5968 join5986

noncomputable def parent5988 : Box := ⟨36405248,36438016,33554432,33587200,6160384,6258688⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'T') (left := B5993.box) (right := B5994.box) (by decide +kernel) B5993.good B5994.good

noncomputable def parent5989 : Box := ⟨36405248,36438016,33587200,33619968,6160384,6209536⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'X') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5990 : Box := ⟨36405248,36438016,33587200,33619968,6160384,6258688⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'T') (left := parent5989) (right := B5997.box) (by decide +kernel) join5989 B5997.good

noncomputable def parent5991 : Box := ⟨36405248,36438016,33554432,33619968,6160384,6258688⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'Y') (left := parent5988) (right := parent5990) (by decide +kernel) join5988 join5990

noncomputable def parent5992 : Box := ⟨36372480,36438016,33554432,33619968,6160384,6258688⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'X') (left := parent5987) (right := parent5991) (by decide +kernel) join5987 join5991

noncomputable def parent5993 : Box := ⟨36372480,36405248,33554432,33587200,6258688,6356992⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'T') (left := B5998.box) (right := B5999.box) (by decide +kernel) B5998.good B5999.good

noncomputable def parent5994 : Box := ⟨36372480,36405248,33587200,33619968,6258688,6307840⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := B6000.box) (right := B6001.box) (by decide +kernel) B6000.good B6001.good

noncomputable def parent5995 : Box := ⟨36372480,36405248,33587200,33619968,6258688,6356992⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'T') (left := parent5994) (right := B6002.box) (by decide +kernel) join5994 B6002.good

noncomputable def parent5996 : Box := ⟨36372480,36405248,33554432,33619968,6258688,6356992⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'Y') (left := parent5993) (right := parent5995) (by decide +kernel) join5993 join5995

noncomputable def parent5997 : Box := ⟨36372480,36438016,33554432,33619968,6258688,6356992⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'X') (left := parent5996) (right := B6003.box) (by decide +kernel) join5996 B6003.good

noncomputable def parent5998 : Box := ⟨36372480,36438016,33554432,33619968,6160384,6356992⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'T') (left := parent5992) (right := parent5997) (by decide +kernel) join5992 join5997

noncomputable def parent5999 : Box := ⟨36372480,36405248,33619968,33652736,6160384,6209536⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := B6004.box) (right := B6005.box) (by decide +kernel) B6004.good B6005.good

noncomputable def parent6000 : Box := ⟨36372480,36405248,33619968,33652736,6160384,6258688⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'T') (left := parent5999) (right := B6006.box) (by decide +kernel) join5999 B6006.good

noncomputable def parent6001 : Box := ⟨36372480,36405248,33619968,33685504,6160384,6258688⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'Y') (left := parent6000) (right := B6007.box) (by decide +kernel) join6000 B6007.good

noncomputable def parent6002 : Box := ⟨36405248,36438016,33619968,33685504,6160384,6258688⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'Y') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6003 : Box := ⟨36372480,36438016,33619968,33685504,6160384,6258688⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'X') (left := parent6001) (right := parent6002) (by decide +kernel) join6001 join6002

noncomputable def parent6004 : Box := ⟨36372480,36405248,33619968,33652736,6258688,6356992⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'T') (left := B6010.box) (right := B6011.box) (by decide +kernel) B6010.good B6011.good

noncomputable def parent6005 : Box := ⟨36372480,36405248,33619968,33685504,6258688,6356992⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'Y') (left := parent6004) (right := B6012.box) (by decide +kernel) join6004 B6012.good

noncomputable def parent6006 : Box := ⟨36372480,36438016,33619968,33685504,6258688,6356992⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'X') (left := parent6005) (right := B6013.box) (by decide +kernel) join6005 B6013.good

noncomputable def parent6007 : Box := ⟨36372480,36438016,33619968,33685504,6160384,6356992⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'T') (left := parent6003) (right := parent6006) (by decide +kernel) join6003 join6006

noncomputable def parent6008 : Box := ⟨36372480,36438016,33554432,33685504,6160384,6356992⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'Y') (left := parent5998) (right := parent6007) (by decide +kernel) join5998 join6007

noncomputable def parent6009 : Box := ⟨36306944,36438016,33554432,33685504,6160384,6356992⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'X') (left := J92.parent5948) (right := parent6008) (by decide +kernel) J92.join5948 join6008

noncomputable def parent6010 : Box := ⟨36306944,36323328,33554432,33570816,6356992,6381568⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := B6014.box) (right := B6015.box) (by decide +kernel) B6014.good B6015.good

noncomputable def parent6011 : Box := ⟨36306944,36323328,33554432,33570816,6356992,6406144⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := parent6010) (right := B6016.box) (by decide +kernel) join6010 B6016.good

noncomputable def parent6012 : Box := ⟨36306944,36323328,33570816,33587200,6356992,6381568⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'X') (left := B6017.box) (right := B6018.box) (by decide +kernel) B6017.good B6018.good

noncomputable def parent6013 : Box := ⟨36306944,36323328,33570816,33587200,6381568,6406144⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := B6019.box) (right := B6020.box) (by decide +kernel) B6019.good B6020.good

noncomputable def parent6014 : Box := ⟨36306944,36323328,33570816,33587200,6356992,6406144⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6012) (right := parent6013) (by decide +kernel) join6012 join6013

noncomputable def parent6015 : Box := ⟨36306944,36323328,33554432,33587200,6356992,6406144⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := parent6011) (right := parent6014) (by decide +kernel) join6011 join6014

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J93

