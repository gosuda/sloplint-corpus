import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J3

import SqPack.Draft.W16Packet_64_55_L10

import SqPack.Draft.W16Packet_64_55_L11

import SqPack.Draft.W16Packet_64_55_L12

import SqPack.Draft.W16Packet_64_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p804 : PanelGood 2048 2 3 v429 := good_cutY (p := v429) p792 p803

theorem p806 : PanelGood 2048 2 3 v428 := good_cutX (p := v428) p804 p805

theorem p807 : PanelGood 2048 2 3 v424 := good_cutY (p := v424) p791 p806

theorem p808 : PanelGood 2048 2 3 v384 := good_cutX (p := v384) p790 p807

theorem p809 : RootsGood 2048 2 3 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p616⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p740⟩, ⟨by decide +kernel, p741⟩, ⟨by decide +kernel, p742⟩, ⟨by decide +kernel, p745⟩, ⟨by decide +kernel, p746⟩, ⟨by decide +kernel, p773⟩, ⟨by decide +kernel, p808⟩, True.intro⟩

theorem p812 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p810 p811

theorem p816 : PanelGood 2048 3 4 v27 := good_cutX (p := v27) p814 p815

theorem p818 : PanelGood 2048 3 4 v26 := good_cutY (p := v26) p816 p817

theorem p819 : PanelGood 2048 3 4 v17 := good_cutX (p := v17) p813 p818

theorem p821 : PanelGood 2048 3 4 v16 := good_cutY (p := v16) p819 p820

theorem p824 : PanelGood 2048 3 4 v47 := good_cutX (p := v47) p822 p823

theorem p826 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p824 p825

theorem p827 : PanelGood 2048 3 4 v15 := good_cutX (p := v15) p821 p826

theorem p829 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p827 p828

theorem p833 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p831 p832

theorem p835 : PanelGood 2048 3 4 v92 := good_cutY (p := v92) p833 p834

theorem p836 : PanelGood 2048 3 4 v87 := good_cutX (p := v87) p830 p835

theorem p838 : PanelGood 2048 3 4 v86 := good_cutY (p := v86) p836 p837

theorem p840 : PanelGood 2048 3 4 v85 := good_cutX (p := v85) p838 p839

theorem p842 : PanelGood 2048 3 4 v84 := good_cutY (p := v84) p840 p841

theorem p846 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p844 p845

theorem p848 : PanelGood 2048 3 4 v127 := good_cutY (p := v127) p846 p847

theorem p849 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p843 p848

theorem p851 : PanelGood 2048 3 4 v120 := good_cutY (p := v120) p849 p850

theorem p853 : PanelGood 2048 3 4 v119 := good_cutX (p := v119) p851 p852

theorem p855 : PanelGood 2048 3 4 v118 := good_cutY (p := v118) p853 p854

theorem p857 : PanelGood 2048 3 4 v117 := good_cutX (p := v117) p855 p856

theorem p859 : PanelGood 2048 3 4 v116 := good_cutY (p := v116) p857 p858

theorem p860 : PanelGood 2048 3 4 v83 := good_cutX (p := v83) p842 p859

theorem p862 : PanelGood 2048 3 4 v82 := good_cutY (p := v82) p860 p861

theorem p863 : PanelGood 2048 3 4 v13 := good_cutX (p := v13) p829 p862

theorem p870 : PanelGood 2048 3 4 v190 := good_cutX (p := v190) p868 p869

theorem p871 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p867 p870

theorem p872 : PanelGood 2048 3 4 v180 := good_cutX (p := v180) p866 p871

theorem p873 : PanelGood 2048 3 4 v173 := good_cutY (p := v173) p865 p872

theorem p877 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p875 p876

theorem p878 : PanelGood 2048 3 4 v196 := good_cutY (p := v196) p874 p877

theorem p879 : PanelGood 2048 3 4 v172 := good_cutX (p := v172) p873 p878

theorem p880 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p864 p879

theorem p883 : PanelGood 2048 3 4 v226 := good_cutX (p := v226) p881 p882

theorem p890 : PanelGood 2048 3 4 v255 := good_cutX (p := v255) p888 p889

theorem p891 : PanelGood 2048 3 4 v250 := good_cutY (p := v250) p887 p890

theorem p892 : PanelGood 2048 3 4 v246 := good_cutX (p := v246) p886 p891

theorem p893 : PanelGood 2048 3 4 v241 := good_cutY (p := v241) p885 p892

theorem p895 : PanelGood 2048 3 4 v240 := good_cutX (p := v240) p893 p894

theorem p896 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p884 p895

theorem p904 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p902 p903

theorem p905 : PanelGood 2048 3 4 v289 := good_cutY (p := v289) p901 p904

theorem p906 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p900 p905

theorem p907 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p899 p906

theorem p909 : PanelGood 2048 3 4 v279 := good_cutX (p := v279) p907 p908

theorem p910 : PanelGood 2048 3 4 v268 := good_cutY (p := v268) p898 p909

