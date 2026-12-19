import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J3

import SqPack.Draft.R19Packet_55_55_L10

import SqPack.Draft.R19Packet_55_55_L11

import SqPack.Draft.R19Packet_55_55_L12

import SqPack.Draft.R19Packet_55_55_L8

import SqPack.Draft.R19Packet_55_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p810 : PanelGood 1024 3 4 v213 := good_cutY (p := v213) p808 p809

theorem p812 : PanelGood 1024 3 4 v212 := good_cutX (p := v212) p810 p811

theorem p813 : PanelGood 1024 3 4 v208 := good_cutY (p := v208) p807 p812

theorem p815 : PanelGood 1024 3 4 v207 := good_cutX (p := v207) p813 p814

theorem p816 : PanelGood 1024 3 4 v187 := good_cutY (p := v187) p806 p815

theorem p817 : PanelGood 1024 3 4 v96 := good_cutX (p := v96) p795 p816

theorem p820 : PanelGood 1024 3 4 v231 := good_cutY (p := v231) p818 p819

theorem p823 : PanelGood 1024 3 4 v240 := good_cutY (p := v240) p821 p822

theorem p824 : PanelGood 1024 3 4 v230 := good_cutX (p := v230) p820 p823

theorem p827 : PanelGood 1024 3 4 v1035 := good_cutY (p := v1035) p825 p826

theorem p830 : PanelGood 1024 3 4 v1039 := good_cutY (p := v1039) p828 p829

theorem p831 : PanelGood 1024 3 4 v243 := good_cutX (p := v243) p827 p830

theorem p832 : PanelGood 1024 3 4 v229 := good_cutY (p := v229) p824 p831

theorem p835 : PanelGood 1024 3 4 v246 := good_cutY (p := v246) p833 p834

theorem p836 : PanelGood 1024 3 4 v228 := good_cutX (p := v228) p832 p835

theorem p837 : PanelGood 1024 3 4 v95 := good_cutY (p := v95) p817 p836

theorem p840 : PanelGood 1024 3 4 v267 := good_cutY (p := v267) p838 p839

theorem p842 : PanelGood 1024 3 4 v266 := good_cutX (p := v266) p840 p841

theorem p844 : PanelGood 1024 3 4 v265 := good_cutY (p := v265) p842 p843

theorem p847 : PanelGood 1024 3 4 v284 := good_cutY (p := v284) p845 p846

theorem p848 : PanelGood 1024 3 4 v264 := good_cutX (p := v264) p844 p847

theorem p851 : PanelGood 1024 3 4 v290 := good_cutY (p := v290) p849 p850

theorem p855 : PanelGood 1024 3 4 v306 := good_cutY (p := v306) p853 p854

theorem p857 : PanelGood 1024 3 4 v305 := good_cutX (p := v305) p855 p856

theorem p859 : PanelGood 1024 3 4 v304 := good_cutY (p := v304) p857 p858

theorem p860 : PanelGood 1024 3 4 v298 := good_cutX (p := v298) p852 p859

theorem p862 : PanelGood 1024 3 4 v297 := good_cutY (p := v297) p860 p861

theorem p863 : PanelGood 1024 3 4 v289 := good_cutX (p := v289) p851 p862

theorem p864 : PanelGood 1024 3 4 v263 := good_cutY (p := v263) p848 p863

theorem p865 : PanelGood 1024 3 4 v94 := good_cutX (p := v94) p837 p864

theorem p869 : PanelGood 1024 3 4 v334 := good_cutY (p := v334) p867 p868

theorem p870 : PanelGood 1024 3 4 v323 := good_cutX (p := v323) p866 p869

theorem p873 : PanelGood 1024 3 4 v341 := good_cutX (p := v341) p871 p872

theorem p876 : PanelGood 1024 3 4 v351 := good_cutY (p := v351) p874 p875

theorem p881 : PanelGood 1024 3 4 v372 := good_cutY (p := v372) p879 p880

theorem p884 : PanelGood 1024 3 4 v382 := good_cutY (p := v382) p882 p883

theorem p885 : PanelGood 1024 3 4 v371 := good_cutX (p := v371) p881 p884

theorem p886 : PanelGood 1024 3 4 v367 := good_cutY (p := v367) p878 p885

theorem p887 : PanelGood 1024 3 4 v361 := good_cutX (p := v361) p877 p886

theorem p892 : PanelGood 1024 3 4 v1166 := good_cutY (p := v1166) p890 p891

theorem p893 : PanelGood 1024 3 4 v1159 := good_cutX (p := v1159) p889 p892

theorem p895 : PanelGood 1024 3 4 v391 := good_cutY (p := v391) p893 p894

theorem p896 : PanelGood 1024 3 4 v387 := good_cutX (p := v387) p888 p895

theorem p897 : PanelGood 1024 3 4 v360 := good_cutY (p := v360) p887 p896

theorem p898 : PanelGood 1024 3 4 v350 := good_cutX (p := v350) p876 p897

