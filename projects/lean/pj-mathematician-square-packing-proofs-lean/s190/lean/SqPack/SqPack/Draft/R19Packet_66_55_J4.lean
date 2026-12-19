import SqPack.Draft.R19Packet_66_55_Data

import SqPack.Draft.R19Packet_66_55_J3

import SqPack.Draft.R19Packet_66_55_L10

import SqPack.Draft.R19Packet_66_55_L11

import SqPack.Draft.R19Packet_66_55_L12

import SqPack.Draft.R19Packet_66_55_L8

import SqPack.Draft.R19Packet_66_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_55

theorem p818 : PanelGood 1024 3 4 v358 := good_cutX (p := v358) p816 p817

theorem p820 : PanelGood 1024 3 4 v357 := good_cutY (p := v357) p818 p819

theorem p822 : PanelGood 1024 3 4 v356 := good_cutX (p := v356) p820 p821

theorem p824 : PanelGood 1024 3 4 v355 := good_cutY (p := v355) p822 p823

theorem p825 : PanelGood 1024 3 4 v310 := good_cutX (p := v310) p815 p824

theorem p829 : PanelGood 1024 3 4 v384 := good_cutY (p := v384) p827 p828

theorem p833 : PanelGood 1024 3 4 v409 := good_cutX (p := v409) p831 p832

theorem p834 : PanelGood 1024 3 4 v405 := good_cutY (p := v405) p830 p833

theorem p835 : PanelGood 1024 3 4 v383 := good_cutX (p := v383) p829 p834

theorem p836 : PanelGood 1024 3 4 v376 := good_cutY (p := v376) p826 p835

theorem p841 : PanelGood 1024 3 4 v424 := good_cutX (p := v424) p839 p840

theorem p842 : PanelGood 1024 3 4 v419 := good_cutY (p := v419) p838 p841

theorem p844 : PanelGood 1024 3 4 v418 := good_cutX (p := v418) p842 p843

theorem p845 : PanelGood 1024 3 4 v415 := good_cutY (p := v415) p837 p844

theorem p846 : PanelGood 1024 3 4 v375 := good_cutX (p := v375) p836 p845

theorem p847 : RootsGood 1024 3 4 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p730⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p796⟩, ⟨by decide +kernel, p797⟩, ⟨by decide +kernel, p798⟩, ⟨by decide +kernel, p805⟩, ⟨by decide +kernel, p806⟩, ⟨by decide +kernel, p825⟩, ⟨by decide +kernel, p846⟩, True.intro⟩

theorem p852 : PanelGood 1024 4 5 v22 := good_cutX (p := v22) p850 p851

theorem p854 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p852 p853

theorem p855 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p849 p854

theorem p857 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p855 p856

theorem p860 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p858 p859

theorem p862 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p860 p861

theorem p863 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p857 p862

theorem p865 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p863 p864

theorem p869 : PanelGood 1024 4 5 v109 := good_cutY (p := v109) p867 p868

theorem p871 : PanelGood 1024 4 5 v108 := good_cutX (p := v108) p869 p870

theorem p873 : PanelGood 1024 4 5 v107 := good_cutY (p := v107) p871 p872

theorem p875 : PanelGood 1024 4 5 v106 := good_cutX (p := v106) p873 p874

theorem p877 : PanelGood 1024 4 5 v105 := good_cutY (p := v105) p875 p876

theorem p878 : PanelGood 1024 4 5 v100 := good_cutX (p := v100) p866 p877

theorem p880 : PanelGood 1024 4 5 v99 := good_cutY (p := v99) p878 p879

theorem p881 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p865 p880

theorem p888 : PanelGood 1024 4 5 v179 := good_cutX (p := v179) p886 p887

theorem p889 : PanelGood 1024 4 5 v173 := good_cutY (p := v173) p885 p888

theorem p890 : PanelGood 1024 4 5 v169 := good_cutX (p := v169) p884 p889

theorem p891 : PanelGood 1024 4 5 v162 := good_cutY (p := v162) p883 p890

theorem p895 : PanelGood 1024 4 5 v209 := good_cutX (p := v209) p893 p894

theorem p896 : PanelGood 1024 4 5 v205 := good_cutY (p := v205) p892 p895

theorem p897 : PanelGood 1024 4 5 v161 := good_cutX (p := v161) p891 p896

theorem p898 : PanelGood 1024 4 5 v152 := good_cutY (p := v152) p882 p897

theorem p902 : PanelGood 1024 4 5 v239 := good_cutY (p := v239) p900 p901

theorem p907 : PanelGood 1024 4 5 v257 := good_cutX (p := v257) p905 p906

theorem p908 : PanelGood 1024 4 5 v251 := good_cutY (p := v251) p904 p907

theorem p910 : PanelGood 1024 4 5 v250 := good_cutX (p := v250) p908 p909

theorem p911 : PanelGood 1024 4 5 v246 := good_cutY (p := v246) p903 p910

theorem p912 : PanelGood 1024 4 5 v238 := good_cutX (p := v238) p902 p911

theorem p913 : PanelGood 1024 4 5 v233 := good_cutY (p := v233) p899 p912

