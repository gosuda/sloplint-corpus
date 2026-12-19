import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J2

import SqPack.Draft.R19Packet_54_67_J3

import SqPack.Draft.R19Packet_54_67_L10

import SqPack.Draft.R19Packet_54_67_L11

import SqPack.Draft.R19Packet_54_67_L12

import SqPack.Draft.R19Packet_54_67_L13

import SqPack.Draft.R19Packet_54_67_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p815 : PanelGood 1024 2 3 v330 := good_cutX (p := v330) p807 p814

theorem p816 : PanelGood 1024 2 3 v326 := good_cutY (p := v326) p806 p815

theorem p817 : PanelGood 1024 2 3 v321 := good_cutX (p := v321) p805 p816

theorem p818 : PanelGood 1024 2 3 v317 := good_cutY (p := v317) p804 p817

theorem p819 : PanelGood 1024 2 3 v311 := good_cutX (p := v311) p803 p818

theorem p823 : PanelGood 1024 2 3 v338 := good_cutY (p := v338) p821 p822

theorem p832 : PanelGood 1024 2 3 v1535 := good_cutY (p := v1535) p830 p831

theorem p833 : PanelGood 1024 2 3 v1529 := good_cutX (p := v1529) p829 p832

theorem p835 : PanelGood 1024 2 3 v1528 := good_cutY (p := v1528) p833 p834

theorem p836 : PanelGood 1024 2 3 v366 := good_cutX (p := v366) p828 p835

theorem p837 : PanelGood 1024 2 3 v362 := good_cutY (p := v362) p827 p836

theorem p838 : PanelGood 1024 2 3 v357 := good_cutX (p := v357) p826 p837

theorem p839 : PanelGood 1024 2 3 v353 := good_cutY (p := v353) p825 p838

theorem p840 : PanelGood 1024 2 3 v348 := good_cutX (p := v348) p824 p839

theorem p842 : PanelGood 1024 2 3 v347 := good_cutY (p := v347) p840 p841

theorem p843 : PanelGood 1024 2 3 v337 := good_cutX (p := v337) p823 p842

theorem p854 : PanelGood 1024 2 3 v1585 := good_cutX (p := v1585) p852 p853

theorem p857 : PanelGood 1024 2 3 v1595 := good_cutX (p := v1595) p855 p856

theorem p858 : PanelGood 1024 2 3 v1584 := good_cutY (p := v1584) p854 p857

theorem p859 : PanelGood 1024 2 3 v1578 := good_cutX (p := v1578) p851 p858

theorem p863 : PanelGood 1024 2 3 v1607 := good_cutX (p := v1607) p861 p862

theorem p867 : PanelGood 1024 2 3 v1624 := good_cutY (p := v1624) p865 p866

theorem p868 : PanelGood 1024 2 3 v1617 := good_cutX (p := v1617) p864 p867

theorem p870 : PanelGood 1024 2 3 v1616 := good_cutY (p := v1616) p868 p869

theorem p873 : PanelGood 1024 2 3 v1637 := good_cutY (p := v1637) p871 p872

theorem p876 : PanelGood 1024 2 3 v1646 := good_cutY (p := v1646) p874 p875

theorem p877 : PanelGood 1024 2 3 v1636 := good_cutX (p := v1636) p873 p876

theorem p879 : PanelGood 1024 2 3 v1635 := good_cutY (p := v1635) p877 p878

theorem p880 : PanelGood 1024 2 3 v1615 := good_cutX (p := v1615) p870 p879

theorem p881 : PanelGood 1024 2 3 v1606 := good_cutY (p := v1606) p863 p880

theorem p882 : PanelGood 1024 2 3 v1602 := good_cutX (p := v1602) p860 p881

theorem p883 : PanelGood 1024 2 3 v1577 := good_cutY (p := v1577) p859 p882

theorem p884 : PanelGood 1024 2 3 v1572 := good_cutX (p := v1572) p850 p883

theorem p885 : PanelGood 1024 2 3 v1567 := good_cutY (p := v1567) p849 p884

theorem p886 : PanelGood 1024 2 3 v1562 := good_cutX (p := v1562) p848 p885

theorem p887 : PanelGood 1024 2 3 v1557 := good_cutY (p := v1557) p847 p886

theorem p888 : PanelGood 1024 2 3 v1552 := good_cutX (p := v1552) p846 p887

theorem p889 : PanelGood 1024 2 3 v1547 := good_cutY (p := v1547) p845 p888

theorem p890 : PanelGood 1024 2 3 v370 := good_cutX (p := v370) p844 p889

theorem p891 : PanelGood 1024 2 3 v336 := good_cutY (p := v336) p843 p890

theorem p892 : PanelGood 1024 2 3 v332 := good_cutX (p := v332) p820 p891

theorem p893 : PanelGood 1024 2 3 v310 := good_cutY (p := v310) p819 p892

theorem p894 : PanelGood 1024 2 3 v305 := good_cutX (p := v305) p802 p893

theorem p895 : RootsGood 1024 2 3 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p510⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p565⟩, ⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p623⟩, ⟨by decide +kernel, p746⟩, ⟨by decide +kernel, p801⟩, ⟨by decide +kernel, p894⟩, True.intro⟩

