import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J3

import SqPack.Draft.W16Packet_55_67_L10

import SqPack.Draft.W16Packet_55_67_L11

import SqPack.Draft.W16Packet_55_67_L12

import SqPack.Draft.W16Packet_55_67_L8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p816 : PanelGood 4096 4 5 v398 := good_cutY (p := v398) p814 p815

theorem p817 : PanelGood 4096 4 5 v387 := good_cutX (p := v387) p805 p816

theorem p819 : PanelGood 4096 4 5 v386 := good_cutY (p := v386) p817 p818

theorem p820 : PanelGood 4096 4 5 v382 := good_cutX (p := v382) p802 p819

theorem p821 : PanelGood 4096 4 5 v350 := good_cutY (p := v350) p801 p820

theorem p822 : PanelGood 4096 4 5 v341 := good_cutX (p := v341) p796 p821

theorem p823 : PanelGood 4096 4 5 v303 := good_cutY (p := v303) p793 p822

theorem p824 : PanelGood 4096 4 5 v293 := good_cutX (p := v293) p778 p823

theorem p825 : RootsGood 4096 4 5 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((5:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p670⟩, ⟨by decide +kernel, p671⟩, ⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p703⟩, ⟨by decide +kernel, p704⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p772⟩, ⟨by decide +kernel, p775⟩, ⟨by decide +kernel, p824⟩, True.intro⟩

theorem p833 : PanelGood 4096 5 6 v39 := good_cutY (p := v39) p831 p832

theorem p835 : PanelGood 4096 5 6 v38 := good_cutX (p := v38) p833 p834

theorem p837 : PanelGood 4096 5 6 v37 := good_cutY (p := v37) p835 p836

theorem p839 : PanelGood 4096 5 6 v36 := good_cutX (p := v36) p837 p838

theorem p840 : PanelGood 4096 5 6 v29 := good_cutY (p := v29) p830 p839

theorem p842 : PanelGood 4096 5 6 v28 := good_cutX (p := v28) p840 p841

theorem p843 : PanelGood 4096 5 6 v19 := good_cutY (p := v19) p829 p842

theorem p845 : PanelGood 4096 5 6 v18 := good_cutX (p := v18) p843 p844

theorem p848 : PanelGood 4096 5 6 v73 := good_cutY (p := v73) p846 p847

theorem p850 : PanelGood 4096 5 6 v72 := good_cutX (p := v72) p848 p849

theorem p852 : PanelGood 4096 5 6 v71 := good_cutY (p := v71) p850 p851

theorem p854 : PanelGood 4096 5 6 v70 := good_cutX (p := v70) p852 p853

theorem p855 : PanelGood 4096 5 6 v17 := good_cutY (p := v17) p845 p854

theorem p858 : PanelGood 4096 5 6 v92 := good_cutY (p := v92) p856 p857

theorem p859 : PanelGood 4096 5 6 v16 := good_cutX (p := v16) p855 p858

theorem p864 : PanelGood 4096 5 6 v114 := good_cutY (p := v114) p862 p863

theorem p866 : PanelGood 4096 5 6 v113 := good_cutX (p := v113) p864 p865

theorem p867 : PanelGood 4096 5 6 v106 := good_cutY (p := v106) p861 p866

theorem p869 : PanelGood 4096 5 6 v105 := good_cutX (p := v105) p867 p868

theorem p871 : PanelGood 4096 5 6 v104 := good_cutY (p := v104) p869 p870

theorem p873 : PanelGood 4096 5 6 v103 := good_cutX (p := v103) p871 p872

theorem p876 : PanelGood 4096 5 6 v142 := good_cutY (p := v142) p874 p875

theorem p878 : PanelGood 4096 5 6 v141 := good_cutX (p := v141) p876 p877

theorem p881 : PanelGood 4096 5 6 v158 := good_cutY (p := v158) p879 p880

theorem p884 : PanelGood 4096 5 6 v189 := good_cutY (p := v189) p882 p883

theorem p885 : PanelGood 4096 5 6 v157 := good_cutX (p := v157) p881 p884

theorem p887 : PanelGood 4096 5 6 v156 := good_cutY (p := v156) p885 p886

theorem p889 : PanelGood 4096 5 6 v155 := good_cutX (p := v155) p887 p888

theorem p890 : PanelGood 4096 5 6 v140 := good_cutY (p := v140) p878 p889

theorem p892 : PanelGood 4096 5 6 v139 := good_cutX (p := v139) p890 p891

theorem p893 : PanelGood 4096 5 6 v102 := good_cutY (p := v102) p873 p892

theorem p895 : PanelGood 4096 5 6 v101 := good_cutX (p := v101) p893 p894

theorem p898 : PanelGood 4096 5 6 v208 := good_cutY (p := v208) p896 p897

theorem p903 : PanelGood 4096 5 6 v233 := good_cutY (p := v233) p901 p902

theorem p909 : PanelGood 4096 5 6 v260 := good_cutY (p := v260) p907 p908

theorem p910 : PanelGood 4096 5 6 v253 := good_cutX (p := v253) p906 p909

theorem p912 : PanelGood 4096 5 6 v252 := good_cutY (p := v252) p910 p911

theorem p913 : PanelGood 4096 5 6 v246 := good_cutX (p := v246) p905 p912

theorem p914 : PanelGood 4096 5 6 v243 := good_cutY (p := v243) p904 p913

theorem p915 : PanelGood 4096 5 6 v232 := good_cutX (p := v232) p903 p914

theorem p916 : PanelGood 4096 5 6 v228 := good_cutY (p := v228) p900 p915

theorem p917 : PanelGood 4096 5 6 v222 := good_cutX (p := v222) p899 p916

theorem p922 : PanelGood 4096 5 6 v278 := good_cutY (p := v278) p920 p921

theorem p923 : PanelGood 4096 5 6 v273 := good_cutX (p := v273) p919 p922

theorem p925 : PanelGood 4096 5 6 v272 := good_cutY (p := v272) p923 p924

theorem p926 : PanelGood 4096 5 6 v268 := good_cutX (p := v268) p918 p925

theorem p927 : PanelGood 4096 5 6 v221 := good_cutY (p := v221) p917 p926

theorem p928 : PanelGood 4096 5 6 v207 := good_cutX (p := v207) p898 p927

theorem p931 : PanelGood 4096 5 6 v286 := good_cutX (p := v286) p929 p930

theorem p934 : PanelGood 4096 5 6 v294 := good_cutY (p := v294) p932 p933

theorem p937 : PanelGood 4096 5 6 v305 := good_cutY (p := v305) p935 p936

theorem p943 : PanelGood 4096 5 6 v334 := good_cutY (p := v334) p941 p942

theorem p944 : PanelGood 4096 5 6 v324 := good_cutX (p := v324) p940 p943

theorem p945 : PanelGood 4096 5 6 v320 := good_cutY (p := v320) p939 p944

theorem p946 : PanelGood 4096 5 6 v315 := good_cutX (p := v315) p938 p945

theorem p948 : PanelGood 4096 5 6 v314 := good_cutY (p := v314) p946 p947

theorem p949 : PanelGood 4096 5 6 v304 := good_cutX (p := v304) p937 p948

theorem p952 : PanelGood 4096 5 6 v342 := good_cutY (p := v342) p950 p951

theorem p956 : PanelGood 4096 5 6 v356 := good_cutY (p := v356) p954 p955

theorem p957 : PanelGood 4096 5 6 v351 := good_cutX (p := v351) p953 p956

theorem p961 : PanelGood 4096 5 6 v388 := good_cutY (p := v388) p959 p960

theorem p964 : PanelGood 4096 5 6 v398 := good_cutY (p := v398) p962 p963

theorem p965 : PanelGood 4096 5 6 v387 := good_cutX (p := v387) p961 p964

theorem p967 : PanelGood 4096 5 6 v386 := good_cutY (p := v386) p965 p966

theorem p968 : PanelGood 4096 5 6 v382 := good_cutX (p := v382) p958 p967

theorem p969 : PanelGood 4096 5 6 v350 := good_cutY (p := v350) p957 p968

theorem p970 : PanelGood 4096 5 6 v341 := good_cutX (p := v341) p952 p969

theorem p971 : PanelGood 4096 5 6 v303 := good_cutY (p := v303) p949 p970

theorem p972 : PanelGood 4096 5 6 v293 := good_cutX (p := v293) p934 p971

theorem p973 : RootsGood 4096 5 6 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((6:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p826⟩, ⟨by decide +kernel, p827⟩, ⟨by decide +kernel, p828⟩, ⟨by decide +kernel, p859⟩, ⟨by decide +kernel, p860⟩, ⟨by decide +kernel, p895⟩, ⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p931⟩, ⟨by decide +kernel, p972⟩, True.intro⟩

theorem p981 : PanelGood 4096 6 7 v39 := good_cutY (p := v39) p979 p980

theorem p983 : PanelGood 4096 6 7 v38 := good_cutX (p := v38) p981 p982

theorem p985 : PanelGood 4096 6 7 v37 := good_cutY (p := v37) p983 p984

theorem p987 : PanelGood 4096 6 7 v36 := good_cutX (p := v36) p985 p986

theorem p988 : PanelGood 4096 6 7 v29 := good_cutY (p := v29) p978 p987

theorem p990 : PanelGood 4096 6 7 v28 := good_cutX (p := v28) p988 p989

theorem p991 : PanelGood 4096 6 7 v19 := good_cutY (p := v19) p977 p990

theorem p993 : PanelGood 4096 6 7 v18 := good_cutX (p := v18) p991 p992

theorem p996 : PanelGood 4096 6 7 v73 := good_cutY (p := v73) p994 p995

theorem p998 : PanelGood 4096 6 7 v72 := good_cutX (p := v72) p996 p997

theorem p1000 : PanelGood 4096 6 7 v71 := good_cutY (p := v71) p998 p999

theorem p1002 : PanelGood 4096 6 7 v70 := good_cutX (p := v70) p1000 p1001

theorem p1003 : PanelGood 4096 6 7 v17 := good_cutY (p := v17) p993 p1002

theorem p1006 : PanelGood 4096 6 7 v92 := good_cutY (p := v92) p1004 p1005

theorem p1007 : PanelGood 4096 6 7 v16 := good_cutX (p := v16) p1003 p1006

theorem p1012 : PanelGood 4096 6 7 v114 := good_cutY (p := v114) p1010 p1011

theorem p1014 : PanelGood 4096 6 7 v113 := good_cutX (p := v113) p1012 p1013

end SqPack.Funded.W16.Sliding.Move.Packet55_67
