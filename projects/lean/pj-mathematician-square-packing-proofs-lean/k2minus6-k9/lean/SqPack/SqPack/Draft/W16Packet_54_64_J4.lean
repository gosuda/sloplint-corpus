import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J3

import SqPack.Draft.W16Packet_54_64_L10

import SqPack.Draft.W16Packet_54_64_L11

import SqPack.Draft.W16Packet_54_64_L12

import SqPack.Draft.W16Packet_54_64_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p807 : PanelGood 2048 4 5 v55 := good_cutX (p := v55) p805 p806

theorem p809 : PanelGood 2048 4 5 v54 := good_cutY (p := v54) p807 p808

theorem p812 : PanelGood 2048 4 5 v102 := good_cutY (p := v102) p810 p811

theorem p813 : PanelGood 2048 4 5 v53 := good_cutX (p := v53) p809 p812

theorem p814 : PanelGood 2048 4 5 v46 := good_cutY (p := v46) p802 p813

theorem p818 : PanelGood 2048 4 5 v113 := good_cutX (p := v113) p816 p817

theorem p819 : PanelGood 2048 4 5 v109 := good_cutY (p := v109) p815 p818

theorem p820 : PanelGood 2048 4 5 v45 := good_cutX (p := v45) p814 p819

theorem p821 : PanelGood 2048 4 5 v36 := good_cutY (p := v36) p801 p820

theorem p823 : PanelGood 2048 4 5 v35 := good_cutX (p := v35) p821 p822

theorem p827 : PanelGood 2048 4 5 v136 := good_cutY (p := v136) p825 p826

theorem p829 : PanelGood 2048 4 5 v135 := good_cutX (p := v135) p827 p828

theorem p831 : PanelGood 2048 4 5 v134 := good_cutY (p := v134) p829 p830

theorem p833 : PanelGood 2048 4 5 v133 := good_cutX (p := v133) p831 p832

theorem p834 : PanelGood 2048 4 5 v128 := good_cutY (p := v128) p824 p833

theorem p836 : PanelGood 2048 4 5 v127 := good_cutX (p := v127) p834 p835

theorem p837 : PanelGood 2048 4 5 v34 := good_cutY (p := v34) p823 p836

theorem p840 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p838 p839

theorem p841 : PanelGood 2048 4 5 v33 := good_cutX (p := v33) p837 p840

theorem p844 : PanelGood 2048 4 5 v196 := good_cutY (p := v196) p842 p843

theorem p846 : PanelGood 2048 4 5 v195 := good_cutX (p := v195) p844 p845

theorem p849 : PanelGood 2048 4 5 v250 := good_cutY (p := v250) p847 p848

theorem p852 : PanelGood 2048 4 5 v300 := good_cutY (p := v300) p850 p851

theorem p853 : PanelGood 2048 4 5 v249 := good_cutX (p := v249) p849 p852

theorem p855 : PanelGood 2048 4 5 v248 := good_cutY (p := v248) p853 p854

theorem p857 : PanelGood 2048 4 5 v247 := good_cutX (p := v247) p855 p856

theorem p858 : PanelGood 2048 4 5 v194 := good_cutY (p := v194) p846 p857

theorem p860 : PanelGood 2048 4 5 v193 := good_cutX (p := v193) p858 p859

theorem p861 : PanelGood 2048 4 5 v32 := good_cutY (p := v32) p841 p860

theorem p864 : PanelGood 2048 4 5 v317 := good_cutY (p := v317) p862 p863

theorem p865 : PanelGood 2048 4 5 v31 := good_cutX (p := v31) p861 p864

theorem p869 : PanelGood 2048 4 5 v326 := good_cutY (p := v326) p867 p868

theorem p871 : PanelGood 2048 4 5 v325 := good_cutX (p := v325) p869 p870

theorem p875 : PanelGood 2048 4 5 v349 := good_cutY (p := v349) p873 p874

theorem p876 : PanelGood 2048 4 5 v340 := good_cutX (p := v340) p872 p875

theorem p878 : PanelGood 2048 4 5 v339 := good_cutY (p := v339) p876 p877

theorem p881 : PanelGood 2048 4 5 v365 := good_cutY (p := v365) p879 p880

theorem p886 : PanelGood 2048 4 5 v386 := good_cutY (p := v386) p884 p885

theorem p891 : PanelGood 2048 4 5 v407 := good_cutY (p := v407) p889 p890

theorem p894 : PanelGood 2048 4 5 v418 := good_cutY (p := v418) p892 p893

theorem p895 : PanelGood 2048 4 5 v406 := good_cutX (p := v406) p891 p894

theorem p897 : PanelGood 2048 4 5 v405 := good_cutY (p := v405) p895 p896

theorem p898 : PanelGood 2048 4 5 v399 := good_cutX (p := v399) p888 p897

theorem p899 : PanelGood 2048 4 5 v396 := good_cutY (p := v396) p887 p898

theorem p900 : PanelGood 2048 4 5 v385 := good_cutX (p := v385) p886 p899

theorem p901 : PanelGood 2048 4 5 v381 := good_cutY (p := v381) p883 p900

theorem p902 : PanelGood 2048 4 5 v375 := good_cutX (p := v375) p882 p901

theorem p909 : PanelGood 2048 4 5 v471 := good_cutY (p := v471) p907 p908

