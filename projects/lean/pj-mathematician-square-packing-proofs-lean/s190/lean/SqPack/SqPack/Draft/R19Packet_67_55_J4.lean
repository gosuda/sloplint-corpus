import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_J3

import SqPack.Draft.R19Packet_67_55_L10

import SqPack.Draft.R19Packet_67_55_L11

import SqPack.Draft.R19Packet_67_55_L12

import SqPack.Draft.R19Packet_67_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem p816 : PanelGood 2048 5 6 v139 := good_cutX (p := v139) p814 p815

theorem p817 : PanelGood 2048 5 6 v133 := good_cutY (p := v133) p813 p816

theorem p818 : PanelGood 2048 5 6 v129 := good_cutX (p := v129) p812 p817

theorem p819 : PanelGood 2048 5 6 v122 := good_cutY (p := v122) p811 p818

theorem p822 : PanelGood 2048 5 6 v165 := good_cutY (p := v165) p820 p821

theorem p823 : PanelGood 2048 5 6 v121 := good_cutX (p := v121) p819 p822

theorem p824 : PanelGood 2048 5 6 v112 := good_cutY (p := v112) p810 p823

theorem p829 : PanelGood 2048 5 6 v188 := good_cutY (p := v188) p827 p828

theorem p830 : PanelGood 2048 5 6 v180 := good_cutX (p := v180) p826 p829

theorem p831 : PanelGood 2048 5 6 v175 := good_cutY (p := v175) p825 p830

theorem p832 : PanelGood 2048 5 6 v111 := good_cutX (p := v111) p824 p831

theorem p838 : PanelGood 2048 5 6 v223 := good_cutY (p := v223) p836 p837

theorem p840 : PanelGood 2048 5 6 v222 := good_cutX (p := v222) p838 p839

theorem p841 : PanelGood 2048 5 6 v215 := good_cutY (p := v215) p835 p840

theorem p844 : PanelGood 2048 5 6 v239 := good_cutY (p := v239) p842 p843

theorem p845 : PanelGood 2048 5 6 v214 := good_cutX (p := v214) p841 p844

theorem p849 : PanelGood 2048 5 6 v276 := good_cutX (p := v276) p847 p848

theorem p851 : PanelGood 2048 5 6 v275 := good_cutY (p := v275) p849 p850

theorem p855 : PanelGood 2048 5 6 v322 := good_cutX (p := v322) p853 p854

theorem p857 : PanelGood 2048 5 6 v321 := good_cutY (p := v321) p855 p856

theorem p858 : PanelGood 2048 5 6 v315 := good_cutX (p := v315) p852 p857

theorem p860 : PanelGood 2048 5 6 v314 := good_cutY (p := v314) p858 p859

theorem p862 : PanelGood 2048 5 6 v313 := good_cutX (p := v313) p860 p861

theorem p864 : PanelGood 2048 5 6 v312 := good_cutY (p := v312) p862 p863

theorem p866 : PanelGood 2048 5 6 v311 := good_cutX (p := v311) p864 p865

theorem p868 : PanelGood 2048 5 6 v310 := good_cutY (p := v310) p866 p867

theorem p869 : PanelGood 2048 5 6 v274 := good_cutX (p := v274) p851 p868

theorem p873 : PanelGood 2048 5 6 v381 := good_cutY (p := v381) p871 p872

theorem p876 : PanelGood 2048 5 6 v402 := good_cutY (p := v402) p874 p875

theorem p877 : PanelGood 2048 5 6 v380 := good_cutX (p := v380) p873 p876

theorem p878 : PanelGood 2048 5 6 v373 := good_cutY (p := v373) p870 p877

theorem p886 : PanelGood 2048 5 6 v433 := good_cutX (p := v433) p884 p885

theorem p887 : PanelGood 2048 5 6 v428 := good_cutY (p := v428) p883 p886

theorem p888 : PanelGood 2048 5 6 v424 := good_cutX (p := v424) p882 p887

theorem p889 : PanelGood 2048 5 6 v418 := good_cutY (p := v418) p881 p888

theorem p891 : PanelGood 2048 5 6 v417 := good_cutX (p := v417) p889 p890

theorem p892 : PanelGood 2048 5 6 v412 := good_cutY (p := v412) p880 p891

theorem p895 : PanelGood 2048 5 6 v460 := good_cutY (p := v460) p893 p894

theorem p896 : PanelGood 2048 5 6 v411 := good_cutX (p := v411) p892 p895

theorem p897 : PanelGood 2048 5 6 v408 := good_cutY (p := v408) p879 p896

theorem p898 : PanelGood 2048 5 6 v372 := good_cutX (p := v372) p878 p897

theorem p899 : RootsGood 2048 5 6 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p790⟩, ⟨by decide +kernel, p809⟩, ⟨by decide +kernel, p832⟩, ⟨by decide +kernel, p833⟩, ⟨by decide +kernel, p834⟩, ⟨by decide +kernel, p845⟩, ⟨by decide +kernel, p846⟩, ⟨by decide +kernel, p869⟩, ⟨by decide +kernel, p898⟩, True.intro⟩

theorem p904 : PanelGood 1024 3 4 v22 := good_cutX (p := v22) p902 p903

