import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J3

import SqPack.Draft.W13Packet_64_55_L10

import SqPack.Draft.W13Packet_64_55_L11

import SqPack.Draft.W13Packet_64_55_L12

import SqPack.Draft.W13Packet_64_55_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p810 : PanelGood 1024 2 3 v365 := good_cutX (p := v365) p792 p809

theorem p811 : RootsGood 1024 2 3 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p618⟩, ⟨by decide +kernel, p679⟩, ⟨by decide +kernel, p742⟩, ⟨by decide +kernel, p743⟩, ⟨by decide +kernel, p744⟩, ⟨by decide +kernel, p747⟩, ⟨by decide +kernel, p748⟩, ⟨by decide +kernel, p775⟩, ⟨by decide +kernel, p810⟩, True.intro⟩

theorem p814 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p812 p813

theorem p818 : PanelGood 1024 3 4 v27 := good_cutX (p := v27) p816 p817

theorem p820 : PanelGood 1024 3 4 v26 := good_cutY (p := v26) p818 p819

theorem p821 : PanelGood 1024 3 4 v17 := good_cutX (p := v17) p815 p820

theorem p823 : PanelGood 1024 3 4 v16 := good_cutY (p := v16) p821 p822

theorem p826 : PanelGood 1024 3 4 v47 := good_cutX (p := v47) p824 p825

theorem p828 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p826 p827

theorem p829 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p823 p828

theorem p831 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p829 p830

theorem p835 : PanelGood 1024 3 4 v93 := good_cutX (p := v93) p833 p834

theorem p837 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p835 p836

theorem p838 : PanelGood 1024 3 4 v87 := good_cutX (p := v87) p832 p837

theorem p840 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p838 p839

theorem p842 : PanelGood 1024 3 4 v85 := good_cutX (p := v85) p840 p841

theorem p844 : PanelGood 1024 3 4 v84 := good_cutY (p := v84) p842 p843

theorem p847 : PanelGood 1024 3 4 v121 := good_cutX (p := v121) p845 p846

theorem p849 : PanelGood 1024 3 4 v120 := good_cutY (p := v120) p847 p848

theorem p851 : PanelGood 1024 3 4 v119 := good_cutX (p := v119) p849 p850

theorem p853 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p851 p852

theorem p855 : PanelGood 1024 3 4 v117 := good_cutX (p := v117) p853 p854

theorem p857 : PanelGood 1024 3 4 v116 := good_cutY (p := v116) p855 p856

theorem p858 : PanelGood 1024 3 4 v83 := good_cutX (p := v83) p844 p857

theorem p860 : PanelGood 1024 3 4 v82 := good_cutY (p := v82) p858 p859

theorem p861 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p831 p860

theorem p868 : PanelGood 1024 3 4 v190 := good_cutX (p := v190) p866 p867

theorem p869 : PanelGood 1024 3 4 v184 := good_cutY (p := v184) p865 p868

theorem p870 : PanelGood 1024 3 4 v180 := good_cutX (p := v180) p864 p869

theorem p871 : PanelGood 1024 3 4 v173 := good_cutY (p := v173) p863 p870

theorem p875 : PanelGood 1024 3 4 v200 := good_cutX (p := v200) p873 p874

theorem p876 : PanelGood 1024 3 4 v196 := good_cutY (p := v196) p872 p875

theorem p877 : PanelGood 1024 3 4 v172 := good_cutX (p := v172) p871 p876

theorem p878 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p862 p877

theorem p881 : PanelGood 1024 3 4 v226 := good_cutX (p := v226) p879 p880

theorem p888 : PanelGood 1024 3 4 v255 := good_cutX (p := v255) p886 p887

theorem p889 : PanelGood 1024 3 4 v250 := good_cutY (p := v250) p885 p888

theorem p890 : PanelGood 1024 3 4 v246 := good_cutX (p := v246) p884 p889

theorem p891 : PanelGood 1024 3 4 v241 := good_cutY (p := v241) p883 p890

theorem p893 : PanelGood 1024 3 4 v240 := good_cutX (p := v240) p891 p892

theorem p894 : PanelGood 1024 3 4 v236 := good_cutY (p := v236) p882 p893

theorem p900 : PanelGood 1024 3 4 v285 := good_cutX (p := v285) p898 p899

theorem p901 : PanelGood 1024 3 4 v280 := good_cutY (p := v280) p897 p900

theorem p903 : PanelGood 1024 3 4 v279 := good_cutX (p := v279) p901 p902

theorem p904 : PanelGood 1024 3 4 v268 := good_cutY (p := v268) p896 p903

theorem p906 : PanelGood 1024 3 4 v267 := good_cutX (p := v267) p904 p905

theorem p907 : PanelGood 1024 3 4 v263 := good_cutY (p := v263) p895 p906

theorem p908 : PanelGood 1024 3 4 v235 := good_cutX (p := v235) p894 p907

theorem p909 : PanelGood 1024 3 4 v225 := good_cutY (p := v225) p881 p908