theorem p910 : PanelGood 2048 4 5 v465 := good_cutX (p := v465) p906 p909

theorem p912 : PanelGood 2048 4 5 v464 := good_cutY (p := v464) p910 p911

theorem p913 : PanelGood 2048 4 5 v459 := good_cutX (p := v459) p905 p912

theorem p914 : PanelGood 2048 4 5 v455 := good_cutY (p := v455) p904 p913

theorem p915 : PanelGood 2048 4 5 v451 := good_cutX (p := v451) p903 p914

theorem p916 : PanelGood 2048 4 5 v374 := good_cutY (p := v374) p902 p915

theorem p917 : PanelGood 2048 4 5 v364 := good_cutX (p := v364) p881 p916

theorem p920 : PanelGood 2048 4 5 v513 := good_cutY (p := v513) p918 p919

theorem p924 : PanelGood 2048 4 5 v526 := good_cutY (p := v526) p922 p923

theorem p925 : PanelGood 2048 4 5 v522 := good_cutX (p := v522) p921 p924

theorem p930 : PanelGood 2048 4 5 v583 := good_cutY (p := v583) p928 p929

theorem p931 : PanelGood 2048 4 5 v572 := good_cutX (p := v572) p927 p930

theorem p933 : PanelGood 2048 4 5 v571 := good_cutY (p := v571) p931 p932

theorem p934 : PanelGood 2048 4 5 v567 := good_cutX (p := v567) p926 p933

theorem p935 : PanelGood 2048 4 5 v521 := good_cutY (p := v521) p925 p934

theorem p936 : PanelGood 2048 4 5 v512 := good_cutX (p := v512) p920 p935

theorem p937 : PanelGood 2048 4 5 v363 := good_cutY (p := v363) p917 p936

theorem p938 : PanelGood 2048 4 5 v338 := good_cutX (p := v338) p878 p937

theorem p943 : PanelGood 2048 4 5 v635 := good_cutY (p := v635) p941 p942

theorem p944 : PanelGood 2048 4 5 v629 := good_cutX (p := v629) p940 p943

theorem p945 : RootsGood 2048 4 5 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p798⟩, ⟨by decide +kernel, p799⟩, ⟨by decide +kernel, p800⟩, ⟨by decide +kernel, p865⟩, ⟨by decide +kernel, p866⟩, ⟨by decide +kernel, p871⟩, ⟨by decide +kernel, p938⟩, ⟨by decide +kernel, p939⟩, ⟨by decide +kernel, p944⟩, True.intro⟩

theorem p948 : PanelGood 2048 5 6 v1 := good_cutY (p := v1) p946 p947

theorem p951 : PanelGood 2048 5 6 v14 := good_cutY (p := v14) p949 p950

theorem p952 : PanelGood 2048 5 6 v0 := good_cutX (p := v0) p948 p951

theorem p959 : PanelGood 2048 5 6 v56 := good_cutY (p := v56) p957 p958

theorem p961 : PanelGood 2048 5 6 v55 := good_cutX (p := v55) p959 p960

theorem p963 : PanelGood 2048 5 6 v54 := good_cutY (p := v54) p961 p962

theorem p966 : PanelGood 2048 5 6 v102 := good_cutY (p := v102) p964 p965

theorem p967 : PanelGood 2048 5 6 v53 := good_cutX (p := v53) p963 p966

theorem p968 : PanelGood 2048 5 6 v46 := good_cutY (p := v46) p956 p967

theorem p970 : PanelGood 2048 5 6 v45 := good_cutX (p := v45) p968 p969

theorem p971 : PanelGood 2048 5 6 v36 := good_cutY (p := v36) p955 p970

theorem p973 : PanelGood 2048 5 6 v35 := good_cutX (p := v35) p971 p972

theorem p977 : PanelGood 2048 5 6 v136 := good_cutY (p := v136) p975 p976

theorem p979 : PanelGood 2048 5 6 v135 := good_cutX (p := v135) p977 p978

theorem p981 : PanelGood 2048 5 6 v134 := good_cutY (p := v134) p979 p980

theorem p983 : PanelGood 2048 5 6 v133 := good_cutX (p := v133) p981 p982

theorem p984 : PanelGood 2048 5 6 v128 := good_cutY (p := v128) p974 p983

theorem p986 : PanelGood 2048 5 6 v127 := good_cutX (p := v127) p984 p985

theorem p987 : PanelGood 2048 5 6 v34 := good_cutY (p := v34) p973 p986

theorem p990 : PanelGood 2048 5 6 v184 := good_cutY (p := v184) p988 p989

theorem p991 : PanelGood 2048 5 6 v33 := good_cutX (p := v33) p987 p990

theorem p994 : PanelGood 2048 5 6 v196 := good_cutY (p := v196) p992 p993

theorem p996 : PanelGood 2048 5 6 v195 := good_cutX (p := v195) p994 p995

theorem p999 : PanelGood 2048 5 6 v250 := good_cutY (p := v250) p997 p998

theorem p1001 : PanelGood 2048 5 6 v249 := good_cutX (p := v249) p999 p1000

theorem p1003 : PanelGood 2048 5 6 v248 := good_cutY (p := v248) p1001 p1002

theorem p1005 : PanelGood 2048 5 6 v247 := good_cutX (p := v247) p1003 p1004

end SqPack.Funded.W16.Sliding.Move.Packet54_64
