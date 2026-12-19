import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J3

import SqPack.Draft.R19Packet_55_66_L10

import SqPack.Draft.R19Packet_55_66_L11

import SqPack.Draft.R19Packet_55_66_L12

import SqPack.Draft.R19Packet_55_66_L8

import SqPack.Draft.R19Packet_55_66_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p818 : PanelGood 2048 5 6 v308 := good_cutX (p := v308) p806 p817

theorem p819 : RootsGood 2048 5 6 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p708⟩, ⟨by decide +kernel, p709⟩, ⟨by decide +kernel, p710⟩, ⟨by decide +kernel, p745⟩, ⟨by decide +kernel, p746⟩, ⟨by decide +kernel, p759⟩, ⟨by decide +kernel, p798⟩, ⟨by decide +kernel, p805⟩, ⟨by decide +kernel, p818⟩, True.intro⟩

theorem p827 : PanelGood 2048 6 7 v39 := good_cutY (p := v39) p825 p826

theorem p829 : PanelGood 2048 6 7 v38 := good_cutX (p := v38) p827 p828

theorem p831 : PanelGood 2048 6 7 v37 := good_cutY (p := v37) p829 p830

theorem p833 : PanelGood 2048 6 7 v36 := good_cutX (p := v36) p831 p832

theorem p834 : PanelGood 2048 6 7 v29 := good_cutY (p := v29) p824 p833

theorem p836 : PanelGood 2048 6 7 v28 := good_cutX (p := v28) p834 p835

theorem p837 : PanelGood 2048 6 7 v19 := good_cutY (p := v19) p823 p836

theorem p839 : PanelGood 2048 6 7 v18 := good_cutX (p := v18) p837 p838

theorem p843 : PanelGood 2048 6 7 v83 := good_cutY (p := v83) p841 p842

theorem p845 : PanelGood 2048 6 7 v82 := good_cutX (p := v82) p843 p844

theorem p847 : PanelGood 2048 6 7 v81 := good_cutY (p := v81) p845 p846

theorem p849 : PanelGood 2048 6 7 v80 := good_cutX (p := v80) p847 p848

theorem p850 : PanelGood 2048 6 7 v71 := good_cutY (p := v71) p840 p849

theorem p852 : PanelGood 2048 6 7 v70 := good_cutX (p := v70) p850 p851

theorem p853 : PanelGood 2048 6 7 v17 := good_cutY (p := v17) p839 p852

theorem p856 : PanelGood 2048 6 7 v106 := good_cutY (p := v106) p854 p855

theorem p857 : PanelGood 2048 6 7 v16 := good_cutX (p := v16) p853 p856

theorem p861 : PanelGood 2048 6 7 v117 := good_cutX (p := v117) p859 p860

theorem p864 : PanelGood 2048 6 7 v145 := good_cutX (p := v145) p862 p863

theorem p866 : PanelGood 2048 6 7 v144 := good_cutY (p := v144) p864 p865

theorem p868 : PanelGood 2048 6 7 v143 := good_cutX (p := v143) p866 p867

theorem p869 : PanelGood 2048 6 7 v116 := good_cutY (p := v116) p861 p868

theorem p871 : PanelGood 2048 6 7 v115 := good_cutX (p := v115) p869 p870

theorem p874 : PanelGood 2048 6 7 v186 := good_cutY (p := v186) p872 p873

theorem p879 : PanelGood 2048 6 7 v211 := good_cutY (p := v211) p877 p878

theorem p884 : PanelGood 2048 6 7 v232 := good_cutY (p := v232) p882 p883

theorem p887 : PanelGood 2048 6 7 v243 := good_cutY (p := v243) p885 p886

theorem p888 : PanelGood 2048 6 7 v231 := good_cutX (p := v231) p884 p887

theorem p890 : PanelGood 2048 6 7 v230 := good_cutY (p := v230) p888 p889

theorem p891 : PanelGood 2048 6 7 v224 := good_cutX (p := v224) p881 p890

theorem p892 : PanelGood 2048 6 7 v221 := good_cutY (p := v221) p880 p891

theorem p893 : PanelGood 2048 6 7 v210 := good_cutX (p := v210) p879 p892

theorem p894 : PanelGood 2048 6 7 v206 := good_cutY (p := v206) p876 p893

theorem p895 : PanelGood 2048 6 7 v200 := good_cutX (p := v200) p875 p894

theorem p902 : PanelGood 2048 6 7 v270 := good_cutY (p := v270) p900 p901

theorem p903 : PanelGood 2048 6 7 v264 := good_cutX (p := v264) p899 p902

theorem p905 : PanelGood 2048 6 7 v263 := good_cutY (p := v263) p903 p904

theorem p906 : PanelGood 2048 6 7 v258 := good_cutX (p := v258) p898 p905

theorem p907 : PanelGood 2048 6 7 v254 := good_cutY (p := v254) p897 p906

theorem p908 : PanelGood 2048 6 7 v250 := good_cutX (p := v250) p896 p907

theorem p909 : PanelGood 2048 6 7 v199 := good_cutY (p := v199) p895 p908

theorem p910 : PanelGood 2048 6 7 v185 := good_cutX (p := v185) p874 p909

theorem p915 : PanelGood 2048 6 7 v303 := good_cutX (p := v303) p913 p914

theorem p916 : PanelGood 2048 6 7 v283 := good_cutY (p := v283) p912 p915

theorem p917 : PanelGood 2048 6 7 v278 := good_cutX (p := v278) p911 p916

