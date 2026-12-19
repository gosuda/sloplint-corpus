import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J3

import SqPack.Draft.W16Packet_65_55_L10

import SqPack.Draft.W16Packet_65_55_L11

import SqPack.Draft.W16Packet_65_55_L12

import SqPack.Draft.W16Packet_65_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p809 : PanelGood 2048 2 3 v1306 := good_cutX (p := v1306) p807 p808

theorem p810 : PanelGood 2048 2 3 v1300 := good_cutY (p := v1300) p774 p809

theorem p812 : PanelGood 2048 2 3 v156 := good_cutX (p := v156) p810 p811

theorem p813 : PanelGood 2048 2 3 v149 := good_cutY (p := v149) p773 p812

theorem p816 : PanelGood 2048 2 3 v159 := good_cutY (p := v159) p814 p815

theorem p817 : PanelGood 2048 2 3 v148 := good_cutX (p := v148) p813 p816

theorem p820 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p818 p819

theorem p824 : PanelGood 2048 2 3 v185 := good_cutX (p := v185) p822 p823

theorem p826 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p824 p825

theorem p827 : PanelGood 2048 2 3 v177 := good_cutX (p := v177) p821 p826

theorem p829 : PanelGood 2048 2 3 v176 := good_cutY (p := v176) p827 p828

theorem p834 : PanelGood 2048 2 3 v1434 := good_cutX (p := v1434) p832 p833

theorem p836 : PanelGood 2048 2 3 v1433 := good_cutY (p := v1433) p834 p835

theorem p837 : PanelGood 2048 2 3 v1426 := good_cutX (p := v1426) p831 p836

theorem p839 : PanelGood 2048 2 3 v212 := good_cutY (p := v212) p837 p838

theorem p841 : PanelGood 2048 2 3 v211 := good_cutX (p := v211) p839 p840

theorem p843 : PanelGood 2048 2 3 v210 := good_cutY (p := v210) p841 p842

theorem p845 : PanelGood 2048 2 3 v209 := good_cutX (p := v209) p843 p844

theorem p847 : PanelGood 2048 2 3 v208 := good_cutY (p := v208) p845 p846

theorem p848 : PanelGood 2048 2 3 v203 := good_cutX (p := v203) p830 p847

theorem p850 : PanelGood 2048 2 3 v202 := good_cutY (p := v202) p848 p849

theorem p851 : PanelGood 2048 2 3 v175 := good_cutX (p := v175) p829 p850

theorem p853 : PanelGood 2048 2 3 v174 := good_cutY (p := v174) p851 p852

theorem p858 : PanelGood 2048 2 3 v1474 := good_cutX (p := v1474) p856 p857

theorem p860 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p858 p859

theorem p862 : PanelGood 2048 2 3 v262 := good_cutX (p := v262) p860 p861

theorem p864 : PanelGood 2048 2 3 v261 := good_cutY (p := v261) p862 p863

theorem p866 : PanelGood 2048 2 3 v260 := good_cutX (p := v260) p864 p865

theorem p868 : PanelGood 2048 2 3 v259 := good_cutY (p := v259) p866 p867

theorem p869 : PanelGood 2048 2 3 v253 := good_cutX (p := v253) p855 p868

theorem p872 : PanelGood 2048 2 3 v285 := good_cutX (p := v285) p870 p871

theorem p873 : PanelGood 2048 2 3 v252 := good_cutY (p := v252) p869 p872

theorem p874 : PanelGood 2048 2 3 v247 := good_cutX (p := v247) p854 p873

theorem p877 : PanelGood 2048 2 3 v292 := good_cutX (p := v292) p875 p876

theorem p878 : PanelGood 2048 2 3 v246 := good_cutY (p := v246) p874 p877

theorem p880 : PanelGood 2048 2 3 v245 := good_cutX (p := v245) p878 p879

theorem p882 : PanelGood 2048 2 3 v244 := good_cutY (p := v244) p880 p881

theorem p884 : PanelGood 2048 2 3 v243 := good_cutX (p := v243) p882 p883

theorem p886 : PanelGood 2048 2 3 v242 := good_cutY (p := v242) p884 p885

theorem p887 : PanelGood 2048 2 3 v173 := good_cutX (p := v173) p853 p886

theorem p894 : PanelGood 2048 2 3 v335 := good_cutX (p := v335) p892 p893

theorem p895 : PanelGood 2048 2 3 v330 := good_cutY (p := v330) p891 p894

theorem p896 : PanelGood 2048 2 3 v326 := good_cutX (p := v326) p890 p895

theorem p897 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p889 p896

theorem p907 : PanelGood 2048 2 3 v381 := good_cutX (p := v381) p905 p906

theorem p908 : PanelGood 2048 2 3 v375 := good_cutY (p := v375) p904 p907

theorem p909 : PanelGood 2048 2 3 v370 := good_cutX (p := v370) p903 p908

theorem p910 : PanelGood 2048 2 3 v363 := good_cutY (p := v363) p902 p909

theorem p912 : PanelGood 2048 2 3 v362 := good_cutX (p := v362) p910 p911