theorem p914 : PanelGood 1024 4 5 v151 := good_cutX (p := v151) p898 p913

theorem p919 : PanelGood 1024 4 5 v291 := good_cutY (p := v291) p917 p918

theorem p922 : PanelGood 1024 4 5 v301 := good_cutY (p := v301) p920 p921

theorem p923 : PanelGood 1024 4 5 v290 := good_cutX (p := v290) p919 p922

theorem p927 : PanelGood 1024 4 5 v312 := good_cutX (p := v312) p925 p926

theorem p929 : PanelGood 1024 4 5 v311 := good_cutY (p := v311) p927 p928

theorem p932 : PanelGood 1024 4 5 v358 := good_cutX (p := v358) p930 p931

theorem p934 : PanelGood 1024 4 5 v357 := good_cutY (p := v357) p932 p933

theorem p936 : PanelGood 1024 4 5 v356 := good_cutX (p := v356) p934 p935

theorem p938 : PanelGood 1024 4 5 v355 := good_cutY (p := v355) p936 p937

theorem p939 : PanelGood 1024 4 5 v310 := good_cutX (p := v310) p929 p938

theorem p943 : PanelGood 1024 4 5 v383 := good_cutX (p := v383) p941 p942

theorem p944 : PanelGood 1024 4 5 v376 := good_cutY (p := v376) p940 p943

theorem p949 : PanelGood 1024 4 5 v424 := good_cutX (p := v424) p947 p948

theorem p950 : PanelGood 1024 4 5 v419 := good_cutY (p := v419) p946 p949

theorem p952 : PanelGood 1024 4 5 v418 := good_cutX (p := v418) p950 p951

theorem p953 : PanelGood 1024 4 5 v415 := good_cutY (p := v415) p945 p952

theorem p954 : PanelGood 1024 4 5 v375 := good_cutX (p := v375) p944 p953

theorem p955 : RootsGood 1024 4 5 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p848⟩, ⟨by decide +kernel, p881⟩, ⟨by decide +kernel, p914⟩, ⟨by decide +kernel, p915⟩, ⟨by decide +kernel, p916⟩, ⟨by decide +kernel, p923⟩, ⟨by decide +kernel, p924⟩, ⟨by decide +kernel, p939⟩, ⟨by decide +kernel, p954⟩, True.intro⟩

theorem p960 : PanelGood 1024 5 6 v22 := good_cutX (p := v22) p958 p959

theorem p962 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p960 p961

theorem p963 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p957 p962

theorem p965 : PanelGood 1024 5 6 v11 := good_cutY (p := v11) p963 p964

theorem p968 : PanelGood 1024 5 6 v64 := good_cutX (p := v64) p966 p967

theorem p970 : PanelGood 1024 5 6 v63 := good_cutY (p := v63) p968 p969

theorem p971 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p965 p970

theorem p973 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p971 p972

theorem p976 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p974 p975

theorem p978 : PanelGood 1024 5 6 v99 := good_cutY (p := v99) p976 p977

theorem p979 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p973 p978

theorem p986 : PanelGood 1024 5 6 v179 := good_cutX (p := v179) p984 p985

theorem p987 : PanelGood 1024 5 6 v173 := good_cutY (p := v173) p983 p986

theorem p988 : PanelGood 1024 5 6 v169 := good_cutX (p := v169) p982 p987

theorem p989 : PanelGood 1024 5 6 v162 := good_cutY (p := v162) p981 p988

theorem p993 : PanelGood 1024 5 6 v209 := good_cutX (p := v209) p991 p992

theorem p994 : PanelGood 1024 5 6 v205 := good_cutY (p := v205) p990 p993

theorem p995 : PanelGood 1024 5 6 v161 := good_cutX (p := v161) p989 p994

theorem p996 : PanelGood 1024 5 6 v152 := good_cutY (p := v152) p980 p995

theorem p1000 : PanelGood 1024 5 6 v239 := good_cutY (p := v239) p998 p999

theorem p1003 : PanelGood 1024 5 6 v246 := good_cutY (p := v246) p1001 p1002

theorem p1004 : PanelGood 1024 5 6 v238 := good_cutX (p := v238) p1000 p1003

theorem p1005 : PanelGood 1024 5 6 v233 := good_cutY (p := v233) p997 p1004

theorem p1006 : PanelGood 1024 5 6 v151 := good_cutX (p := v151) p996 p1005

theorem p1011 : PanelGood 1024 5 6 v291 := good_cutY (p := v291) p1009 p1010

theorem p1013 : PanelGood 1024 5 6 v290 := good_cutX (p := v290) p1011 p1012

theorem p1017 : PanelGood 1024 5 6 v312 := good_cutX (p := v312) p1015 p1016

theorem p1019 : PanelGood 1024 5 6 v311 := good_cutY (p := v311) p1017 p1018

theorem p1021 : PanelGood 1024 5 6 v310 := good_cutX (p := v310) p1019 p1020

theorem p1025 : PanelGood 1024 5 6 v383 := good_cutX (p := v383) p1023 p1024

end SqPack.Funded.Sliding.Move.Packet66_55