theorem p923 : PanelGood 2048 6 7 v338 := good_cutY (p := v338) p921 p922

theorem p924 : PanelGood 2048 6 7 v335 := good_cutX (p := v335) p920 p923

theorem p925 : PanelGood 2048 6 7 v313 := good_cutY (p := v313) p919 p924

theorem p926 : PanelGood 2048 6 7 v308 := good_cutX (p := v308) p918 p925

theorem p927 : RootsGood 2048 6 7 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p820⟩, ⟨by decide +kernel, p821⟩, ⟨by decide +kernel, p822⟩, ⟨by decide +kernel, p857⟩, ⟨by decide +kernel, p858⟩, ⟨by decide +kernel, p871⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p917⟩, ⟨by decide +kernel, p926⟩, True.intro⟩

theorem p935 : PanelGood 2048 7 8 v39 := good_cutY (p := v39) p933 p934

theorem p937 : PanelGood 2048 7 8 v38 := good_cutX (p := v38) p935 p936

theorem p939 : PanelGood 2048 7 8 v37 := good_cutY (p := v37) p937 p938

theorem p941 : PanelGood 2048 7 8 v36 := good_cutX (p := v36) p939 p940

theorem p942 : PanelGood 2048 7 8 v29 := good_cutY (p := v29) p932 p941

theorem p944 : PanelGood 2048 7 8 v28 := good_cutX (p := v28) p942 p943

theorem p945 : PanelGood 2048 7 8 v19 := good_cutY (p := v19) p931 p944

theorem p947 : PanelGood 2048 7 8 v18 := good_cutX (p := v18) p945 p946

theorem p951 : PanelGood 2048 7 8 v83 := good_cutY (p := v83) p949 p950

theorem p953 : PanelGood 2048 7 8 v82 := good_cutX (p := v82) p951 p952

theorem p955 : PanelGood 2048 7 8 v81 := good_cutY (p := v81) p953 p954

theorem p957 : PanelGood 2048 7 8 v80 := good_cutX (p := v80) p955 p956

theorem p958 : PanelGood 2048 7 8 v71 := good_cutY (p := v71) p948 p957

theorem p960 : PanelGood 2048 7 8 v70 := good_cutX (p := v70) p958 p959

theorem p961 : PanelGood 2048 7 8 v17 := good_cutY (p := v17) p947 p960

theorem p964 : PanelGood 2048 7 8 v106 := good_cutY (p := v106) p962 p963

theorem p965 : PanelGood 2048 7 8 v16 := good_cutX (p := v16) p961 p964

theorem p970 : PanelGood 2048 7 8 v145 := good_cutX (p := v145) p968 p969

theorem p972 : PanelGood 2048 7 8 v144 := good_cutY (p := v144) p970 p971

theorem p974 : PanelGood 2048 7 8 v143 := good_cutX (p := v143) p972 p973

theorem p975 : PanelGood 2048 7 8 v116 := good_cutY (p := v116) p967 p974

theorem p977 : PanelGood 2048 7 8 v115 := good_cutX (p := v115) p975 p976

theorem p980 : PanelGood 2048 7 8 v186 := good_cutY (p := v186) p978 p979

theorem p985 : PanelGood 2048 7 8 v211 := good_cutY (p := v211) p983 p984

theorem p990 : PanelGood 2048 7 8 v232 := good_cutY (p := v232) p988 p989

theorem p993 : PanelGood 2048 7 8 v243 := good_cutY (p := v243) p991 p992

theorem p994 : PanelGood 2048 7 8 v231 := good_cutX (p := v231) p990 p993

theorem p996 : PanelGood 2048 7 8 v230 := good_cutY (p := v230) p994 p995

theorem p997 : PanelGood 2048 7 8 v224 := good_cutX (p := v224) p987 p996

theorem p998 : PanelGood 2048 7 8 v221 := good_cutY (p := v221) p986 p997

theorem p999 : PanelGood 2048 7 8 v210 := good_cutX (p := v210) p985 p998

theorem p1000 : PanelGood 2048 7 8 v206 := good_cutY (p := v206) p982 p999

theorem p1001 : PanelGood 2048 7 8 v200 := good_cutX (p := v200) p981 p1000

theorem p1008 : PanelGood 2048 7 8 v270 := good_cutY (p := v270) p1006 p1007

theorem p1009 : PanelGood 2048 7 8 v264 := good_cutX (p := v264) p1005 p1008

theorem p1011 : PanelGood 2048 7 8 v263 := good_cutY (p := v263) p1009 p1010

theorem p1012 : PanelGood 2048 7 8 v258 := good_cutX (p := v258) p1004 p1011

theorem p1013 : PanelGood 2048 7 8 v254 := good_cutY (p := v254) p1003 p1012

theorem p1014 : PanelGood 2048 7 8 v250 := good_cutX (p := v250) p1002 p1013

theorem p1015 : PanelGood 2048 7 8 v199 := good_cutY (p := v199) p1001 p1014

theorem p1016 : PanelGood 2048 7 8 v185 := good_cutX (p := v185) p980 p1015

theorem p1021 : PanelGood 2048 7 8 v303 := good_cutX (p := v303) p1019 p1020

theorem p1022 : PanelGood 2048 7 8 v283 := good_cutY (p := v283) p1018 p1021

theorem p1023 : PanelGood 2048 7 8 v278 := good_cutX (p := v278) p1017 p1022

end SqPack.Funded.Sliding.Move.Packet55_66