theorem p899 : RootsGood 1024 3 4 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p710⟩, ⟨by decide +kernel, p711⟩, ⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p740⟩, ⟨by decide +kernel, p865⟩, ⟨by decide +kernel, p870⟩, ⟨by decide +kernel, p873⟩, ⟨by decide +kernel, p898⟩, True.intro⟩

theorem p904 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p902 p903

theorem p907 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p905 p906

theorem p908 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p904 p907

theorem p911 : PanelGood 1024 4 5 v43 := good_cutY (p := v43) p909 p910

theorem p913 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p911 p912

theorem p915 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p913 p914

theorem p917 : PanelGood 1024 4 5 v40 := good_cutX (p := v40) p915 p916

theorem p918 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p908 p917

theorem p921 : PanelGood 1024 4 5 v65 := good_cutY (p := v65) p919 p920

theorem p924 : PanelGood 1024 4 5 v74 := good_cutY (p := v74) p922 p923

theorem p925 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p921 p924

theorem p927 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p925 p926

theorem p928 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p918 p927

theorem p934 : PanelGood 1024 4 5 v818 := good_cutY (p := v818) p932 p933

theorem p935 : PanelGood 1024 4 5 v807 := good_cutX (p := v807) p931 p934

theorem p937 : PanelGood 1024 4 5 v806 := good_cutY (p := v806) p935 p936

theorem p940 : PanelGood 1024 4 5 v858 := good_cutY (p := v858) p938 p939

theorem p943 : PanelGood 1024 4 5 v869 := good_cutY (p := v869) p941 p942

theorem p944 : PanelGood 1024 4 5 v857 := good_cutX (p := v857) p940 p943

theorem p946 : PanelGood 1024 4 5 v856 := good_cutY (p := v856) p944 p945

theorem p947 : PanelGood 1024 4 5 v805 := good_cutX (p := v805) p937 p946

theorem p949 : PanelGood 1024 4 5 v101 := good_cutY (p := v101) p947 p948

theorem p952 : PanelGood 1024 4 5 v110 := good_cutY (p := v110) p950 p951

theorem p955 : PanelGood 1024 4 5 v121 := good_cutY (p := v121) p953 p954

theorem p956 : PanelGood 1024 4 5 v109 := good_cutX (p := v109) p952 p955

theorem p958 : PanelGood 1024 4 5 v108 := good_cutY (p := v108) p956 p957

theorem p959 : PanelGood 1024 4 5 v100 := good_cutX (p := v100) p949 p958

theorem p961 : PanelGood 1024 4 5 v99 := good_cutY (p := v99) p959 p960

theorem p964 : PanelGood 1024 4 5 v139 := good_cutY (p := v139) p962 p963

theorem p967 : PanelGood 1024 4 5 v148 := good_cutY (p := v148) p965 p966

theorem p968 : PanelGood 1024 4 5 v138 := good_cutX (p := v138) p964 p967

theorem p970 : PanelGood 1024 4 5 v137 := good_cutY (p := v137) p968 p969

theorem p971 : PanelGood 1024 4 5 v98 := good_cutX (p := v98) p961 p970

theorem p974 : PanelGood 1024 4 5 v161 := good_cutY (p := v161) p972 p973

theorem p978 : PanelGood 1024 4 5 v175 := good_cutY (p := v175) p976 p977

theorem p981 : PanelGood 1024 4 5 v179 := good_cutY (p := v179) p979 p980

theorem p982 : PanelGood 1024 4 5 v174 := good_cutX (p := v174) p978 p981

theorem p983 : PanelGood 1024 4 5 v170 := good_cutY (p := v170) p975 p982

theorem p984 : PanelGood 1024 4 5 v160 := good_cutX (p := v160) p974 p983

theorem p985 : PanelGood 1024 4 5 v97 := good_cutY (p := v97) p971 p984

theorem p988 : PanelGood 1024 4 5 v557 := good_cutY (p := v557) p986 p987

theorem p990 : PanelGood 1024 4 5 v190 := good_cutX (p := v190) p988 p989

theorem p992 : PanelGood 1024 4 5 v189 := good_cutY (p := v189) p990 p991

theorem p995 : PanelGood 1024 4 5 v198 := good_cutY (p := v198) p993 p994

theorem p996 : PanelGood 1024 4 5 v188 := good_cutX (p := v188) p992 p995

theorem p1000 : PanelGood 1024 4 5 v213 := good_cutY (p := v213) p998 p999

theorem p1002 : PanelGood 1024 4 5 v212 := good_cutX (p := v212) p1000 p1001

theorem p1003 : PanelGood 1024 4 5 v208 := good_cutY (p := v208) p997 p1002

theorem p1005 : PanelGood 1024 4 5 v207 := good_cutX (p := v207) p1003 p1004

theorem p1006 : PanelGood 1024 4 5 v187 := good_cutY (p := v187) p996 p1005

end SqPack.Funded.Sliding.Move.Packet55_55