theorem p913 : PanelGood 2048 2 3 v355 := good_cutY (p := v355) p901 p912

theorem p915 : PanelGood 2048 2 3 v354 := good_cutX (p := v354) p913 p914

theorem p916 : PanelGood 2048 2 3 v349 := good_cutY (p := v349) p900 p915

theorem p917 : PanelGood 2048 2 3 v345 := good_cutX (p := v345) p899 p916

theorem p918 : PanelGood 2048 2 3 v341 := good_cutY (p := v341) p898 p917

theorem p919 : PanelGood 2048 2 3 v319 := good_cutX (p := v319) p897 p918

theorem p920 : PanelGood 2048 2 3 v312 := good_cutY (p := v312) p888 p919

theorem p924 : PanelGood 2048 2 3 v401 := good_cutX (p := v401) p922 p923

theorem p925 : PanelGood 2048 2 3 v394 := good_cutY (p := v394) p921 p924

theorem p927 : PanelGood 2048 2 3 v393 := good_cutX (p := v393) p925 p926

theorem p930 : PanelGood 2048 2 3 v413 := good_cutX (p := v413) p928 p929

theorem p935 : PanelGood 2048 2 3 v430 := good_cutX (p := v430) p933 p934

theorem p941 : PanelGood 2048 2 3 v1591 := good_cutX (p := v1591) p939 p940

theorem p944 : PanelGood 2048 2 3 v1601 := good_cutX (p := v1601) p942 p943

theorem p945 : PanelGood 2048 2 3 v455 := good_cutY (p := v455) p941 p944

theorem p947 : PanelGood 2048 2 3 v454 := good_cutX (p := v454) p945 p946

theorem p948 : PanelGood 2048 2 3 v448 := good_cutY (p := v448) p938 p947

theorem p950 : PanelGood 2048 2 3 v447 := good_cutX (p := v447) p948 p949

theorem p951 : PanelGood 2048 2 3 v442 := good_cutY (p := v442) p937 p950

theorem p952 : PanelGood 2048 2 3 v439 := good_cutX (p := v439) p936 p951

theorem p953 : PanelGood 2048 2 3 v429 := good_cutY (p := v429) p935 p952

theorem p954 : PanelGood 2048 2 3 v425 := good_cutX (p := v425) p932 p953

theorem p955 : PanelGood 2048 2 3 v421 := good_cutY (p := v421) p931 p954

theorem p957 : PanelGood 2048 2 3 v420 := good_cutX (p := v420) p955 p956

theorem p958 : PanelGood 2048 2 3 v412 := good_cutY (p := v412) p930 p957

theorem p970 : PanelGood 2048 2 3 v1654 := good_cutY (p := v1654) p968 p969

theorem p973 : PanelGood 2048 2 3 v1663 := good_cutY (p := v1663) p971 p972

theorem p974 : PanelGood 2048 2 3 v1653 := good_cutX (p := v1653) p970 p973

theorem p975 : PanelGood 2048 2 3 v1648 := good_cutY (p := v1648) p967 p974

theorem p976 : PanelGood 2048 2 3 v1643 := good_cutX (p := v1643) p966 p975

theorem p977 : PanelGood 2048 2 3 v1637 := good_cutY (p := v1637) p965 p976

theorem p982 : PanelGood 2048 2 3 v1681 := good_cutY (p := v1681) p980 p981

theorem p985 : PanelGood 2048 2 3 v1689 := good_cutY (p := v1689) p983 p984

theorem p986 : PanelGood 2048 2 3 v1680 := good_cutX (p := v1680) p982 p985

theorem p987 : PanelGood 2048 2 3 v1675 := good_cutY (p := v1675) p979 p986

theorem p991 : PanelGood 2048 2 3 v1701 := good_cutY (p := v1701) p989 p990

theorem p994 : PanelGood 2048 2 3 v1709 := good_cutY (p := v1709) p992 p993

theorem p995 : PanelGood 2048 2 3 v1700 := good_cutX (p := v1700) p991 p994

theorem p996 : PanelGood 2048 2 3 v1696 := good_cutY (p := v1696) p988 p995

theorem p997 : PanelGood 2048 2 3 v1674 := good_cutX (p := v1674) p987 p996

theorem p998 : PanelGood 2048 2 3 v1670 := good_cutY (p := v1670) p978 p997

theorem p999 : PanelGood 2048 2 3 v1636 := good_cutX (p := v1636) p977 p998

theorem p1000 : PanelGood 2048 2 3 v1630 := good_cutY (p := v1630) p964 p999

theorem p1006 : PanelGood 2048 2 3 v1732 := good_cutY (p := v1732) p1004 p1005

theorem p1009 : PanelGood 2048 2 3 v1740 := good_cutY (p := v1740) p1007 p1008

theorem p1010 : PanelGood 2048 2 3 v1731 := good_cutX (p := v1731) p1006 p1009

theorem p1011 : PanelGood 2048 2 3 v1726 := good_cutY (p := v1726) p1003 p1010

end SqPack.Funded.W16.Sliding.Move.Packet65_55
