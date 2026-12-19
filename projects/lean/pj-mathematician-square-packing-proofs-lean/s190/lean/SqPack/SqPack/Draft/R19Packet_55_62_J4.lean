import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J3

import SqPack.Draft.R19Packet_55_62_L10

import SqPack.Draft.R19Packet_55_62_L11

import SqPack.Draft.R19Packet_55_62_L12

import SqPack.Draft.R19Packet_55_62_L13

import SqPack.Draft.R19Packet_55_62_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p840 : PanelGood 2048 8 9 v112 := good_cutY (p := v112) p830 p839

theorem p842 : PanelGood 2048 8 9 v111 := good_cutX (p := v111) p840 p841

theorem p843 : PanelGood 2048 8 9 v81 := good_cutY (p := v81) p829 p842

theorem p845 : PanelGood 2048 8 9 v80 := good_cutX (p := v80) p843 p844

theorem p848 : PanelGood 2048 8 9 v199 := good_cutY (p := v199) p846 p847

theorem p854 : PanelGood 2048 8 9 v241 := good_cutY (p := v241) p852 p853

theorem p855 : PanelGood 2048 8 9 v227 := good_cutX (p := v227) p851 p854

theorem p856 : PanelGood 2048 8 9 v222 := good_cutY (p := v222) p850 p855

theorem p857 : PanelGood 2048 8 9 v215 := good_cutX (p := v215) p849 p856

theorem p859 : PanelGood 2048 8 9 v214 := good_cutY (p := v214) p857 p858

theorem p860 : PanelGood 2048 8 9 v198 := good_cutX (p := v198) p848 p859

theorem p866 : PanelGood 2048 8 9 v271 := good_cutY (p := v271) p864 p865

theorem p867 : PanelGood 2048 8 9 v264 := good_cutX (p := v264) p863 p866

theorem p874 : PanelGood 2048 8 9 v320 := good_cutY (p := v320) p872 p873

theorem p875 : PanelGood 2048 8 9 v308 := good_cutX (p := v308) p871 p874

theorem p877 : PanelGood 2048 8 9 v307 := good_cutY (p := v307) p875 p876

theorem p878 : PanelGood 2048 8 9 v303 := good_cutX (p := v303) p870 p877

theorem p879 : PanelGood 2048 8 9 v291 := good_cutY (p := v291) p869 p878

theorem p880 : PanelGood 2048 8 9 v287 := good_cutX (p := v287) p868 p879

theorem p881 : PanelGood 2048 8 9 v263 := good_cutY (p := v263) p867 p880

theorem p882 : PanelGood 2048 8 9 v256 := good_cutX (p := v256) p862 p881

theorem p883 : RootsGood 2048 8 9 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p806⟩, ⟨by decide +kernel, p807⟩, ⟨by decide +kernel, p808⟩, ⟨by decide +kernel, p825⟩, ⟨by decide +kernel, p826⟩, ⟨by decide +kernel, p845⟩, ⟨by decide +kernel, p860⟩, ⟨by decide +kernel, p861⟩, ⟨by decide +kernel, p882⟩, True.intro⟩

theorem p890 : PanelGood 2048 9 10 v35 := good_cutY (p := v35) p888 p889

theorem p892 : PanelGood 2048 9 10 v34 := good_cutX (p := v34) p890 p891

theorem p893 : PanelGood 2048 9 10 v23 := good_cutY (p := v23) p887 p892

theorem p896 : PanelGood 2048 9 10 v54 := good_cutY (p := v54) p894 p895

theorem p897 : PanelGood 2048 9 10 v22 := good_cutX (p := v22) p893 p896

theorem p899 : PanelGood 2048 9 10 v21 := good_cutY (p := v21) p897 p898

theorem p902 : PanelGood 2048 9 10 v69 := good_cutY (p := v69) p900 p901

theorem p903 : PanelGood 2048 9 10 v20 := good_cutX (p := v20) p899 p902

theorem p907 : PanelGood 2048 9 10 v82 := good_cutX (p := v82) p905 p906

theorem p911 : PanelGood 2048 9 10 v129 := good_cutY (p := v129) p909 p910

theorem p913 : PanelGood 2048 9 10 v128 := good_cutX (p := v128) p911 p912

theorem p915 : PanelGood 2048 9 10 v127 := good_cutY (p := v127) p913 p914

theorem p917 : PanelGood 2048 9 10 v126 := good_cutX (p := v126) p915 p916

theorem p918 : PanelGood 2048 9 10 v112 := good_cutY (p := v112) p908 p917

theorem p920 : PanelGood 2048 9 10 v111 := good_cutX (p := v111) p918 p919

theorem p921 : PanelGood 2048 9 10 v81 := good_cutY (p := v81) p907 p920

theorem p923 : PanelGood 2048 9 10 v80 := good_cutX (p := v80) p921 p922

theorem p926 : PanelGood 2048 9 10 v199 := good_cutY (p := v199) p924 p925

theorem p932 : PanelGood 2048 9 10 v241 := good_cutY (p := v241) p930 p931

theorem p933 : PanelGood 2048 9 10 v227 := good_cutX (p := v227) p929 p932

theorem p934 : PanelGood 2048 9 10 v222 := good_cutY (p := v222) p928 p933

theorem p935 : PanelGood 2048 9 10 v215 := good_cutX (p := v215) p927 p934

theorem p937 : PanelGood 2048 9 10 v214 := good_cutY (p := v214) p935 p936

