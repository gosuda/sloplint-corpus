import SqPack.Draft.R19Packet_54_65_Data

import SqPack.Draft.R19Packet_54_65_J3

import SqPack.Draft.R19Packet_54_65_L10

import SqPack.Draft.R19Packet_54_65_L11

import SqPack.Draft.R19Packet_54_65_L12

import SqPack.Draft.R19Packet_54_65_L13

import SqPack.Draft.R19Packet_54_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_65

theorem p820 : PanelGood 1024 3 4 v362 := good_cutY (p := v362) p814 p819

theorem p821 : PanelGood 1024 3 4 v356 := good_cutX (p := v356) p805 p820

theorem p826 : PanelGood 1024 3 4 v442 := good_cutY (p := v442) p824 p825

theorem p827 : PanelGood 1024 3 4 v437 := good_cutX (p := v437) p823 p826

theorem p832 : PanelGood 1024 3 4 v459 := good_cutY (p := v459) p830 p831

theorem p833 : PanelGood 1024 3 4 v453 := good_cutX (p := v453) p829 p832

theorem p835 : PanelGood 1024 3 4 v452 := good_cutY (p := v452) p833 p834

theorem p836 : PanelGood 1024 3 4 v448 := good_cutX (p := v448) p828 p835

theorem p837 : PanelGood 1024 3 4 v436 := good_cutY (p := v436) p827 p836

theorem p838 : PanelGood 1024 3 4 v432 := good_cutX (p := v432) p822 p837

theorem p839 : PanelGood 1024 3 4 v355 := good_cutY (p := v355) p821 p838

theorem p840 : PanelGood 1024 3 4 v349 := good_cutX (p := v349) p804 p839

theorem p841 : RootsGood 1024 3 4 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p722⟩, ⟨by decide +kernel, p723⟩, ⟨by decide +kernel, p730⟩, ⟨by decide +kernel, p745⟩, ⟨by decide +kernel, p746⟩, ⟨by decide +kernel, p785⟩, ⟨by decide +kernel, p802⟩, ⟨by decide +kernel, p803⟩, ⟨by decide +kernel, p840⟩, True.intro⟩

theorem p846 : PanelGood 1024 4 5 v13 := good_cutY (p := v13) p844 p845

theorem p849 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p847 p848

theorem p850 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p846 p849

theorem p853 : PanelGood 1024 4 5 v30 := good_cutY (p := v30) p851 p852

theorem p855 : PanelGood 1024 4 5 v29 := good_cutX (p := v29) p853 p854

theorem p858 : PanelGood 1024 4 5 v80 := good_cutY (p := v80) p856 p857

theorem p860 : PanelGood 1024 4 5 v79 := good_cutX (p := v79) p858 p859

theorem p861 : PanelGood 1024 4 5 v28 := good_cutY (p := v28) p855 p860

theorem p863 : PanelGood 1024 4 5 v27 := good_cutX (p := v27) p861 p862

theorem p868 : PanelGood 1024 4 5 v138 := good_cutY (p := v138) p866 p867

theorem p870 : PanelGood 1024 4 5 v137 := good_cutX (p := v137) p868 p869

theorem p871 : PanelGood 1024 4 5 v130 := good_cutY (p := v130) p865 p870

theorem p873 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p871 p872

theorem p876 : PanelGood 1024 4 5 v178 := good_cutY (p := v178) p874 p875

theorem p878 : PanelGood 1024 4 5 v177 := good_cutX (p := v177) p876 p877

theorem p879 : PanelGood 1024 4 5 v128 := good_cutY (p := v128) p873 p878

theorem p881 : PanelGood 1024 4 5 v127 := good_cutX (p := v127) p879 p880

theorem p884 : PanelGood 1024 4 5 v221 := good_cutY (p := v221) p882 p883

theorem p886 : PanelGood 1024 4 5 v220 := good_cutX (p := v220) p884 p885

theorem p888 : PanelGood 1024 4 5 v219 := good_cutY (p := v219) p886 p887

theorem p890 : PanelGood 1024 4 5 v218 := good_cutX (p := v218) p888 p889

theorem p891 : PanelGood 1024 4 5 v126 := good_cutY (p := v126) p881 p890

theorem p893 : PanelGood 1024 4 5 v125 := good_cutX (p := v125) p891 p892

theorem p898 : PanelGood 1024 4 5 v277 := good_cutY (p := v277) p896 p897

theorem p899 : PanelGood 1024 4 5 v270 := good_cutX (p := v270) p895 p898

theorem p903 : PanelGood 1024 4 5 v315 := good_cutY (p := v315) p901 p902

theorem p904 : PanelGood 1024 4 5 v311 := good_cutX (p := v311) p900 p903

theorem p905 : PanelGood 1024 4 5 v269 := good_cutY (p := v269) p899 p904

theorem p906 : PanelGood 1024 4 5 v260 := good_cutX (p := v260) p894 p905

theorem p915 : PanelGood 1024 4 5 v378 := good_cutY (p := v378) p913 p914

theorem p916 : PanelGood 1024 4 5 v373 := good_cutX (p := v373) p912 p915

theorem p917 : PanelGood 1024 4 5 v369 := good_cutY (p := v369) p911 p916

theorem p918 : PanelGood 1024 4 5 v363 := good_cutX (p := v363) p910 p917

theorem p922 : PanelGood 1024 4 5 v408 := good_cutY (p := v408) p920 p921

theorem p923 : PanelGood 1024 4 5 v404 := good_cutX (p := v404) p919 p922

