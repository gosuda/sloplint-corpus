import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_J3

import SqPack.Draft.W16Packet_55_55_L10

import SqPack.Draft.W16Packet_55_55_L11

import SqPack.Draft.W16Packet_55_55_L12

import SqPack.Draft.W16Packet_55_55_L7

import SqPack.Draft.W16Packet_55_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem p801 : PanelGood 1024 2 3 v382 := good_cutX (p := v382) p799 p800

theorem p804 : PanelGood 1024 2 3 v392 := good_cutY (p := v392) p802 p803

theorem p813 : PanelGood 1024 2 3 v1342 := good_cutY (p := v1342) p811 p812

theorem p816 : PanelGood 1024 2 3 v1350 := good_cutY (p := v1350) p814 p815

theorem p817 : PanelGood 1024 2 3 v1341 := good_cutX (p := v1341) p813 p816

theorem p819 : PanelGood 1024 2 3 v1340 := good_cutY (p := v1340) p817 p818

theorem p820 : PanelGood 1024 2 3 v1331 := good_cutX (p := v1331) p810 p819

theorem p822 : PanelGood 1024 2 3 v1330 := good_cutY (p := v1330) p820 p821

theorem p823 : PanelGood 1024 2 3 v1321 := good_cutX (p := v1321) p809 p822

theorem p825 : PanelGood 1024 2 3 v1320 := good_cutY (p := v1320) p823 p824

theorem p826 : PanelGood 1024 2 3 v1311 := good_cutX (p := v1311) p808 p825

theorem p828 : PanelGood 1024 2 3 v1310 := good_cutY (p := v1310) p826 p827

theorem p829 : PanelGood 1024 2 3 v1301 := good_cutX (p := v1301) p807 p828

theorem p831 : PanelGood 1024 2 3 v1300 := good_cutY (p := v1300) p829 p830

theorem p832 : PanelGood 1024 2 3 v409 := good_cutX (p := v409) p806 p831

theorem p835 : PanelGood 1024 2 3 v413 := good_cutY (p := v413) p833 p834

theorem p838 : PanelGood 1024 2 3 v423 := good_cutY (p := v423) p836 p837

theorem p839 : PanelGood 1024 2 3 v412 := good_cutX (p := v412) p835 p838

theorem p840 : PanelGood 1024 2 3 v408 := good_cutY (p := v408) p832 p839

theorem p841 : PanelGood 1024 2 3 v402 := good_cutX (p := v402) p805 p840

theorem p846 : PanelGood 1024 2 3 v1406 := good_cutY (p := v1406) p844 p845

theorem p847 : PanelGood 1024 2 3 v1399 := good_cutX (p := v1399) p843 p846

theorem p849 : PanelGood 1024 2 3 v432 := good_cutY (p := v432) p847 p848

theorem p850 : PanelGood 1024 2 3 v428 := good_cutX (p := v428) p842 p849

theorem p851 : PanelGood 1024 2 3 v401 := good_cutY (p := v401) p841 p850

theorem p852 : PanelGood 1024 2 3 v391 := good_cutX (p := v391) p804 p851