theorem p938 : PanelGood 2048 9 10 v198 := good_cutX (p := v198) p926 p937

theorem p944 : PanelGood 2048 9 10 v271 := good_cutY (p := v271) p942 p943

theorem p945 : PanelGood 2048 9 10 v264 := good_cutX (p := v264) p941 p944

theorem p952 : PanelGood 2048 9 10 v320 := good_cutY (p := v320) p950 p951

theorem p953 : PanelGood 2048 9 10 v308 := good_cutX (p := v308) p949 p952

theorem p955 : PanelGood 2048 9 10 v307 := good_cutY (p := v307) p953 p954

theorem p956 : PanelGood 2048 9 10 v303 := good_cutX (p := v303) p948 p955

theorem p957 : PanelGood 2048 9 10 v291 := good_cutY (p := v291) p947 p956

theorem p958 : PanelGood 2048 9 10 v287 := good_cutX (p := v287) p946 p957

theorem p959 : PanelGood 2048 9 10 v263 := good_cutY (p := v263) p945 p958

theorem p960 : PanelGood 2048 9 10 v256 := good_cutX (p := v256) p940 p959

theorem p961 : RootsGood 2048 9 10 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p884⟩, ⟨by decide +kernel, p885⟩, ⟨by decide +kernel, p886⟩, ⟨by decide +kernel, p903⟩, ⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p923⟩, ⟨by decide +kernel, p938⟩, ⟨by decide +kernel, p939⟩, ⟨by decide +kernel, p960⟩, True.intro⟩

theorem p968 : PanelGood 1024 5 6 v35 := good_cutY (p := v35) p966 p967

theorem p970 : PanelGood 1024 5 6 v34 := good_cutX (p := v34) p968 p969

theorem p971 : PanelGood 1024 5 6 v23 := good_cutY (p := v23) p965 p970

theorem p974 : PanelGood 1024 5 6 v54 := good_cutY (p := v54) p972 p973

theorem p975 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p971 p974

theorem p977 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p975 p976

theorem p980 : PanelGood 1024 5 6 v69 := good_cutY (p := v69) p978 p979

theorem p981 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p977 p980

theorem p986 : PanelGood 1024 5 6 v92 := good_cutY (p := v92) p984 p985

theorem p988 : PanelGood 1024 5 6 v91 := good_cutX (p := v91) p986 p987

theorem p989 : PanelGood 1024 5 6 v83 := good_cutY (p := v83) p983 p988

theorem p991 : PanelGood 1024 5 6 v82 := good_cutX (p := v82) p989 p990

theorem p994 : PanelGood 1024 5 6 v114 := good_cutY (p := v114) p992 p993

theorem p996 : PanelGood 1024 5 6 v113 := good_cutX (p := v113) p994 p995

theorem p999 : PanelGood 1024 5 6 v129 := good_cutY (p := v129) p997 p998

theorem p1001 : PanelGood 1024 5 6 v128 := good_cutX (p := v128) p999 p1000

theorem p1003 : PanelGood 1024 5 6 v127 := good_cutY (p := v127) p1001 p1002

theorem p1005 : PanelGood 1024 5 6 v126 := good_cutX (p := v126) p1003 p1004

theorem p1006 : PanelGood 1024 5 6 v112 := good_cutY (p := v112) p996 p1005

theorem p1008 : PanelGood 1024 5 6 v111 := good_cutX (p := v111) p1006 p1007

theorem p1009 : PanelGood 1024 5 6 v81 := good_cutY (p := v81) p991 p1008

theorem p1011 : PanelGood 1024 5 6 v80 := good_cutX (p := v80) p1009 p1010

theorem p1014 : PanelGood 1024 5 6 v199 := good_cutY (p := v199) p1012 p1013

theorem p1020 : PanelGood 1024 5 6 v241 := good_cutY (p := v241) p1018 p1019

theorem p1021 : PanelGood 1024 5 6 v227 := good_cutX (p := v227) p1017 p1020

theorem p1022 : PanelGood 1024 5 6 v222 := good_cutY (p := v222) p1016 p1021

theorem p1023 : PanelGood 1024 5 6 v215 := good_cutX (p := v215) p1015 p1022

theorem p1026 : PanelGood 1024 5 6 v246 := good_cutX (p := v246) p1024 p1025

theorem p1027 : PanelGood 1024 5 6 v214 := good_cutY (p := v214) p1023 p1026

theorem p1028 : PanelGood 1024 5 6 v198 := good_cutX (p := v198) p1014 p1027

theorem p1036 : PanelGood 1024 5 6 v281 := good_cutY (p := v281) p1034 p1035

theorem p1037 : PanelGood 1024 5 6 v275 := good_cutX (p := v275) p1033 p1036

theorem p1038 : PanelGood 1024 5 6 v271 := good_cutY (p := v271) p1032 p1037

theorem p1039 : PanelGood 1024 5 6 v264 := good_cutX (p := v264) p1031 p1038

theorem p1044 : PanelGood 1024 5 6 v297 := good_cutY (p := v297) p1042 p1043

theorem p1045 : PanelGood 1024 5 6 v292 := good_cutX (p := v292) p1041 p1044

theorem p1049 : PanelGood 1024 5 6 v309 := good_cutY (p := v309) p1047 p1048

theorem p1056 : PanelGood 1024 5 6 v341 := good_cutX (p := v341) p1054 p1055

theorem p1057 : PanelGood 1024 5 6 v337 := good_cutY (p := v337) p1053 p1056

end SqPack.Funded.Sliding.Move.Packet55_62