theorem p910 : PanelGood 1024 3 4 v162 := good_cutX (p := v162) p878 p909

theorem p915 : PanelGood 1024 3 4 v312 := good_cutX (p := v312) p913 p914

theorem p920 : PanelGood 1024 3 4 v329 := good_cutX (p := v329) p918 p919

theorem p922 : PanelGood 1024 3 4 v328 := good_cutY (p := v328) p920 p921

theorem p923 : PanelGood 1024 3 4 v321 := good_cutX (p := v321) p917 p922

theorem p925 : PanelGood 1024 3 4 v320 := good_cutY (p := v320) p923 p924

theorem p928 : PanelGood 1024 3 4 v348 := good_cutX (p := v348) p926 p927

theorem p930 : PanelGood 1024 3 4 v347 := good_cutY (p := v347) p928 p929

theorem p932 : PanelGood 1024 3 4 v346 := good_cutX (p := v346) p930 p931

theorem p934 : PanelGood 1024 3 4 v345 := good_cutY (p := v345) p932 p933

theorem p935 : PanelGood 1024 3 4 v319 := good_cutX (p := v319) p925 p934

theorem p941 : PanelGood 1024 3 4 v401 := good_cutX (p := v401) p939 p940

theorem p942 : PanelGood 1024 3 4 v397 := good_cutY (p := v397) p938 p941

theorem p943 : PanelGood 1024 3 4 v373 := good_cutX (p := v373) p937 p942

theorem p944 : PanelGood 1024 3 4 v366 := good_cutY (p := v366) p936 p943

theorem p949 : PanelGood 1024 3 4 v417 := good_cutX (p := v417) p947 p948

theorem p950 : PanelGood 1024 3 4 v412 := good_cutY (p := v412) p946 p949

theorem p952 : PanelGood 1024 3 4 v411 := good_cutX (p := v411) p950 p951

theorem p953 : PanelGood 1024 3 4 v407 := good_cutY (p := v407) p945 p952

theorem p954 : PanelGood 1024 3 4 v365 := good_cutX (p := v365) p944 p953

theorem p955 : RootsGood 1024 3 4 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p814⟩, ⟨by decide +kernel, p861⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p911⟩, ⟨by decide +kernel, p912⟩, ⟨by decide +kernel, p915⟩, ⟨by decide +kernel, p916⟩, ⟨by decide +kernel, p935⟩, ⟨by decide +kernel, p954⟩, True.intro⟩

theorem p958 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p956 p957

theorem p962 : PanelGood 1024 4 5 v47 := good_cutX (p := v47) p960 p961

theorem p964 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p962 p963

theorem p965 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p959 p964

theorem p967 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p965 p966

theorem p970 : PanelGood 1024 4 5 v87 := good_cutX (p := v87) p968 p969

theorem p972 : PanelGood 1024 4 5 v86 := good_cutY (p := v86) p970 p971

theorem p974 : PanelGood 1024 4 5 v85 := good_cutX (p := v85) p972 p973

theorem p976 : PanelGood 1024 4 5 v84 := good_cutY (p := v84) p974 p975

theorem p979 : PanelGood 1024 4 5 v120 := good_cutY (p := v120) p977 p978

theorem p981 : PanelGood 1024 4 5 v119 := good_cutX (p := v119) p979 p980

theorem p983 : PanelGood 1024 4 5 v118 := good_cutY (p := v118) p981 p982

theorem p985 : PanelGood 1024 4 5 v117 := good_cutX (p := v117) p983 p984

theorem p987 : PanelGood 1024 4 5 v116 := good_cutY (p := v116) p985 p986

theorem p988 : PanelGood 1024 4 5 v83 := good_cutX (p := v83) p976 p987

theorem p990 : PanelGood 1024 4 5 v82 := good_cutY (p := v82) p988 p989

theorem p991 : PanelGood 1024 4 5 v13 := good_cutX (p := v13) p967 p990

theorem p998 : PanelGood 1024 4 5 v190 := good_cutX (p := v190) p996 p997

theorem p999 : PanelGood 1024 4 5 v184 := good_cutY (p := v184) p995 p998

theorem p1000 : PanelGood 1024 4 5 v180 := good_cutX (p := v180) p994 p999

theorem p1001 : PanelGood 1024 4 5 v173 := good_cutY (p := v173) p993 p1000

theorem p1005 : PanelGood 1024 4 5 v200 := good_cutX (p := v200) p1003 p1004

theorem p1006 : PanelGood 1024 4 5 v196 := good_cutY (p := v196) p1002 p1005

theorem p1007 : PanelGood 1024 4 5 v172 := good_cutX (p := v172) p1001 p1006

theorem p1008 : PanelGood 1024 4 5 v163 := good_cutY (p := v163) p992 p1007

theorem p1011 : PanelGood 1024 4 5 v226 := good_cutX (p := v226) p1009 p1010

end SqPack.Funded.W13.Sliding.Move.Packet64_55
