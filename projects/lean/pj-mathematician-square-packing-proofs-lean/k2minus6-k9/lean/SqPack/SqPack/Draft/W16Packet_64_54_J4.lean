import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J3

import SqPack.Draft.W16Packet_64_54_L10

import SqPack.Draft.W16Packet_64_54_L11

import SqPack.Draft.W16Packet_64_54_L12

import SqPack.Draft.W16Packet_64_54_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p826 : PanelGood 1024 4 5 v377 := good_cutY (p := v377) p822 p825

theorem p830 : PanelGood 1024 4 5 v596 := good_cutX (p := v596) p828 p829

theorem p831 : PanelGood 1024 4 5 v390 := good_cutY (p := v390) p827 p830

theorem p832 : PanelGood 1024 4 5 v376 := good_cutX (p := v376) p826 p831

theorem p833 : RootsGood 1024 4 5 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p754⟩, ⟨by decide +kernel, p783⟩, ⟨by decide +kernel, p810⟩, ⟨by decide +kernel, p811⟩, ⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p813⟩, ⟨by decide +kernel, p814⟩, ⟨by decide +kernel, p821⟩, ⟨by decide +kernel, p832⟩, True.intro⟩

theorem p836 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p834 p835

theorem p840 : PanelGood 1024 5 6 v69 := good_cutX (p := v69) p838 p839

theorem p842 : PanelGood 1024 5 6 v68 := good_cutY (p := v68) p840 p841

theorem p843 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p837 p842

theorem p845 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p843 p844

theorem p848 : PanelGood 1024 5 6 v106 := good_cutX (p := v106) p846 p847

theorem p850 : PanelGood 1024 5 6 v105 := good_cutY (p := v105) p848 p849

theorem p852 : PanelGood 1024 5 6 v104 := good_cutX (p := v104) p850 p851

theorem p854 : PanelGood 1024 5 6 v103 := good_cutY (p := v103) p852 p853

theorem p855 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p845 p854

theorem p861 : PanelGood 1024 5 6 v240 := good_cutX (p := v240) p859 p860

theorem p862 : PanelGood 1024 5 6 v236 := good_cutY (p := v236) p858 p861

theorem p863 : PanelGood 1024 5 6 v192 := good_cutX (p := v192) p857 p862

theorem p864 : PanelGood 1024 5 6 v183 := good_cutY (p := v183) p856 p863

theorem p869 : PanelGood 1024 5 6 v275 := good_cutX (p := v275) p867 p868

theorem p870 : PanelGood 1024 5 6 v270 := good_cutY (p := v270) p866 p869

theorem p872 : PanelGood 1024 5 6 v269 := good_cutX (p := v269) p870 p871

theorem p873 : PanelGood 1024 5 6 v264 := good_cutY (p := v264) p865 p872

theorem p874 : PanelGood 1024 5 6 v182 := good_cutX (p := v182) p864 p873

theorem p881 : PanelGood 1024 5 6 v349 := good_cutX (p := v349) p879 p880

theorem p885 : PanelGood 1024 5 6 v384 := good_cutX (p := v384) p883 p884

theorem p886 : PanelGood 1024 5 6 v377 := good_cutY (p := v377) p882 p885

theorem p888 : PanelGood 1024 5 6 v376 := good_cutX (p := v376) p886 p887

theorem p889 : RootsGood 1024 5 6 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p836⟩, ⟨by decide +kernel, p855⟩, ⟨by decide +kernel, p874⟩, ⟨by decide +kernel, p875⟩, ⟨by decide +kernel, p876⟩, ⟨by decide +kernel, p877⟩, ⟨by decide +kernel, p878⟩, ⟨by decide +kernel, p881⟩, ⟨by decide +kernel, p888⟩, True.intro⟩

theorem p892 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p890 p891

theorem p896 : PanelGood 512 3 4 v27 := good_cutX (p := v27) p894 p895

theorem p898 : PanelGood 512 3 4 v26 := good_cutY (p := v26) p896 p897

theorem p899 : PanelGood 512 3 4 v17 := good_cutX (p := v17) p893 p898

theorem p901 : PanelGood 512 3 4 v16 := good_cutY (p := v16) p899 p900

theorem p904 : PanelGood 512 3 4 v69 := good_cutX (p := v69) p902 p903

theorem p906 : PanelGood 512 3 4 v68 := good_cutY (p := v68) p904 p905

theorem p907 : PanelGood 512 3 4 v15 := good_cutX (p := v15) p901 p906

theorem p909 : PanelGood 512 3 4 v14 := good_cutY (p := v14) p907 p908

theorem p912 : PanelGood 512 3 4 v108 := good_cutX (p := v108) p910 p911

theorem p914 : PanelGood 512 3 4 v107 := good_cutY (p := v107) p912 p913

theorem p916 : PanelGood 512 3 4 v106 := good_cutX (p := v106) p914 p915

theorem p918 : PanelGood 512 3 4 v105 := good_cutY (p := v105) p916 p917

theorem p921 : PanelGood 512 3 4 v142 := good_cutX (p := v142) p919 p920

theorem p923 : PanelGood 512 3 4 v141 := good_cutY (p := v141) p921 p922

theorem p925 : PanelGood 512 3 4 v140 := good_cutX (p := v140) p923 p924

