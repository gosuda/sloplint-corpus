import SqPack.Draft.W16Packet_67_54_Data

import SqPack.Draft.W16Packet_67_54_J2

import SqPack.Draft.W16Packet_67_54_J3

import SqPack.Draft.W16Packet_67_54_L10

import SqPack.Draft.W16Packet_67_54_L11

import SqPack.Draft.W16Packet_67_54_L12

import SqPack.Draft.W16Packet_67_54_L13

import SqPack.Draft.W16Packet_67_54_L7

import SqPack.Draft.W16Packet_67_54_L8

import SqPack.Draft.W16Packet_67_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_54

theorem p819 : PanelGood 1024 2 3 v1458 := good_cutY (p := v1458) p799 p818

theorem p820 : PanelGood 1024 2 3 v1410 := good_cutX (p := v1410) p798 p819

theorem p821 : PanelGood 1024 2 3 v1407 := good_cutY (p := v1407) p777 p820

theorem p822 : PanelGood 1024 2 3 v1320 := good_cutX (p := v1320) p776 p821

theorem p823 : PanelGood 1024 2 3 v435 := good_cutY (p := v435) p739 p822

theorem p824 : PanelGood 1024 2 3 v404 := good_cutX (p := v404) p738 p823

theorem p825 : PanelGood 1024 2 3 v399 := good_cutY (p := v399) p725 p824

theorem p826 : PanelGood 1024 2 3 v395 := good_cutX (p := v395) p724 p825

theorem p827 : PanelGood 1024 2 3 v392 := good_cutY (p := v392) p723 p826

theorem p828 : PanelGood 1024 2 3 v351 := good_cutX (p := v351) p722 p827

theorem p829 : RootsGood 1024 2 3 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p548⟩, ⟨by decide +kernel, p587⟩, ⟨by decide +kernel, p628⟩, ⟨by decide +kernel, p629⟩, ⟨by decide +kernel, p630⟩, ⟨by decide +kernel, p681⟩, ⟨by decide +kernel, p682⟩, ⟨by decide +kernel, p713⟩, ⟨by decide +kernel, p828⟩, True.intro⟩

theorem p835 : PanelGood 1024 3 4 v51 := good_cutY (p := v51) p833 p834

theorem p837 : PanelGood 1024 3 4 v50 := good_cutX (p := v50) p835 p836

theorem p839 : PanelGood 1024 3 4 v49 := good_cutY (p := v49) p837 p838

theorem p841 : PanelGood 1024 3 4 v48 := good_cutX (p := v48) p839 p840

theorem p843 : PanelGood 1024 3 4 v47 := good_cutY (p := v47) p841 p842

theorem p844 : PanelGood 1024 3 4 v42 := good_cutX (p := v42) p832 p843

theorem p846 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p844 p845

theorem p847 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p831 p846

theorem p849 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p847 p848

theorem p851 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p849 p850

theorem p855 : PanelGood 1024 3 4 v132 := good_cutY (p := v132) p853 p854

theorem p862 : PanelGood 1024 3 4 v176 := good_cutX (p := v176) p860 p861

theorem p863 : PanelGood 1024 3 4 v169 := good_cutY (p := v169) p859 p862

theorem p865 : PanelGood 1024 3 4 v168 := good_cutX (p := v168) p863 p864

theorem p866 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p858 p865

theorem p867 : PanelGood 1024 3 4 v159 := good_cutX (p := v159) p857 p866

theorem p868 : PanelGood 1024 3 4 v155 := good_cutY (p := v155) p856 p867

theorem p869 : PanelGood 1024 3 4 v131 := good_cutX (p := v131) p855 p868

theorem p870 : PanelGood 1024 3 4 v122 := good_cutY (p := v122) p852 p869

theorem p874 : PanelGood 1024 3 4 v210 := good_cutY (p := v210) p872 p873

theorem p877 : PanelGood 1024 3 4 v221 := good_cutY (p := v221) p875 p876

theorem p878 : PanelGood 1024 3 4 v209 := good_cutX (p := v209) p874 p877

theorem p879 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p871 p878

theorem p880 : PanelGood 1024 3 4 v121 := good_cutX (p := v121) p870 p879

theorem p885 : PanelGood 1024 3 4 v235 := good_cutY (p := v235) p883 p884

theorem p888 : PanelGood 1024 3 4 v245 := good_cutY (p := v245) p886 p887

theorem p889 : PanelGood 1024 3 4 v234 := good_cutX (p := v234) p885 p888

theorem p894 : PanelGood 1024 3 4 v264 := good_cutX (p := v264) p892 p893

theorem p896 : PanelGood 1024 3 4 v263 := good_cutY (p := v263) p894 p895

theorem p897 : PanelGood 1024 3 4 v256 := good_cutX (p := v256) p891 p896

theorem p899 : PanelGood 1024 3 4 v255 := good_cutY (p := v255) p897 p898

theorem p903 : PanelGood 1024 3 4 v311 := good_cutX (p := v311) p901 p902

theorem p905 : PanelGood 1024 3 4 v310 := good_cutY (p := v310) p903 p904

theorem p907 : PanelGood 1024 3 4 v309 := good_cutX (p := v309) p905 p906

theorem p909 : PanelGood 1024 3 4 v308 := good_cutY (p := v308) p907 p908

