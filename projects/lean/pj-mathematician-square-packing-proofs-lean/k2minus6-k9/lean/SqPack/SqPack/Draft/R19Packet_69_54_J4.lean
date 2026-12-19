import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_J2

import SqPack.Draft.R19Packet_69_54_J3

import SqPack.Draft.R19Packet_69_54_L10

import SqPack.Draft.R19Packet_69_54_L11

import SqPack.Draft.R19Packet_69_54_L12

import SqPack.Draft.R19Packet_69_54_L13

import SqPack.Draft.R19Packet_69_54_L6

import SqPack.Draft.R19Packet_69_54_L7

import SqPack.Draft.R19Packet_69_54_L8

import SqPack.Draft.R19Packet_69_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem p822 : PanelGood 1024 2 3 v1554 := good_cutY (p := v1554) p820 p821

theorem p823 : PanelGood 1024 2 3 v1545 := good_cutX (p := v1545) p819 p822

theorem p824 : PanelGood 1024 2 3 v1540 := good_cutY (p := v1540) p816 p823

theorem p828 : PanelGood 1024 2 3 v1565 := good_cutY (p := v1565) p826 p827

theorem p831 : PanelGood 1024 2 3 v1573 := good_cutY (p := v1573) p829 p830

theorem p832 : PanelGood 1024 2 3 v1564 := good_cutX (p := v1564) p828 p831

theorem p833 : PanelGood 1024 2 3 v1561 := good_cutY (p := v1561) p825 p832

theorem p834 : PanelGood 1024 2 3 v1539 := good_cutX (p := v1539) p824 p833

theorem p835 : PanelGood 1024 2 3 v1536 := good_cutY (p := v1536) p815 p834

theorem p836 : PanelGood 1024 2 3 v1488 := good_cutX (p := v1488) p814 p835

theorem p837 : PanelGood 1024 2 3 v1485 := good_cutY (p := v1485) p793 p836

theorem p838 : PanelGood 1024 2 3 v1385 := good_cutX (p := v1385) p792 p837

theorem p839 : PanelGood 1024 2 3 v377 := good_cutY (p := v377) p747 p838

theorem p840 : PanelGood 1024 2 3 v345 := good_cutX (p := v345) p746 p839

theorem p841 : PanelGood 1024 2 3 v341 := good_cutY (p := v341) p683 p840

theorem p842 : PanelGood 1024 2 3 v311 := good_cutX (p := v311) p682 p841

theorem p843 : PanelGood 1024 2 3 v307 := good_cutY (p := v307) p669 p842

theorem p844 : PanelGood 1024 2 3 v284 := good_cutX (p := v284) p668 p843

theorem p845 : RootsGood 1024 2 3 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p462⟩, ⟨by decide +kernel, p493⟩, ⟨by decide +kernel, p532⟩, ⟨by decide +kernel, p533⟩, ⟨by decide +kernel, p534⟩, ⟨by decide +kernel, p607⟩, ⟨by decide +kernel, p608⟩, ⟨by decide +kernel, p651⟩, ⟨by decide +kernel, p844⟩, True.intro⟩

theorem p850 : PanelGood 1024 3 4 v42 := good_cutX (p := v42) p848 p849

theorem p852 : PanelGood 1024 3 4 v41 := good_cutY (p := v41) p850 p851

theorem p853 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p847 p852

theorem p855 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p853 p854

theorem p858 : PanelGood 1024 3 4 v79 := good_cutX (p := v79) p856 p857

theorem p860 : PanelGood 1024 3 4 v78 := good_cutY (p := v78) p858 p859

theorem p861 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p855 p860

theorem p867 : PanelGood 1024 3 4 v128 := good_cutX (p := v128) p865 p866

theorem p868 : PanelGood 1024 3 4 v124 := good_cutY (p := v124) p864 p867

theorem p869 : PanelGood 1024 3 4 v100 := good_cutX (p := v100) p863 p868

theorem p870 : PanelGood 1024 3 4 v91 := good_cutY (p := v91) p862 p869

theorem p873 : PanelGood 1024 3 4 v153 := good_cutY (p := v153) p871 p872

theorem p874 : PanelGood 1024 3 4 v90 := good_cutX (p := v90) p870 p873

theorem p879 : PanelGood 1024 3 4 v171 := good_cutX (p := v171) p877 p878

theorem p884 : PanelGood 1024 3 4 v188 := good_cutX (p := v188) p882 p883

theorem p886 : PanelGood 1024 3 4 v187 := good_cutY (p := v187) p884 p885

theorem p887 : PanelGood 1024 3 4 v180 := good_cutX (p := v180) p881 p886

theorem p889 : PanelGood 1024 3 4 v179 := good_cutY (p := v179) p887 p888

theorem p892 : PanelGood 1024 3 4 v207 := good_cutX (p := v207) p890 p891

theorem p894 : PanelGood 1024 3 4 v206 := good_cutY (p := v206) p892 p893

theorem p897 : PanelGood 1024 3 4 v244 := good_cutX (p := v244) p895 p896

theorem p899 : PanelGood 1024 3 4 v243 := good_cutY (p := v243) p897 p898

theorem p901 : PanelGood 1024 3 4 v242 := good_cutX (p := v242) p899 p900

theorem p903 : PanelGood 1024 3 4 v241 := good_cutY (p := v241) p901 p902

theorem p905 : PanelGood 1024 3 4 v240 := good_cutX (p := v240) p903 p904