theorem p906 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p904 p905

theorem p907 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p901 p906

theorem p909 : PanelGood 1024 3 4 v11 := good_cutY (p := v11) p907 p908

theorem p912 : PanelGood 1024 3 4 v64 := good_cutX (p := v64) p910 p911

theorem p914 : PanelGood 1024 3 4 v63 := good_cutY (p := v63) p912 p913

theorem p915 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p909 p914

theorem p917 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p915 p916

theorem p921 : PanelGood 1024 3 4 v89 := good_cutY (p := v89) p919 p920

theorem p923 : PanelGood 1024 3 4 v88 := good_cutX (p := v88) p921 p922

theorem p925 : PanelGood 1024 3 4 v87 := good_cutY (p := v87) p923 p924

theorem p927 : PanelGood 1024 3 4 v86 := good_cutX (p := v86) p925 p926

theorem p929 : PanelGood 1024 3 4 v85 := good_cutY (p := v85) p927 p928

theorem p930 : PanelGood 1024 3 4 v80 := good_cutX (p := v80) p918 p929

theorem p932 : PanelGood 1024 3 4 v79 := good_cutY (p := v79) p930 p931

theorem p933 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p917 p932

theorem p940 : PanelGood 1024 3 4 v139 := good_cutX (p := v139) p938 p939

theorem p941 : PanelGood 1024 3 4 v133 := good_cutY (p := v133) p937 p940

theorem p942 : PanelGood 1024 3 4 v129 := good_cutX (p := v129) p936 p941

theorem p943 : PanelGood 1024 3 4 v122 := good_cutY (p := v122) p935 p942

theorem p947 : PanelGood 1024 3 4 v169 := good_cutX (p := v169) p945 p946

theorem p948 : PanelGood 1024 3 4 v165 := good_cutY (p := v165) p944 p947

theorem p949 : PanelGood 1024 3 4 v121 := good_cutX (p := v121) p943 p948

theorem p950 : PanelGood 1024 3 4 v112 := good_cutY (p := v112) p934 p949

theorem p954 : PanelGood 1024 3 4 v181 := good_cutY (p := v181) p952 p953

theorem p959 : PanelGood 1024 3 4 v199 := good_cutX (p := v199) p957 p958

theorem p960 : PanelGood 1024 3 4 v193 := good_cutY (p := v193) p956 p959

theorem p962 : PanelGood 1024 3 4 v192 := good_cutX (p := v192) p960 p961

theorem p963 : PanelGood 1024 3 4 v188 := good_cutY (p := v188) p955 p962

theorem p964 : PanelGood 1024 3 4 v180 := good_cutX (p := v180) p954 p963

theorem p965 : PanelGood 1024 3 4 v175 := good_cutY (p := v175) p951 p964

theorem p966 : PanelGood 1024 3 4 v111 := good_cutX (p := v111) p950 p965

theorem p972 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p970 p971

theorem p977 : PanelGood 1024 3 4 v613 := good_cutY (p := v613) p975 p976

theorem p978 : PanelGood 1024 3 4 v236 := good_cutX (p := v236) p974 p977

theorem p979 : PanelGood 1024 3 4 v232 := good_cutY (p := v232) p973 p978

theorem p980 : PanelGood 1024 3 4 v222 := good_cutX (p := v222) p972 p979

theorem p981 : PanelGood 1024 3 4 v215 := good_cutY (p := v215) p969 p980

theorem p984 : PanelGood 1024 3 4 v239 := good_cutY (p := v239) p982 p983

theorem p985 : PanelGood 1024 3 4 v214 := good_cutX (p := v214) p981 p984

theorem p990 : PanelGood 1024 3 4 v286 := good_cutX (p := v286) p988 p989

theorem p992 : PanelGood 1024 3 4 v285 := good_cutY (p := v285) p990 p991

theorem p993 : PanelGood 1024 3 4 v278 := good_cutX (p := v278) p987 p992

theorem p995 : PanelGood 1024 3 4 v277 := good_cutY (p := v277) p993 p994

theorem p997 : PanelGood 1024 3 4 v276 := good_cutX (p := v276) p995 p996

theorem p999 : PanelGood 1024 3 4 v275 := good_cutY (p := v275) p997 p998

theorem p1003 : PanelGood 1024 3 4 v322 := good_cutX (p := v322) p1001 p1002

theorem p1005 : PanelGood 1024 3 4 v321 := good_cutY (p := v321) p1003 p1004

theorem p1006 : PanelGood 1024 3 4 v315 := good_cutX (p := v315) p1000 p1005

theorem p1008 : PanelGood 1024 3 4 v314 := good_cutY (p := v314) p1006 p1007

theorem p1010 : PanelGood 1024 3 4 v313 := good_cutX (p := v313) p1008 p1009

theorem p1012 : PanelGood 1024 3 4 v312 := good_cutY (p := v312) p1010 p1011

theorem p1014 : PanelGood 1024 3 4 v311 := good_cutX (p := v311) p1012 p1013

theorem p1016 : PanelGood 1024 3 4 v310 := good_cutY (p := v310) p1014 p1015

end SqPack.Funded.Sliding.Move.Packet67_55
