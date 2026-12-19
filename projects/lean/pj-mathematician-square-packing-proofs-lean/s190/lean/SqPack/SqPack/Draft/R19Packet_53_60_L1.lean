import SqPack.Draft.R19Packet_53_60_S0

import SqPack.Draft.R19Packet_53_60_S1

import SqPack.Draft.R19Packet_53_60_S2

import SqPack.Draft.R19Packet_53_60_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_60

theorem p65 : PanelGood 2048 1 2 v51 := plain_good (by decide) v51 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p66 : PanelGood 2048 1 2 v52 := plain_good (by decide) v52 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p68 : PanelGood 1024 1 2 v0 := v80.good v0 recterm78 recterm128 onterm78 onterm128 (by decide +kernel)

theorem p69 : PanelGood 1024 1 2 v6 := v83.good v6 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p70 : PanelGood 1024 1 2 v10 := v86.good v10 recterm135 recterm10 onterm135 onterm10 (by decide +kernel)

theorem p71 : PanelGood 1024 1 2 v17 := plain_good (by decide) v17 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p72 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm140 recterm13 onterm140 onterm13 (by decide +kernel)

theorem p74 : PanelGood 1024 1 2 v19 := v89.good v19 recterm144 recterm20 onterm144 onterm20 (by decide +kernel)

theorem p76 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm147 recterm20 onterm147 onterm20 (by decide +kernel)

theorem p77 : PanelGood 1024 1 2 v24 := v90.good v24 recterm95 recterm149 onterm95 onterm149 (by decide +kernel)

theorem p80 : PanelGood 1024 1 2 v26 := v80.good v26 recterm153 recterm31 onterm153 onterm31 (by decide +kernel)

theorem p82 : PanelGood 1024 1 2 v29 := v93.good v29 recterm157 recterm36 onterm157 onterm36 (by decide +kernel)

theorem p83 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm159 recterm160 onterm159 onterm160 (by decide +kernel)

theorem p84 : PanelGood 1024 1 2 v35 := v94.good v35 recterm41 recterm162 onterm41 onterm162 (by decide +kernel)

theorem p87 : PanelGood 1024 1 2 v37 := v83.good v37 recterm46 recterm166 onterm46 onterm166 (by decide +kernel)

theorem p89 : PanelGood 1024 1 2 v41 := plain_good (by decide) v41 recterm169 recterm51 onterm169 onterm51 (by decide +kernel)

theorem p90 : PanelGood 1024 1 2 v42 := v97.good v42 recterm53 recterm172 onterm53 onterm172 (by decide +kernel)

theorem p92 : PanelGood 1024 1 2 v46 := plain_good (by decide) v46 recterm175 recterm58 onterm175 onterm58 (by decide +kernel)

theorem p93 : PanelGood 1024 1 2 v47 := v98.good v47 recterm177 recterm61 onterm177 onterm61 (by decide +kernel)

theorem p96 : PanelGood 1024 1 2 v49 := v86.good v49 recterm181 recterm58 onterm181 onterm58 (by decide +kernel)

theorem p98 : PanelGood 1024 1 2 v50 := plain_good (by decide) v50 recterm184 recterm185 onterm184 onterm185 (by decide +kernel)

theorem p99 : PanelGood 1024 1 2 v51 := plain_good (by decide) v51 recterm120 recterm187 onterm120 onterm187 (by decide +kernel)

theorem p100 : PanelGood 1024 1 2 v52 := plain_good (by decide) v52 recterm189 recterm74 onterm189 onterm74 (by decide +kernel)

theorem p102 : PanelGood 512 1 2 v0 := v103.good v0 recterm193 recterm194 onterm193 onterm194 (by decide +kernel)

theorem p103 : PanelGood 512 1 2 v6 := v106.good v6 recterm131 recterm197 onterm131 onterm197 (by decide +kernel)

theorem p104 : PanelGood 512 1 2 v10 := v109.good v10 recterm9 recterm200 onterm9 onterm200 (by decide +kernel)

theorem p105 : PanelGood 512 1 2 v17 := plain_good (by decide) v17 recterm202 recterm203 onterm202 onterm203 (by decide +kernel)

theorem p106 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm205 recterm138 onterm205 onterm138 (by decide +kernel)

theorem p108 : PanelGood 512 1 2 v19 := v112.good v19 recterm209 recterm20 onterm209 onterm20 (by decide +kernel)

theorem p110 : PanelGood 512 1 2 v23 := plain_good (by decide) v23 recterm212 recterm16 onterm212 onterm16 (by decide +kernel)

theorem p111 : PanelGood 512 1 2 v24 := v113.good v24 recterm214 recterm215 onterm214 onterm215 (by decide +kernel)

theorem p114 : PanelGood 512 1 2 v26 := v103.good v26 recterm219 recterm149 onterm219 onterm149 (by decide +kernel)

theorem p116 : PanelGood 512 1 2 v29 := v116.good v29 recterm223 recterm224 onterm223 onterm224 (by decide +kernel)

theorem p117 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm157 recterm226 onterm157 onterm226 (by decide +kernel)

theorem p118 : PanelGood 512 1 2 v35 := v117.good v35 recterm228 recterm229 onterm228 onterm229 (by decide +kernel)

theorem p121 : PanelGood 512 1 2 v37 := v106.good v37 recterm233 recterm234 onterm233 onterm234 (by decide +kernel)

theorem p123 : PanelGood 512 1 2 v41 := plain_good (by decide) v41 recterm237 recterm238 onterm237 onterm238 (by decide +kernel)

theorem p124 : PanelGood 512 1 2 v42 := v120.good v42 recterm241 recterm224 onterm241 onterm224 (by decide +kernel)

theorem p126 : PanelGood 512 1 2 v46 := plain_good (by decide) v46 recterm244 recterm58 onterm244 onterm58 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_60