theorem p912 : PanelGood 2048 3 4 v267 := good_cutX (p := v267) p910 p911

theorem p913 : PanelGood 2048 3 4 v263 := good_cutY (p := v263) p897 p912

theorem p914 : PanelGood 2048 3 4 v235 := good_cutX (p := v235) p896 p913

theorem p915 : PanelGood 2048 3 4 v225 := good_cutY (p := v225) p883 p914

theorem p916 : PanelGood 2048 3 4 v162 := good_cutX (p := v162) p880 p915

theorem p921 : PanelGood 2048 3 4 v312 := good_cutX (p := v312) p919 p920

theorem p926 : PanelGood 2048 3 4 v349 := good_cutX (p := v349) p924 p925

theorem p928 : PanelGood 2048 3 4 v348 := good_cutY (p := v348) p926 p927

theorem p929 : PanelGood 2048 3 4 v321 := good_cutX (p := v321) p923 p928

theorem p931 : PanelGood 2048 3 4 v320 := good_cutY (p := v320) p929 p930

theorem p934 : PanelGood 2048 3 4 v367 := good_cutX (p := v367) p932 p933

theorem p936 : PanelGood 2048 3 4 v366 := good_cutY (p := v366) p934 p935

theorem p938 : PanelGood 2048 3 4 v365 := good_cutX (p := v365) p936 p937

theorem p940 : PanelGood 2048 3 4 v364 := good_cutY (p := v364) p938 p939

theorem p941 : PanelGood 2048 3 4 v319 := good_cutX (p := v319) p931 p940

theorem p948 : PanelGood 2048 3 4 v408 := good_cutX (p := v408) p946 p947

theorem p949 : PanelGood 2048 3 4 v403 := good_cutY (p := v403) p945 p948

theorem p950 : PanelGood 2048 3 4 v399 := good_cutX (p := v399) p944 p949

theorem p951 : PanelGood 2048 3 4 v393 := good_cutY (p := v393) p943 p950

theorem p955 : PanelGood 2048 3 4 v418 := good_cutX (p := v418) p953 p954

theorem p956 : PanelGood 2048 3 4 v414 := good_cutY (p := v414) p952 p955

theorem p957 : PanelGood 2048 3 4 v392 := good_cutX (p := v392) p951 p956

theorem p958 : PanelGood 2048 3 4 v385 := good_cutY (p := v385) p942 p957

theorem p963 : PanelGood 2048 3 4 v434 := good_cutX (p := v434) p961 p962

theorem p964 : PanelGood 2048 3 4 v429 := good_cutY (p := v429) p960 p963

theorem p966 : PanelGood 2048 3 4 v428 := good_cutX (p := v428) p964 p965

theorem p967 : PanelGood 2048 3 4 v424 := good_cutY (p := v424) p959 p966

theorem p968 : PanelGood 2048 3 4 v384 := good_cutX (p := v384) p958 p967

theorem p969 : RootsGood 2048 3 4 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p812⟩, ⟨by decide +kernel, p863⟩, ⟨by decide +kernel, p916⟩, ⟨by decide +kernel, p917⟩, ⟨by decide +kernel, p918⟩, ⟨by decide +kernel, p921⟩, ⟨by decide +kernel, p922⟩, ⟨by decide +kernel, p941⟩, ⟨by decide +kernel, p968⟩, True.intro⟩

theorem p972 : PanelGood 2048 4 5 v0 := good_cutX (p := v0) p970 p971

theorem p976 : PanelGood 2048 4 5 v27 := good_cutX (p := v27) p974 p975

theorem p978 : PanelGood 2048 4 5 v26 := good_cutY (p := v26) p976 p977

theorem p979 : PanelGood 2048 4 5 v17 := good_cutX (p := v17) p973 p978

theorem p981 : PanelGood 2048 4 5 v16 := good_cutY (p := v16) p979 p980

theorem p984 : PanelGood 2048 4 5 v47 := good_cutX (p := v47) p982 p983

theorem p986 : PanelGood 2048 4 5 v46 := good_cutY (p := v46) p984 p985

theorem p987 : PanelGood 2048 4 5 v15 := good_cutX (p := v15) p981 p986

theorem p989 : PanelGood 2048 4 5 v14 := good_cutY (p := v14) p987 p988

theorem p993 : PanelGood 2048 4 5 v93 := good_cutX (p := v93) p991 p992

theorem p995 : PanelGood 2048 4 5 v92 := good_cutY (p := v92) p993 p994

theorem p996 : PanelGood 2048 4 5 v87 := good_cutX (p := v87) p990 p995

theorem p998 : PanelGood 2048 4 5 v86 := good_cutY (p := v86) p996 p997

theorem p1000 : PanelGood 2048 4 5 v85 := good_cutX (p := v85) p998 p999

theorem p1002 : PanelGood 2048 4 5 v84 := good_cutY (p := v84) p1000 p1001

end SqPack.Funded.W16.Sliding.Move.Packet64_55