theorem p903 : PanelGood 1024 3 4 v932 := good_cutY (p := v932) p901 p902

theorem p905 : PanelGood 1024 3 4 v38 := good_cutX (p := v38) p903 p904

theorem p906 : PanelGood 1024 3 4 v31 := good_cutY (p := v31) p900 p905

theorem p908 : PanelGood 1024 3 4 v30 := good_cutX (p := v30) p906 p907

theorem p909 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p899 p908

theorem p911 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p909 p910

theorem p914 : PanelGood 1024 3 4 v51 := good_cutY (p := v51) p912 p913

theorem p916 : PanelGood 1024 3 4 v50 := good_cutX (p := v50) p914 p915

theorem p917 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p911 p916

theorem p919 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p917 p918

theorem p922 : PanelGood 1024 3 4 v69 := good_cutY (p := v69) p920 p921

theorem p924 : PanelGood 1024 3 4 v68 := good_cutX (p := v68) p922 p923

theorem p925 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p919 p924

theorem p927 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p925 p926

theorem p932 : PanelGood 1024 3 4 v125 := good_cutY (p := v125) p930 p931

theorem p934 : PanelGood 1024 3 4 v124 := good_cutX (p := v124) p932 p933

theorem p935 : PanelGood 1024 3 4 v117 := good_cutY (p := v117) p929 p934

theorem p937 : PanelGood 1024 3 4 v116 := good_cutX (p := v116) p935 p936

theorem p942 : PanelGood 1024 3 4 v1084 := good_cutY (p := v1084) p940 p941

theorem p944 : PanelGood 1024 3 4 v161 := good_cutX (p := v161) p942 p943

theorem p945 : PanelGood 1024 3 4 v154 := good_cutY (p := v154) p939 p944

theorem p947 : PanelGood 1024 3 4 v153 := good_cutX (p := v153) p945 p946

theorem p948 : PanelGood 1024 3 4 v147 := good_cutY (p := v147) p938 p947

theorem p950 : PanelGood 1024 3 4 v146 := good_cutX (p := v146) p948 p949

theorem p952 : PanelGood 1024 3 4 v145 := good_cutY (p := v145) p950 p951

theorem p955 : PanelGood 1024 3 4 v175 := good_cutY (p := v175) p953 p954

theorem p956 : PanelGood 1024 3 4 v144 := good_cutX (p := v144) p952 p955

theorem p958 : PanelGood 1024 3 4 v143 := good_cutY (p := v143) p956 p957

theorem p960 : PanelGood 1024 3 4 v142 := good_cutX (p := v142) p958 p959

theorem p961 : PanelGood 1024 3 4 v115 := good_cutY (p := v115) p937 p960

theorem p964 : PanelGood 1024 3 4 v188 := good_cutY (p := v188) p962 p963

theorem p965 : PanelGood 1024 3 4 v114 := good_cutX (p := v114) p961 p964

theorem p976 : PanelGood 1024 3 4 v243 := good_cutY (p := v243) p974 p975

theorem p977 : PanelGood 1024 3 4 v236 := good_cutX (p := v236) p973 p976

theorem p979 : PanelGood 1024 3 4 v235 := good_cutY (p := v235) p977 p978

theorem p980 : PanelGood 1024 3 4 v229 := good_cutX (p := v229) p972 p979

theorem p981 : PanelGood 1024 3 4 v225 := good_cutY (p := v225) p971 p980

theorem p982 : PanelGood 1024 3 4 v219 := good_cutX (p := v219) p970 p981

theorem p983 : PanelGood 1024 3 4 v215 := good_cutY (p := v215) p969 p982

theorem p984 : PanelGood 1024 3 4 v208 := good_cutX (p := v208) p968 p983

theorem p988 : PanelGood 1024 3 4 v257 := good_cutY (p := v257) p986 p987

theorem p989 : PanelGood 1024 3 4 v253 := good_cutX (p := v253) p985 p988

theorem p990 : PanelGood 1024 3 4 v207 := good_cutY (p := v207) p984 p989

theorem p991 : PanelGood 1024 3 4 v200 := good_cutX (p := v200) p967 p990

theorem p996 : PanelGood 1024 3 4 v273 := good_cutY (p := v273) p994 p995

theorem p997 : PanelGood 1024 3 4 v268 := good_cutX (p := v268) p993 p996

theorem p999 : PanelGood 1024 3 4 v267 := good_cutY (p := v267) p997 p998

theorem p1000 : PanelGood 1024 3 4 v263 := good_cutX (p := v263) p992 p999

theorem p1001 : PanelGood 1024 3 4 v199 := good_cutY (p := v199) p991 p1000

theorem p1002 : PanelGood 1024 3 4 v190 := good_cutX (p := v190) p966 p1001

theorem p1005 : PanelGood 1024 3 4 v298 := good_cutX (p := v298) p1003 p1004

theorem p1015 : PanelGood 1024 3 4 v1499 := good_cutY (p := v1499) p1013 p1014

end SqPack.Funded.Sliding.Move.Packet54_67
