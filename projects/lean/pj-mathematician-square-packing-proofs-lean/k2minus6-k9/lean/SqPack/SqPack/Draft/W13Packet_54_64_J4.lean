import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J3

import SqPack.Draft.W13Packet_54_64_L10

import SqPack.Draft.W13Packet_54_64_L11

import SqPack.Draft.W13Packet_54_64_L12

import SqPack.Draft.W13Packet_54_64_L13

import SqPack.Draft.W13Packet_54_64_L14

import SqPack.Draft.W13Packet_54_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p812 : PanelGood 1024 2 3 v295 := good_cutX (p := v295) p774 p811

theorem p813 : PanelGood 1024 2 3 v291 := good_cutY (p := v291) p771 p812

theorem p814 : PanelGood 1024 2 3 v285 := good_cutX (p := v285) p726 p813

theorem p821 : PanelGood 1024 2 3 v351 := good_cutY (p := v351) p819 p820

theorem p822 : PanelGood 1024 2 3 v345 := good_cutX (p := v345) p818 p821

theorem p824 : PanelGood 1024 2 3 v344 := good_cutY (p := v344) p822 p823

theorem p825 : PanelGood 1024 2 3 v339 := good_cutX (p := v339) p817 p824

theorem p826 : PanelGood 1024 2 3 v335 := good_cutY (p := v335) p816 p825

theorem p827 : PanelGood 1024 2 3 v331 := good_cutX (p := v331) p815 p826

theorem p828 : PanelGood 1024 2 3 v284 := good_cutY (p := v284) p814 p827

theorem p829 : PanelGood 1024 2 3 v274 := good_cutX (p := v274) p725 p828

theorem p832 : PanelGood 1024 2 3 v360 := good_cutY (p := v360) p830 p831

theorem p836 : PanelGood 1024 2 3 v373 := good_cutY (p := v373) p834 p835

theorem p837 : PanelGood 1024 2 3 v369 := good_cutX (p := v369) p833 p836

theorem p842 : PanelGood 1024 2 3 v407 := good_cutY (p := v407) p840 p841

theorem p843 : PanelGood 1024 2 3 v401 := good_cutX (p := v401) p839 p842

theorem p845 : PanelGood 1024 2 3 v400 := good_cutY (p := v400) p843 p844

theorem p846 : PanelGood 1024 2 3 v396 := good_cutX (p := v396) p838 p845

theorem p847 : PanelGood 1024 2 3 v368 := good_cutY (p := v368) p837 p846

theorem p848 : PanelGood 1024 2 3 v359 := good_cutX (p := v359) p832 p847

theorem p849 : PanelGood 1024 2 3 v273 := good_cutY (p := v273) p829 p848

theorem p850 : PanelGood 1024 2 3 v248 := good_cutX (p := v248) p722 p849

theorem p864 : PanelGood 1024 2 3 v1537 := good_cutX (p := v1537) p862 p863

theorem p865 : PanelGood 1024 2 3 v1532 := good_cutY (p := v1532) p861 p864

theorem p866 : PanelGood 1024 2 3 v1526 := good_cutX (p := v1526) p860 p865

theorem p870 : PanelGood 1024 2 3 v1549 := good_cutX (p := v1549) p868 p869

theorem p873 : PanelGood 1024 2 3 v1557 := good_cutX (p := v1557) p871 p872

theorem p874 : PanelGood 1024 2 3 v1548 := good_cutY (p := v1548) p870 p873

theorem p875 : PanelGood 1024 2 3 v1545 := good_cutX (p := v1545) p867 p874

theorem p876 : PanelGood 1024 2 3 v1525 := good_cutY (p := v1525) p866 p875

theorem p877 : PanelGood 1024 2 3 v1521 := good_cutX (p := v1521) p859 p876

theorem p878 : PanelGood 1024 2 3 v1516 := good_cutY (p := v1516) p858 p877

theorem p879 : PanelGood 1024 2 3 v1512 := good_cutX (p := v1512) p857 p878

theorem p880 : PanelGood 1024 2 3 v1507 := good_cutY (p := v1507) p856 p879

theorem p881 : PanelGood 1024 2 3 v1503 := good_cutX (p := v1503) p855 p880

theorem p882 : PanelGood 1024 2 3 v1498 := good_cutY (p := v1498) p854 p881

theorem p883 : PanelGood 1024 2 3 v1494 := good_cutX (p := v1494) p853 p882

theorem p884 : PanelGood 1024 2 3 v1489 := good_cutY (p := v1489) p852 p883

theorem p885 : PanelGood 1024 2 3 v433 := good_cutX (p := v433) p851 p884

theorem p889 : PanelGood 1024 2 3 v442 := good_cutY (p := v442) p887 p888

theorem p890 : PanelGood 1024 2 3 v436 := good_cutX (p := v436) p886 p889

theorem p891 : RootsGood 1024 2 3 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p640⟩, ⟨by decide +kernel, p641⟩, ⟨by decide +kernel, p642⟩, ⟨by decide +kernel, p709⟩, ⟨by decide +kernel, p710⟩, ⟨by decide +kernel, p715⟩, ⟨by decide +kernel, p850⟩, ⟨by decide +kernel, p885⟩, ⟨by decide +kernel, p890⟩, True.intro⟩

theorem p894 : PanelGood 1024 3 4 v1 := good_cutY (p := v1) p892 p893

