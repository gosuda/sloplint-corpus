import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_J3

import SqPack.Draft.W16Packet_55_54_L10

import SqPack.Draft.W16Packet_55_54_L11

import SqPack.Draft.W16Packet_55_54_L12

import SqPack.Draft.W16Packet_55_54_L8

import SqPack.Draft.W16Packet_55_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem p799 : PanelGood 1024 2 3 v299 := good_cutX (p := v299) p797 p798

theorem p802 : PanelGood 1024 2 3 v337 := good_cutY (p := v337) p800 p801

theorem p807 : PanelGood 1024 2 3 v354 := good_cutY (p := v354) p805 p806

theorem p808 : PanelGood 1024 2 3 v348 := good_cutX (p := v348) p804 p807

theorem p809 : PanelGood 1024 2 3 v344 := good_cutY (p := v344) p803 p808

theorem p810 : PanelGood 1024 2 3 v336 := good_cutX (p := v336) p802 p809

theorem p811 : PanelGood 1024 2 3 v298 := good_cutY (p := v298) p799 p810

theorem p817 : PanelGood 1024 2 3 v1341 := good_cutY (p := v1341) p815 p816

theorem p818 : PanelGood 1024 2 3 v1332 := good_cutX (p := v1332) p814 p817

theorem p820 : PanelGood 1024 2 3 v1331 := good_cutY (p := v1331) p818 p819

theorem p821 : PanelGood 1024 2 3 v360 := good_cutX (p := v360) p813 p820

theorem p822 : PanelGood 1024 2 3 v357 := good_cutY (p := v357) p812 p821

theorem p823 : PanelGood 1024 2 3 v297 := good_cutX (p := v297) p811 p822

theorem p824 : PanelGood 1024 2 3 v294 := good_cutY (p := v294) p788 p823

theorem p825 : PanelGood 1024 2 3 v70 := good_cutX (p := v70) p787 p824

theorem p830 : PanelGood 1024 2 3 v370 := good_cutY (p := v370) p828 p829

theorem p835 : PanelGood 1024 2 3 v399 := good_cutY (p := v399) p833 p834

theorem p838 : PanelGood 1024 2 3 v412 := good_cutY (p := v412) p836 p837

theorem p839 : PanelGood 1024 2 3 v398 := good_cutX (p := v398) p835 p838

theorem p840 : PanelGood 1024 2 3 v393 := good_cutY (p := v393) p832 p839

theorem p841 : PanelGood 1024 2 3 v386 := good_cutX (p := v386) p831 p840

theorem p851 : PanelGood 1024 2 3 v1963 := good_cutY (p := v1963) p849 p850

theorem p852 : PanelGood 1024 2 3 v449 := good_cutX (p := v449) p848 p851

theorem p853 : PanelGood 1024 2 3 v445 := good_cutY (p := v445) p847 p852

theorem p854 : PanelGood 1024 2 3 v439 := good_cutX (p := v439) p846 p853

theorem p855 : PanelGood 1024 2 3 v435 := good_cutY (p := v435) p845 p854

theorem p856 : PanelGood 1024 2 3 v428 := good_cutX (p := v428) p844 p855

theorem p858 : PanelGood 1024 2 3 v427 := good_cutY (p := v427) p856 p857

theorem p859 : PanelGood 1024 2 3 v422 := good_cutX (p := v422) p843 p858

theorem p868 : PanelGood 1024 2 3 v1453 := good_cutX (p := v1453) p866 p867

theorem p869 : PanelGood 1024 2 3 v1448 := good_cutY (p := v1448) p865 p868

theorem p870 : PanelGood 1024 2 3 v1441 := good_cutX (p := v1441) p864 p869

theorem p871 : PanelGood 1024 2 3 v1436 := good_cutY (p := v1436) p863 p870

theorem p872 : PanelGood 1024 2 3 v465 := good_cutX (p := v465) p862 p871

theorem p874 : PanelGood 1024 2 3 v464 := good_cutY (p := v464) p872 p873

theorem p875 : PanelGood 1024 2 3 v458 := good_cutX (p := v458) p861 p874

theorem p877 : PanelGood 1024 2 3 v457 := good_cutY (p := v457) p875 p876

theorem p878 : PanelGood 1024 2 3 v453 := good_cutX (p := v453) p860 p877

theorem p879 : PanelGood 1024 2 3 v421 := good_cutY (p := v421) p859 p878

theorem p880 : PanelGood 1024 2 3 v417 := good_cutX (p := v417) p842 p879

theorem p881 : PanelGood 1024 2 3 v385 := good_cutY (p := v385) p841 p880

theorem p882 : PanelGood 1024 2 3 v369 := good_cutX (p := v369) p830 p881

theorem p885 : PanelGood 1024 2 3 v472 := good_cutX (p := v472) p883 p884

theorem p889 : PanelGood 1024 2 3 v487 := good_cutX (p := v487) p887 p888

theorem p892 : PanelGood 1024 2 3 v497 := good_cutX (p := v497) p890 p891

theorem p893 : PanelGood 1024 2 3 v486 := good_cutY (p := v486) p889 p892

theorem p894 : PanelGood 1024 2 3 v481 := good_cutX (p := v481) p886 p893