theorem p924 : PanelGood 1024 4 5 v362 := good_cutY (p := v362) p918 p923

theorem p925 : PanelGood 1024 4 5 v356 := good_cutX (p := v356) p909 p924

theorem p930 : PanelGood 1024 4 5 v442 := good_cutY (p := v442) p928 p929

theorem p931 : PanelGood 1024 4 5 v437 := good_cutX (p := v437) p927 p930

theorem p933 : PanelGood 1024 4 5 v436 := good_cutY (p := v436) p931 p932

theorem p934 : PanelGood 1024 4 5 v432 := good_cutX (p := v432) p926 p933

theorem p935 : PanelGood 1024 4 5 v355 := good_cutY (p := v355) p925 p934

theorem p936 : PanelGood 1024 4 5 v349 := good_cutX (p := v349) p908 p935

theorem p937 : RootsGood 1024 4 5 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p842⟩, ⟨by decide +kernel, p843⟩, ⟨by decide +kernel, p850⟩, ⟨by decide +kernel, p863⟩, ⟨by decide +kernel, p864⟩, ⟨by decide +kernel, p893⟩, ⟨by decide +kernel, p906⟩, ⟨by decide +kernel, p907⟩, ⟨by decide +kernel, p936⟩, True.intro⟩

theorem p942 : PanelGood 1024 5 6 v13 := good_cutY (p := v13) p940 p941

theorem p945 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p943 p944

theorem p946 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p942 p945

theorem p949 : PanelGood 1024 5 6 v29 := good_cutX (p := v29) p947 p948

theorem p952 : PanelGood 1024 5 6 v80 := good_cutY (p := v80) p950 p951

theorem p954 : PanelGood 1024 5 6 v79 := good_cutX (p := v79) p952 p953

theorem p955 : PanelGood 1024 5 6 v28 := good_cutY (p := v28) p949 p954

theorem p957 : PanelGood 1024 5 6 v27 := good_cutX (p := v27) p955 p956

theorem p962 : PanelGood 1024 5 6 v178 := good_cutY (p := v178) p960 p961

theorem p964 : PanelGood 1024 5 6 v177 := good_cutX (p := v177) p962 p963

theorem p965 : PanelGood 1024 5 6 v128 := good_cutY (p := v128) p959 p964

theorem p967 : PanelGood 1024 5 6 v127 := good_cutX (p := v127) p965 p966

theorem p970 : PanelGood 1024 5 6 v221 := good_cutY (p := v221) p968 p969

theorem p972 : PanelGood 1024 5 6 v220 := good_cutX (p := v220) p970 p971

theorem p974 : PanelGood 1024 5 6 v219 := good_cutY (p := v219) p972 p973

theorem p976 : PanelGood 1024 5 6 v218 := good_cutX (p := v218) p974 p975

theorem p977 : PanelGood 1024 5 6 v126 := good_cutY (p := v126) p967 p976

theorem p979 : PanelGood 1024 5 6 v125 := good_cutX (p := v125) p977 p978

theorem p984 : PanelGood 1024 5 6 v277 := good_cutY (p := v277) p982 p983

theorem p985 : PanelGood 1024 5 6 v270 := good_cutX (p := v270) p981 p984

theorem p989 : PanelGood 1024 5 6 v315 := good_cutY (p := v315) p987 p988

theorem p990 : PanelGood 1024 5 6 v311 := good_cutX (p := v311) p986 p989

theorem p991 : PanelGood 1024 5 6 v269 := good_cutY (p := v269) p985 p990

theorem p992 : PanelGood 1024 5 6 v260 := good_cutX (p := v260) p980 p991

theorem p1000 : PanelGood 1024 5 6 v408 := good_cutY (p := v408) p998 p999

theorem p1001 : PanelGood 1024 5 6 v404 := good_cutX (p := v404) p997 p1000

theorem p1002 : PanelGood 1024 5 6 v362 := good_cutY (p := v362) p996 p1001

theorem p1003 : PanelGood 1024 5 6 v356 := good_cutX (p := v356) p995 p1002

theorem p1008 : PanelGood 1024 5 6 v442 := good_cutY (p := v442) p1006 p1007

theorem p1009 : PanelGood 1024 5 6 v437 := good_cutX (p := v437) p1005 p1008

theorem p1011 : PanelGood 1024 5 6 v436 := good_cutY (p := v436) p1009 p1010

theorem p1012 : PanelGood 1024 5 6 v432 := good_cutX (p := v432) p1004 p1011

theorem p1013 : PanelGood 1024 5 6 v355 := good_cutY (p := v355) p1003 p1012

theorem p1014 : PanelGood 1024 5 6 v349 := good_cutX (p := v349) p994 p1013

theorem p1015 : RootsGood 1024 5 6 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p938⟩, ⟨by decide +kernel, p939⟩, ⟨by decide +kernel, p946⟩, ⟨by decide +kernel, p957⟩, ⟨by decide +kernel, p958⟩, ⟨by decide +kernel, p979⟩, ⟨by decide +kernel, p992⟩, ⟨by decide +kernel, p993⟩, ⟨by decide +kernel, p1014⟩, True.intro⟩

theorem p1020 : PanelGood 512 3 4 v13 := good_cutY (p := v13) p1018 p1019

theorem p1023 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p1021 p1022

theorem p1024 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p1020 p1023

theorem p1027 : PanelGood 512 3 4 v30 := good_cutY (p := v30) p1025 p1026

end SqPack.Funded.Sliding.Move.Packet54_65