theorem p897 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p895 p896

theorem p898 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p894 p897

theorem p905 : PanelGood 1024 3 4 v56 := good_cutY (p := v56) p903 p904

theorem p907 : PanelGood 1024 3 4 v55 := good_cutX (p := v55) p905 p906

theorem p909 : PanelGood 1024 3 4 v54 := good_cutY (p := v54) p907 p908

theorem p912 : PanelGood 1024 3 4 v80 := good_cutY (p := v80) p910 p911

theorem p913 : PanelGood 1024 3 4 v53 := good_cutX (p := v53) p909 p912

theorem p914 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p902 p913

theorem p916 : PanelGood 1024 3 4 v45 := good_cutX (p := v45) p914 p915

theorem p917 : PanelGood 1024 3 4 v36 := good_cutY (p := v36) p901 p916

theorem p919 : PanelGood 1024 3 4 v35 := good_cutX (p := v35) p917 p918

theorem p923 : PanelGood 1024 3 4 v110 := good_cutY (p := v110) p921 p922

theorem p925 : PanelGood 1024 3 4 v109 := good_cutX (p := v109) p923 p924

theorem p927 : PanelGood 1024 3 4 v108 := good_cutY (p := v108) p925 p926

theorem p929 : PanelGood 1024 3 4 v107 := good_cutX (p := v107) p927 p928

theorem p930 : PanelGood 1024 3 4 v102 := good_cutY (p := v102) p920 p929

theorem p932 : PanelGood 1024 3 4 v101 := good_cutX (p := v101) p930 p931

theorem p933 : PanelGood 1024 3 4 v34 := good_cutY (p := v34) p919 p932

theorem p936 : PanelGood 1024 3 4 v134 := good_cutY (p := v134) p934 p935

theorem p937 : PanelGood 1024 3 4 v33 := good_cutX (p := v33) p933 p936

theorem p940 : PanelGood 1024 3 4 v146 := good_cutY (p := v146) p938 p939

theorem p942 : PanelGood 1024 3 4 v145 := good_cutX (p := v145) p940 p941

theorem p945 : PanelGood 1024 3 4 v180 := good_cutY (p := v180) p943 p944

theorem p947 : PanelGood 1024 3 4 v179 := good_cutX (p := v179) p945 p946

theorem p949 : PanelGood 1024 3 4 v178 := good_cutY (p := v178) p947 p948

theorem p951 : PanelGood 1024 3 4 v177 := good_cutX (p := v177) p949 p950

theorem p952 : PanelGood 1024 3 4 v144 := good_cutY (p := v144) p942 p951

theorem p954 : PanelGood 1024 3 4 v143 := good_cutX (p := v143) p952 p953

theorem p955 : PanelGood 1024 3 4 v32 := good_cutY (p := v32) p937 p954

theorem p958 : PanelGood 1024 3 4 v227 := good_cutY (p := v227) p956 p957

theorem p959 : PanelGood 1024 3 4 v31 := good_cutX (p := v31) p955 p958

theorem p963 : PanelGood 1024 3 4 v236 := good_cutY (p := v236) p961 p962

theorem p965 : PanelGood 1024 3 4 v235 := good_cutX (p := v235) p963 p964

theorem p969 : PanelGood 1024 3 4 v259 := good_cutY (p := v259) p967 p968

theorem p970 : PanelGood 1024 3 4 v250 := good_cutX (p := v250) p966 p969

theorem p972 : PanelGood 1024 3 4 v249 := good_cutY (p := v249) p970 p971

theorem p975 : PanelGood 1024 3 4 v275 := good_cutY (p := v275) p973 p974

theorem p980 : PanelGood 1024 3 4 v296 := good_cutY (p := v296) p978 p979

theorem p985 : PanelGood 1024 3 4 v317 := good_cutY (p := v317) p983 p984

theorem p988 : PanelGood 1024 3 4 v323 := good_cutY (p := v323) p986 p987

theorem p989 : PanelGood 1024 3 4 v316 := good_cutX (p := v316) p985 p988

theorem p991 : PanelGood 1024 3 4 v315 := good_cutY (p := v315) p989 p990

theorem p992 : PanelGood 1024 3 4 v309 := good_cutX (p := v309) p982 p991

theorem p993 : PanelGood 1024 3 4 v306 := good_cutY (p := v306) p981 p992

theorem p994 : PanelGood 1024 3 4 v295 := good_cutX (p := v295) p980 p993

theorem p995 : PanelGood 1024 3 4 v291 := good_cutY (p := v291) p977 p994

theorem p996 : PanelGood 1024 3 4 v285 := good_cutX (p := v285) p976 p995

theorem p1003 : PanelGood 1024 3 4 v351 := good_cutY (p := v351) p1001 p1002

theorem p1004 : PanelGood 1024 3 4 v345 := good_cutX (p := v345) p1000 p1003

theorem p1006 : PanelGood 1024 3 4 v344 := good_cutY (p := v344) p1004 p1005

theorem p1007 : PanelGood 1024 3 4 v339 := good_cutX (p := v339) p999 p1006

theorem p1008 : PanelGood 1024 3 4 v335 := good_cutY (p := v335) p998 p1007

theorem p1009 : PanelGood 1024 3 4 v331 := good_cutX (p := v331) p997 p1008

end SqPack.Funded.W13.Sliding.Move.Packet54_64
