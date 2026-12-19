import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_J3

import SqPack.Draft.R19Packet_68_54_L10

import SqPack.Draft.R19Packet_68_54_L11

import SqPack.Draft.R19Packet_68_54_L12

import SqPack.Draft.R19Packet_68_54_L13

import SqPack.Draft.R19Packet_68_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem p817 : PanelGood 1024 3 4 v254 := good_cutX (p := v254) p799 p816

theorem p821 : PanelGood 1024 3 4 v328 := good_cutY (p := v328) p819 p820

theorem p824 : PanelGood 1024 3 4 v336 := good_cutY (p := v336) p822 p823

theorem p825 : PanelGood 1024 3 4 v327 := good_cutX (p := v327) p821 p824

theorem p826 : PanelGood 1024 3 4 v320 := good_cutY (p := v320) p818 p825

theorem p831 : PanelGood 1024 3 4 v355 := good_cutX (p := v355) p829 p830

theorem p832 : PanelGood 1024 3 4 v350 := good_cutY (p := v350) p828 p831

theorem p837 : PanelGood 1024 3 4 v371 := good_cutX (p := v371) p835 p836

theorem p838 : PanelGood 1024 3 4 v365 := good_cutY (p := v365) p834 p837

theorem p840 : PanelGood 1024 3 4 v364 := good_cutX (p := v364) p838 p839

theorem p841 : PanelGood 1024 3 4 v361 := good_cutY (p := v361) p833 p840

theorem p842 : PanelGood 1024 3 4 v349 := good_cutX (p := v349) p832 p841

theorem p843 : PanelGood 1024 3 4 v346 := good_cutY (p := v346) p827 p842

theorem p844 : PanelGood 1024 3 4 v319 := good_cutX (p := v319) p826 p843

theorem p845 : RootsGood 1024 3 4 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p718⟩, ⟨by decide +kernel, p743⟩, ⟨by decide +kernel, p766⟩, ⟨by decide +kernel, p767⟩, ⟨by decide +kernel, p768⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p794⟩, ⟨by decide +kernel, p817⟩, ⟨by decide +kernel, p844⟩, True.intro⟩

theorem p850 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p848 p849

theorem p852 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p850 p851

theorem p853 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p847 p852

theorem p855 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p853 p854

theorem p858 : PanelGood 1024 4 5 v79 := good_cutX (p := v79) p856 p857

theorem p860 : PanelGood 1024 4 5 v78 := good_cutY (p := v78) p858 p859

theorem p861 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p855 p860

theorem p867 : PanelGood 1024 4 5 v128 := good_cutX (p := v128) p865 p866

theorem p868 : PanelGood 1024 4 5 v124 := good_cutY (p := v124) p864 p867

theorem p869 : PanelGood 1024 4 5 v100 := good_cutX (p := v100) p863 p868

theorem p870 : PanelGood 1024 4 5 v91 := good_cutY (p := v91) p862 p869

theorem p874 : PanelGood 1024 4 5 v158 := good_cutX (p := v158) p872 p873

theorem p875 : PanelGood 1024 4 5 v153 := good_cutY (p := v153) p871 p874

theorem p876 : PanelGood 1024 4 5 v90 := good_cutX (p := v90) p870 p875

theorem p882 : PanelGood 1024 4 5 v180 := good_cutY (p := v180) p880 p881

theorem p887 : PanelGood 1024 4 5 v482 := good_cutY (p := v482) p885 p886

theorem p888 : PanelGood 1024 4 5 v193 := good_cutX (p := v193) p884 p887

theorem p889 : PanelGood 1024 4 5 v189 := good_cutY (p := v189) p883 p888

theorem p890 : PanelGood 1024 4 5 v179 := good_cutX (p := v179) p882 p889

theorem p891 : PanelGood 1024 4 5 v172 := good_cutY (p := v172) p879 p890

theorem p893 : PanelGood 1024 4 5 v171 := good_cutX (p := v171) p891 p892

theorem p897 : PanelGood 1024 4 5 v256 := good_cutX (p := v256) p895 p896

theorem p899 : PanelGood 1024 4 5 v255 := good_cutY (p := v255) p897 p898

theorem p902 : PanelGood 1024 4 5 v281 := good_cutX (p := v281) p900 p901

theorem p904 : PanelGood 1024 4 5 v280 := good_cutY (p := v280) p902 p903

theorem p905 : PanelGood 1024 4 5 v254 := good_cutX (p := v254) p899 p904

theorem p909 : PanelGood 1024 4 5 v328 := good_cutY (p := v328) p907 p908

theorem p912 : PanelGood 1024 4 5 v336 := good_cutY (p := v336) p910 p911

theorem p913 : PanelGood 1024 4 5 v327 := good_cutX (p := v327) p909 p912

theorem p914 : PanelGood 1024 4 5 v320 := good_cutY (p := v320) p906 p913

theorem p918 : PanelGood 1024 4 5 v350 := good_cutY (p := v350) p916 p917

theorem p923 : PanelGood 1024 4 5 v371 := good_cutX (p := v371) p921 p922

theorem p924 : PanelGood 1024 4 5 v365 := good_cutY (p := v365) p920 p923

theorem p926 : PanelGood 1024 4 5 v364 := good_cutX (p := v364) p924 p925