theorem p895 : RootsGood 1024 2 3 [v0, v60, v66, v70, v362, v366, v369, v472, v481] (roots 55 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p666⟩, ⟨by decide +kernel, p667⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p825⟩, ⟨by decide +kernel, p826⟩, ⟨by decide +kernel, p827⟩, ⟨by decide +kernel, p882⟩, ⟨by decide +kernel, p885⟩, ⟨by decide +kernel, p894⟩, True.intro⟩

theorem p899 : PanelGood 1024 3 4 v13 := good_cutY (p := v13) p897 p898

theorem p902 : PanelGood 1024 3 4 v26 := good_cutY (p := v26) p900 p901

theorem p903 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p899 p902

theorem p904 : PanelGood 1024 3 4 v1 := good_cutY (p := v1) p896 p903

theorem p908 : PanelGood 1024 3 4 v42 := good_cutY (p := v42) p906 p907

theorem p911 : PanelGood 1024 3 4 v52 := good_cutY (p := v52) p909 p910

theorem p912 : PanelGood 1024 3 4 v41 := good_cutX (p := v41) p908 p911

theorem p913 : PanelGood 1024 3 4 v34 := good_cutY (p := v34) p905 p912

theorem p914 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p904 p913

theorem p918 : PanelGood 1024 3 4 v550 := good_cutY (p := v550) p916 p917

theorem p920 : PanelGood 1024 3 4 v66 := good_cutX (p := v66) p918 p919

theorem p924 : PanelGood 1024 3 4 v85 := good_cutY (p := v85) p922 p923

theorem p929 : PanelGood 1024 3 4 v112 := good_cutY (p := v112) p927 p928

theorem p930 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p926 p929

theorem p931 : PanelGood 1024 3 4 v100 := good_cutY (p := v100) p925 p930

theorem p932 : PanelGood 1024 3 4 v84 := good_cutX (p := v84) p924 p931

theorem p933 : PanelGood 1024 3 4 v73 := good_cutY (p := v73) p921 p932

theorem p938 : PanelGood 1024 3 4 v139 := good_cutY (p := v139) p936 p937

theorem p941 : PanelGood 1024 3 4 v150 := good_cutY (p := v150) p939 p940

theorem p942 : PanelGood 1024 3 4 v138 := good_cutX (p := v138) p938 p941

theorem p943 : PanelGood 1024 3 4 v131 := good_cutY (p := v131) p935 p942

theorem p945 : PanelGood 1024 3 4 v130 := good_cutX (p := v130) p943 p944

theorem p946 : PanelGood 1024 3 4 v123 := good_cutY (p := v123) p934 p945

theorem p947 : PanelGood 1024 3 4 v72 := good_cutX (p := v72) p933 p946

theorem p952 : PanelGood 1024 3 4 v1662 := good_cutY (p := v1662) p950 p951

theorem p955 : PanelGood 1024 3 4 v1670 := good_cutY (p := v1670) p953 p954

theorem p956 : PanelGood 1024 3 4 v178 := good_cutX (p := v178) p952 p955

theorem p957 : PanelGood 1024 3 4 v171 := good_cutY (p := v171) p949 p956

theorem p961 : PanelGood 1024 3 4 v1076 := good_cutY (p := v1076) p959 p960

theorem p963 : PanelGood 1024 3 4 v1075 := good_cutX (p := v1075) p961 p962

theorem p964 : PanelGood 1024 3 4 v182 := good_cutY (p := v182) p958 p963

theorem p965 : PanelGood 1024 3 4 v170 := good_cutX (p := v170) p957 p964

theorem p966 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p948 p965

theorem p968 : PanelGood 1024 3 4 v162 := good_cutX (p := v162) p966 p967

theorem p970 : PanelGood 1024 3 4 v161 := good_cutY (p := v161) p968 p969

theorem p973 : PanelGood 1024 3 4 v192 := good_cutY (p := v192) p971 p972

theorem p974 : PanelGood 1024 3 4 v160 := good_cutX (p := v160) p970 p973

theorem p977 : PanelGood 1024 3 4 v202 := good_cutY (p := v202) p975 p976

theorem p980 : PanelGood 1024 3 4 v212 := good_cutY (p := v212) p978 p979

theorem p981 : PanelGood 1024 3 4 v201 := good_cutX (p := v201) p977 p980

theorem p983 : PanelGood 1024 3 4 v200 := good_cutY (p := v200) p981 p982

theorem p986 : PanelGood 1024 3 4 v225 := good_cutY (p := v225) p984 p985

theorem p988 : PanelGood 1024 3 4 v224 := good_cutX (p := v224) p986 p987

theorem p990 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p988 p989

theorem p991 : PanelGood 1024 3 4 v199 := good_cutX (p := v199) p983 p990

theorem p992 : PanelGood 1024 3 4 v159 := good_cutY (p := v159) p974 p991

theorem p996 : PanelGood 1024 3 4 v1193 := good_cutY (p := v1193) p994 p995

theorem p999 : PanelGood 1024 3 4 v1208 := good_cutY (p := v1208) p997 p998

end SqPack.Funded.W16.Sliding.Move.Packet55_54