theorem p927 : PanelGood 512 3 4 v139 := good_cutY (p := v139) p925 p926

theorem p929 : PanelGood 512 3 4 v138 := good_cutX (p := v138) p927 p928

theorem p931 : PanelGood 512 3 4 v137 := good_cutY (p := v137) p929 p930

theorem p932 : PanelGood 512 3 4 v104 := good_cutX (p := v104) p918 p931

theorem p934 : PanelGood 512 3 4 v103 := good_cutY (p := v103) p932 p933

theorem p935 : PanelGood 512 3 4 v13 := good_cutX (p := v13) p909 p934

theorem p943 : PanelGood 512 3 4 v1609 := good_cutY (p := v1609) p941 p942

theorem p946 : PanelGood 512 3 4 v1619 := good_cutY (p := v1619) p944 p945

theorem p947 : PanelGood 512 3 4 v1608 := good_cutX (p := v1608) p943 p946

theorem p948 : PanelGood 512 3 4 v1601 := good_cutY (p := v1601) p940 p947

theorem p950 : PanelGood 512 3 4 v1600 := good_cutX (p := v1600) p948 p949

theorem p951 : PanelGood 512 3 4 v1593 := good_cutY (p := v1593) p939 p950

theorem p953 : PanelGood 512 3 4 v1592 := good_cutX (p := v1592) p951 p952

theorem p954 : PanelGood 512 3 4 v201 := good_cutY (p := v201) p938 p953

theorem p961 : PanelGood 512 3 4 v229 := good_cutY (p := v229) p959 p960

theorem p964 : PanelGood 512 3 4 v232 := good_cutY (p := v232) p962 p963

theorem p965 : PanelGood 512 3 4 v228 := good_cutX (p := v228) p961 p964

theorem p966 : PanelGood 512 3 4 v221 := good_cutY (p := v221) p958 p965

theorem p970 : PanelGood 512 3 4 v1660 := good_cutY (p := v1660) p968 p969

theorem p973 : PanelGood 512 3 4 v1668 := good_cutY (p := v1668) p971 p972

theorem p974 : PanelGood 512 3 4 v1659 := good_cutX (p := v1659) p970 p973

theorem p975 : PanelGood 512 3 4 v234 := good_cutY (p := v234) p967 p974

theorem p976 : PanelGood 512 3 4 v220 := good_cutX (p := v220) p966 p975

theorem p977 : PanelGood 512 3 4 v214 := good_cutY (p := v214) p957 p976

theorem p978 : PanelGood 512 3 4 v210 := good_cutX (p := v210) p956 p977

theorem p979 : PanelGood 512 3 4 v204 := good_cutY (p := v204) p955 p978

theorem p980 : PanelGood 512 3 4 v200 := good_cutX (p := v200) p954 p979

theorem p981 : PanelGood 512 3 4 v193 := good_cutY (p := v193) p937 p980

theorem p989 : PanelGood 512 3 4 v1691 := good_cutY (p := v1691) p987 p988

theorem p991 : PanelGood 512 3 4 v1690 := good_cutX (p := v1690) p989 p990

theorem p992 : PanelGood 512 3 4 v257 := good_cutY (p := v257) p986 p991

theorem p994 : PanelGood 512 3 4 v256 := good_cutX (p := v256) p992 p993

theorem p995 : PanelGood 512 3 4 v250 := good_cutY (p := v250) p985 p994

theorem p997 : PanelGood 512 3 4 v249 := good_cutX (p := v249) p995 p996

theorem p998 : PanelGood 512 3 4 v244 := good_cutY (p := v244) p984 p997

theorem p999 : PanelGood 512 3 4 v240 := good_cutX (p := v240) p983 p998

theorem p1000 : PanelGood 512 3 4 v236 := good_cutY (p := v236) p982 p999

theorem p1001 : PanelGood 512 3 4 v192 := good_cutX (p := v192) p981 p1000

theorem p1002 : PanelGood 512 3 4 v183 := good_cutY (p := v183) p936 p1001

theorem p1010 : PanelGood 512 3 4 v290 := good_cutX (p := v290) p1008 p1009

theorem p1011 : PanelGood 512 3 4 v285 := good_cutY (p := v285) p1007 p1010

theorem p1012 : PanelGood 512 3 4 v281 := good_cutX (p := v281) p1006 p1011

theorem p1013 : PanelGood 512 3 4 v276 := good_cutY (p := v276) p1005 p1012

theorem p1015 : PanelGood 512 3 4 v275 := good_cutX (p := v275) p1013 p1014

theorem p1016 : PanelGood 512 3 4 v270 := good_cutY (p := v270) p1004 p1015

theorem p1022 : PanelGood 512 3 4 v316 := good_cutX (p := v316) p1020 p1021

theorem p1023 : PanelGood 512 3 4 v310 := good_cutY (p := v310) p1019 p1022

theorem p1025 : PanelGood 512 3 4 v309 := good_cutX (p := v309) p1023 p1024

theorem p1026 : PanelGood 512 3 4 v303 := good_cutY (p := v303) p1018 p1025

theorem p1028 : PanelGood 512 3 4 v302 := good_cutX (p := v302) p1026 p1027

theorem p1029 : PanelGood 512 3 4 v298 := good_cutY (p := v298) p1017 p1028

end SqPack.Funded.W16.Sliding.Move.Packet64_54