theorem p907 : PanelGood 1024 3 4 v239 := good_cutY (p := v239) p905 p906

theorem p908 : PanelGood 1024 3 4 v205 := good_cutX (p := v205) p894 p907

theorem p910 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p908 p909

theorem p911 : PanelGood 1024 3 4 v178 := good_cutX (p := v178) p889 p910

theorem p917 : PanelGood 1024 3 4 v301 := good_cutX (p := v301) p915 p916

theorem p918 : PanelGood 1024 3 4 v296 := good_cutY (p := v296) p914 p917

theorem p919 : PanelGood 1024 3 4 v292 := good_cutX (p := v292) p913 p918

theorem p920 : PanelGood 1024 3 4 v285 := good_cutY (p := v285) p912 p919

theorem p928 : PanelGood 1024 3 4 v333 := good_cutX (p := v333) p926 p927

theorem p929 : PanelGood 1024 3 4 v328 := good_cutY (p := v328) p925 p928

theorem p930 : PanelGood 1024 3 4 v324 := good_cutX (p := v324) p924 p929

theorem p931 : PanelGood 1024 3 4 v318 := good_cutY (p := v318) p923 p930

theorem p933 : PanelGood 1024 3 4 v317 := good_cutX (p := v317) p931 p932

theorem p934 : PanelGood 1024 3 4 v312 := good_cutY (p := v312) p922 p933

theorem p942 : PanelGood 1024 3 4 v369 := good_cutX (p := v369) p940 p941

theorem p943 : PanelGood 1024 3 4 v363 := good_cutY (p := v363) p939 p942

theorem p944 : PanelGood 1024 3 4 v359 := good_cutX (p := v359) p938 p943

theorem p945 : PanelGood 1024 3 4 v353 := good_cutY (p := v353) p937 p944

theorem p947 : PanelGood 1024 3 4 v352 := good_cutX (p := v352) p945 p946

theorem p948 : PanelGood 1024 3 4 v346 := good_cutY (p := v346) p936 p947

theorem p950 : PanelGood 1024 3 4 v345 := good_cutX (p := v345) p948 p949

theorem p951 : PanelGood 1024 3 4 v341 := good_cutY (p := v341) p935 p950

theorem p952 : PanelGood 1024 3 4 v311 := good_cutX (p := v311) p934 p951

theorem p953 : PanelGood 1024 3 4 v307 := good_cutY (p := v307) p921 p952

theorem p954 : PanelGood 1024 3 4 v284 := good_cutX (p := v284) p920 p953

theorem p955 : RootsGood 1024 3 4 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p846⟩, ⟨by decide +kernel, p861⟩, ⟨by decide +kernel, p874⟩, ⟨by decide +kernel, p875⟩, ⟨by decide +kernel, p876⟩, ⟨by decide +kernel, p879⟩, ⟨by decide +kernel, p880⟩, ⟨by decide +kernel, p911⟩, ⟨by decide +kernel, p954⟩, True.intro⟩

theorem p960 : PanelGood 1024 4 5 v42 := good_cutX (p := v42) p958 p959

theorem p962 : PanelGood 1024 4 5 v41 := good_cutY (p := v41) p960 p961

theorem p963 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p957 p962

theorem p965 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p963 p964

theorem p968 : PanelGood 1024 4 5 v79 := good_cutX (p := v79) p966 p967

theorem p970 : PanelGood 1024 4 5 v78 := good_cutY (p := v78) p968 p969

theorem p971 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p965 p970

theorem p977 : PanelGood 1024 4 5 v128 := good_cutX (p := v128) p975 p976

theorem p978 : PanelGood 1024 4 5 v124 := good_cutY (p := v124) p974 p977

theorem p979 : PanelGood 1024 4 5 v100 := good_cutX (p := v100) p973 p978

theorem p980 : PanelGood 1024 4 5 v91 := good_cutY (p := v91) p972 p979

theorem p982 : PanelGood 1024 4 5 v90 := good_cutX (p := v90) p980 p981

theorem p987 : PanelGood 1024 4 5 v171 := good_cutX (p := v171) p985 p986

theorem p992 : PanelGood 1024 4 5 v188 := good_cutX (p := v188) p990 p991

theorem p994 : PanelGood 1024 4 5 v187 := good_cutY (p := v187) p992 p993

theorem p995 : PanelGood 1024 4 5 v180 := good_cutX (p := v180) p989 p994

theorem p997 : PanelGood 1024 4 5 v179 := good_cutY (p := v179) p995 p996

theorem p1000 : PanelGood 1024 4 5 v207 := good_cutX (p := v207) p998 p999

theorem p1002 : PanelGood 1024 4 5 v206 := good_cutY (p := v206) p1000 p1001

theorem p1005 : PanelGood 1024 4 5 v242 := good_cutX (p := v242) p1003 p1004

theorem p1007 : PanelGood 1024 4 5 v241 := good_cutY (p := v241) p1005 p1006

theorem p1009 : PanelGood 1024 4 5 v240 := good_cutX (p := v240) p1007 p1008

theorem p1011 : PanelGood 1024 4 5 v239 := good_cutY (p := v239) p1009 p1010

theorem p1012 : PanelGood 1024 4 5 v205 := good_cutX (p := v205) p1002 p1011

theorem p1014 : PanelGood 1024 4 5 v204 := good_cutY (p := v204) p1012 p1013

theorem p1015 : PanelGood 1024 4 5 v178 := good_cutX (p := v178) p997 p1014

end SqPack.Funded.Sliding.Move.Packet69_54