theorem p927 : PanelGood 1024 4 5 v361 := good_cutY (p := v361) p919 p926

theorem p928 : PanelGood 1024 4 5 v349 := good_cutX (p := v349) p918 p927

theorem p929 : PanelGood 1024 4 5 v346 := good_cutY (p := v346) p915 p928

theorem p930 : PanelGood 1024 4 5 v319 := good_cutX (p := v319) p914 p929

theorem p931 : RootsGood 1024 4 5 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p846⟩, ⟨by decide +kernel, p861⟩, ⟨by decide +kernel, p876⟩, ⟨by decide +kernel, p877⟩, ⟨by decide +kernel, p878⟩, ⟨by decide +kernel, p893⟩, ⟨by decide +kernel, p894⟩, ⟨by decide +kernel, p905⟩, ⟨by decide +kernel, p930⟩, True.intro⟩

theorem p936 : PanelGood 1024 5 6 v42 := good_cutX (p := v42) p934 p935

theorem p938 : PanelGood 1024 5 6 v41 := good_cutY (p := v41) p936 p937

theorem p939 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p933 p938

theorem p941 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p939 p940

theorem p944 : PanelGood 1024 5 6 v79 := good_cutX (p := v79) p942 p943

theorem p946 : PanelGood 1024 5 6 v78 := good_cutY (p := v78) p944 p945

theorem p947 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p941 p946

theorem p953 : PanelGood 1024 5 6 v128 := good_cutX (p := v128) p951 p952

theorem p954 : PanelGood 1024 5 6 v124 := good_cutY (p := v124) p950 p953

theorem p955 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p949 p954

theorem p956 : PanelGood 1024 5 6 v91 := good_cutY (p := v91) p948 p955

theorem p960 : PanelGood 1024 5 6 v158 := good_cutX (p := v158) p958 p959

theorem p961 : PanelGood 1024 5 6 v153 := good_cutY (p := v153) p957 p960

theorem p962 : PanelGood 1024 5 6 v90 := good_cutX (p := v90) p956 p961

theorem p968 : PanelGood 1024 5 6 v180 := good_cutY (p := v180) p966 p967

theorem p972 : PanelGood 1024 5 6 v193 := good_cutX (p := v193) p970 p971

theorem p973 : PanelGood 1024 5 6 v189 := good_cutY (p := v189) p969 p972

theorem p974 : PanelGood 1024 5 6 v179 := good_cutX (p := v179) p968 p973

theorem p975 : PanelGood 1024 5 6 v172 := good_cutY (p := v172) p965 p974

theorem p977 : PanelGood 1024 5 6 v171 := good_cutX (p := v171) p975 p976

theorem p982 : PanelGood 1024 5 6 v281 := good_cutX (p := v281) p980 p981

theorem p984 : PanelGood 1024 5 6 v280 := good_cutY (p := v280) p982 p983

theorem p985 : PanelGood 1024 5 6 v254 := good_cutX (p := v254) p979 p984

theorem p989 : PanelGood 1024 5 6 v328 := good_cutY (p := v328) p987 p988

theorem p992 : PanelGood 1024 5 6 v336 := good_cutY (p := v336) p990 p991

theorem p993 : PanelGood 1024 5 6 v327 := good_cutX (p := v327) p989 p992

theorem p994 : PanelGood 1024 5 6 v320 := good_cutY (p := v320) p986 p993

theorem p998 : PanelGood 1024 5 6 v350 := good_cutY (p := v350) p996 p997

theorem p1001 : PanelGood 1024 5 6 v361 := good_cutY (p := v361) p999 p1000

theorem p1002 : PanelGood 1024 5 6 v349 := good_cutX (p := v349) p998 p1001

theorem p1003 : PanelGood 1024 5 6 v346 := good_cutY (p := v346) p995 p1002

theorem p1004 : PanelGood 1024 5 6 v319 := good_cutX (p := v319) p994 p1003

theorem p1005 : RootsGood 1024 5 6 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p932⟩, ⟨by decide +kernel, p947⟩, ⟨by decide +kernel, p962⟩, ⟨by decide +kernel, p963⟩, ⟨by decide +kernel, p964⟩, ⟨by decide +kernel, p977⟩, ⟨by decide +kernel, p978⟩, ⟨by decide +kernel, p985⟩, ⟨by decide +kernel, p1004⟩, True.intro⟩

theorem p1011 : PanelGood 512 3 4 v971 := good_cutX (p := v971) p1009 p1010

theorem p1013 : PanelGood 512 3 4 v51 := good_cutY (p := v51) p1011 p1012

theorem p1015 : PanelGood 512 3 4 v50 := good_cutX (p := v50) p1013 p1014

theorem p1017 : PanelGood 512 3 4 v49 := good_cutY (p := v49) p1015 p1016

theorem p1019 : PanelGood 512 3 4 v48 := good_cutX (p := v48) p1017 p1018

theorem p1021 : PanelGood 512 3 4 v47 := good_cutY (p := v47) p1019 p1020

theorem p1022 : PanelGood 512 3 4 v42 := good_cutX (p := v42) p1008 p1021

theorem p1024 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p1022 p1023

theorem p1025 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p1007 p1024

end SqPack.Funded.Sliding.Move.Packet68_54