theorem p853 : RootsGood 1024 2 3 [v0, v10, v16, v84, v90, v94, v364, v382, v391] (roots 55 55 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p608⟩, ⟨by decide +kernel, p609⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p798⟩, ⟨by decide +kernel, p801⟩, ⟨by decide +kernel, p852⟩, True.intro⟩

theorem p858 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p856 p857

theorem p861 : PanelGood 1024 3 4 v31 := good_cutY (p := v31) p859 p860

theorem p862 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p858 p861

theorem p865 : PanelGood 1024 3 4 v43 := good_cutY (p := v43) p863 p864

theorem p867 : PanelGood 1024 3 4 v42 := good_cutX (p := v42) p865 p866

theorem p869 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p867 p868

theorem p871 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p869 p870

theorem p872 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p862 p871

theorem p875 : PanelGood 1024 3 4 v65 := good_cutY (p := v65) p873 p874

theorem p878 : PanelGood 1024 3 4 v74 := good_cutY (p := v74) p876 p877

theorem p879 : PanelGood 1024 3 4 v64 := good_cutX (p := v64) p875 p878

theorem p881 : PanelGood 1024 3 4 v63 := good_cutY (p := v63) p879 p880

theorem p882 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p872 p881

theorem p887 : PanelGood 1024 3 4 v888 := good_cutY (p := v888) p885 p886

theorem p890 : PanelGood 1024 3 4 v924 := good_cutY (p := v924) p888 p889

theorem p891 : PanelGood 1024 3 4 v887 := good_cutX (p := v887) p887 p890

theorem p893 : PanelGood 1024 3 4 v886 := good_cutY (p := v886) p891 p892

theorem p896 : PanelGood 1024 3 4 v941 := good_cutY (p := v941) p894 p895

theorem p897 : PanelGood 1024 3 4 v885 := good_cutX (p := v885) p893 p896

theorem p899 : PanelGood 1024 3 4 v103 := good_cutY (p := v103) p897 p898

theorem p902 : PanelGood 1024 3 4 v112 := good_cutY (p := v112) p900 p901

theorem p905 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p903 p904

theorem p906 : PanelGood 1024 3 4 v111 := good_cutX (p := v111) p902 p905

theorem p908 : PanelGood 1024 3 4 v110 := good_cutY (p := v110) p906 p907

theorem p909 : PanelGood 1024 3 4 v102 := good_cutX (p := v102) p899 p908

theorem p911 : PanelGood 1024 3 4 v101 := good_cutY (p := v101) p909 p910

theorem p914 : PanelGood 1024 3 4 v137 := good_cutY (p := v137) p912 p913

theorem p917 : PanelGood 1024 3 4 v146 := good_cutY (p := v146) p915 p916

theorem p918 : PanelGood 1024 3 4 v136 := good_cutX (p := v136) p914 p917

theorem p920 : PanelGood 1024 3 4 v135 := good_cutY (p := v135) p918 p919

theorem p921 : PanelGood 1024 3 4 v100 := good_cutX (p := v100) p911 p920

theorem p923 : PanelGood 1024 3 4 v99 := good_cutY (p := v99) p921 p922

theorem p926 : PanelGood 1024 3 4 v164 := good_cutY (p := v164) p924 p925

theorem p929 : PanelGood 1024 3 4 v173 := good_cutY (p := v173) p927 p928

theorem p930 : PanelGood 1024 3 4 v163 := good_cutX (p := v163) p926 p929

theorem p932 : PanelGood 1024 3 4 v162 := good_cutY (p := v162) p930 p931

theorem p933 : PanelGood 1024 3 4 v98 := good_cutX (p := v98) p923 p932

theorem p938 : PanelGood 1024 3 4 v1057 := good_cutY (p := v1057) p936 p937

theorem p939 : PanelGood 1024 3 4 v191 := good_cutX (p := v191) p935 p938

theorem p940 : PanelGood 1024 3 4 v186 := good_cutY (p := v186) p934 p939

theorem p944 : PanelGood 1024 3 4 v200 := good_cutY (p := v200) p942 p943

theorem p947 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p945 p946

theorem p948 : PanelGood 1024 3 4 v199 := good_cutX (p := v199) p944 p947

theorem p949 : PanelGood 1024 3 4 v195 := good_cutY (p := v195) p941 p948

theorem p950 : PanelGood 1024 3 4 v185 := good_cutX (p := v185) p940 p949

theorem p951 : PanelGood 1024 3 4 v97 := good_cutY (p := v97) p933 p950

theorem p954 : PanelGood 1024 3 4 v619 := good_cutY (p := v619) p952 p953

theorem p956 : PanelGood 1024 3 4 v215 := good_cutX (p := v215) p954 p955

theorem p958 : PanelGood 1024 3 4 v214 := good_cutY (p := v214) p956 p957

theorem p961 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p959 p960

theorem p962 : PanelGood 1024 3 4 v213 := good_cutX (p := v213) p958 p961

theorem p966 : PanelGood 1024 3 4 v238 := good_cutY (p := v238) p964 p965

theorem p970 : PanelGood 1024 3 4 v661 := good_cutY (p := v661) p968 p969

theorem p972 : PanelGood 1024 3 4 v251 := good_cutX (p := v251) p970 p971

theorem p973 : PanelGood 1024 3 4 v247 := good_cutY (p := v247) p967 p972

theorem p974 : PanelGood 1024 3 4 v237 := good_cutX (p := v237) p966 p973

theorem p975 : PanelGood 1024 3 4 v233 := good_cutY (p := v233) p963 p974

theorem p977 : PanelGood 1024 3 4 v232 := good_cutX (p := v232) p975 p976

theorem p978 : PanelGood 1024 3 4 v212 := good_cutY (p := v212) p962 p977

theorem p979 : PanelGood 1024 3 4 v96 := good_cutX (p := v96) p951 p978

theorem p982 : PanelGood 1024 3 4 v260 := good_cutY (p := v260) p980 p981

theorem p985 : PanelGood 1024 3 4 v269 := good_cutY (p := v269) p983 p984

theorem p986 : PanelGood 1024 3 4 v259 := good_cutX (p := v259) p982 p985

theorem p989 : PanelGood 1024 3 4 v273 := good_cutY (p := v273) p987 p988

theorem p992 : PanelGood 1024 3 4 v276 := good_cutY (p := v276) p990 p991

theorem p993 : PanelGood 1024 3 4 v272 := good_cutX (p := v272) p989 p992

theorem p994 : PanelGood 1024 3 4 v258 := good_cutY (p := v258) p986 p993

theorem p997 : PanelGood 1024 3 4 v284 := good_cutY (p := v284) p995 p996

theorem p998 : PanelGood 1024 3 4 v257 := good_cutX (p := v257) p994 p997

end SqPack.Funded.W16.Sliding.Move.Packet55_55