theorem p911 : PanelGood 1024 3 4 v307 := good_cutX (p := v307) p909 p910

theorem p913 : PanelGood 1024 3 4 v306 := good_cutY (p := v306) p911 p912

theorem p914 : PanelGood 1024 3 4 v301 := good_cutX (p := v301) p900 p913

theorem p916 : PanelGood 1024 3 4 v300 := good_cutY (p := v300) p914 p915

theorem p917 : PanelGood 1024 3 4 v254 := good_cutX (p := v254) p899 p916

theorem p923 : PanelGood 1024 3 4 v368 := good_cutX (p := v368) p921 p922

theorem p924 : PanelGood 1024 3 4 v363 := good_cutY (p := v363) p920 p923

theorem p925 : PanelGood 1024 3 4 v359 := good_cutX (p := v359) p919 p924

theorem p926 : PanelGood 1024 3 4 v352 := good_cutY (p := v352) p918 p925

theorem p934 : PanelGood 1024 3 4 v418 := good_cutX (p := v418) p932 p933

theorem p935 : PanelGood 1024 3 4 v412 := good_cutY (p := v412) p931 p934

theorem p937 : PanelGood 1024 3 4 v411 := good_cutX (p := v411) p935 p936

theorem p938 : PanelGood 1024 3 4 v405 := good_cutY (p := v405) p930 p937

theorem p940 : PanelGood 1024 3 4 v404 := good_cutX (p := v404) p938 p939

theorem p941 : PanelGood 1024 3 4 v399 := good_cutY (p := v399) p929 p940

theorem p942 : PanelGood 1024 3 4 v395 := good_cutX (p := v395) p928 p941

theorem p943 : PanelGood 1024 3 4 v392 := good_cutY (p := v392) p927 p942

theorem p944 : PanelGood 1024 3 4 v351 := good_cutX (p := v351) p926 p943

theorem p945 : RootsGood 1024 3 4 [v0, v8, v121, v227, v231, v234, v250, v254, v351] (roots 67 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p830⟩, ⟨by decide +kernel, p851⟩, ⟨by decide +kernel, p880⟩, ⟨by decide +kernel, p881⟩, ⟨by decide +kernel, p882⟩, ⟨by decide +kernel, p889⟩, ⟨by decide +kernel, p890⟩, ⟨by decide +kernel, p917⟩, ⟨by decide +kernel, p944⟩, True.intro⟩

theorem p950 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p948 p949

theorem p952 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p950 p951

theorem p953 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p947 p952

theorem p955 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p953 p954

theorem p957 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p955 p956

theorem p961 : PanelGood 1024 4 5 v132 := good_cutY (p := v132) p959 p960

theorem p965 : PanelGood 1024 4 5 v159 := good_cutX (p := v159) p963 p964

theorem p966 : PanelGood 1024 4 5 v155 := good_cutY (p := v155) p962 p965

theorem p967 : PanelGood 1024 4 5 v131 := good_cutX (p := v131) p961 p966

theorem p968 : PanelGood 1024 4 5 v122 := good_cutY (p := v122) p958 p967

theorem p972 : PanelGood 1024 4 5 v210 := good_cutY (p := v210) p970 p971

theorem p975 : PanelGood 1024 4 5 v221 := good_cutY (p := v221) p973 p974

theorem p976 : PanelGood 1024 4 5 v209 := good_cutX (p := v209) p972 p975

theorem p977 : PanelGood 1024 4 5 v204 := good_cutY (p := v204) p969 p976

theorem p978 : PanelGood 1024 4 5 v121 := good_cutX (p := v121) p968 p977

theorem p983 : PanelGood 1024 4 5 v235 := good_cutY (p := v235) p981 p982

theorem p986 : PanelGood 1024 4 5 v245 := good_cutY (p := v245) p984 p985

theorem p987 : PanelGood 1024 4 5 v234 := good_cutX (p := v234) p983 p986

theorem p992 : PanelGood 1024 4 5 v264 := good_cutX (p := v264) p990 p991

theorem p994 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p992 p993

theorem p995 : PanelGood 1024 4 5 v256 := good_cutX (p := v256) p989 p994

theorem p997 : PanelGood 1024 4 5 v255 := good_cutY (p := v255) p995 p996

theorem p1001 : PanelGood 1024 4 5 v309 := good_cutX (p := v309) p999 p1000

theorem p1003 : PanelGood 1024 4 5 v308 := good_cutY (p := v308) p1001 p1002

theorem p1005 : PanelGood 1024 4 5 v307 := good_cutX (p := v307) p1003 p1004

theorem p1007 : PanelGood 1024 4 5 v306 := good_cutY (p := v306) p1005 p1006

theorem p1008 : PanelGood 1024 4 5 v301 := good_cutX (p := v301) p998 p1007

theorem p1010 : PanelGood 1024 4 5 v300 := good_cutY (p := v300) p1008 p1009

theorem p1011 : PanelGood 1024 4 5 v254 := good_cutX (p := v254) p997 p1010

theorem p1017 : PanelGood 1024 4 5 v368 := good_cutX (p := v368) p1015 p1016

theorem p1018 : PanelGood 1024 4 5 v363 := good_cutY (p := v363) p1014 p1017

end SqPack.Funded.W16.Sliding.Move.Packet67_54
