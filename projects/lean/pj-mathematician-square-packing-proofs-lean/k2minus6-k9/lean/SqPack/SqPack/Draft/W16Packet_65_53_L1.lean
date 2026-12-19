import SqPack.Draft.W16Packet_65_53_S0

import SqPack.Draft.W16Packet_65_53_S1

import SqPack.Draft.W16Packet_65_53_S2

import SqPack.Draft.W16Packet_65_53_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_53

theorem p67 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p68 : PanelGood 1024 1 2 v13 := v65.good v13 recterm19 recterm121 onterm19 onterm121 (by decide +kernel)

theorem p69 : PanelGood 1024 1 2 v17 := v66.good v17 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p71 : PanelGood 1024 1 2 v20 := v65.good v20 recterm127 recterm27 onterm127 onterm27 (by decide +kernel)

theorem p72 : PanelGood 1024 1 2 v25 := v68.good v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p73 : PanelGood 1024 1 2 v28 := v69.good v28 recterm33 recterm36 onterm33 onterm36 (by decide +kernel)

theorem p75 : PanelGood 1024 1 2 v30 := v66.good v30 recterm39 recterm132 onterm39 onterm132 (by decide +kernel)

theorem p78 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm44 recterm136 onterm44 onterm136 (by decide +kernel)

theorem p79 : PanelGood 1024 1 2 v35 := plain_good (by decide) v35 recterm47 recterm138 onterm47 onterm138 (by decide +kernel)

theorem p81 : PanelGood 1024 1 2 v37 := plain_good (by decide) v37 recterm54 recterm136 onterm54 onterm136 (by decide +kernel)

theorem p82 : PanelGood 1024 1 2 v38 := plain_good (by decide) v38 recterm54 recterm142 onterm54 onterm142 (by decide +kernel)

theorem p85 : PanelGood 1024 1 2 v41 := plain_good (by decide) v41 recterm44 recterm146 onterm44 onterm146 (by decide +kernel)

theorem p86 : PanelGood 1024 1 2 v42 := plain_good (by decide) v42 recterm44 recterm148 onterm44 onterm148 (by decide +kernel)

theorem p88 : PanelGood 1024 1 2 v70 := plain_good (by decide) v70 recterm54 recterm151 onterm54 onterm151 (by decide +kernel)

theorem p89 : PanelGood 1024 1 2 v71 := plain_good (by decide) v71 recterm54 recterm153 onterm54 onterm153 (by decide +kernel)

theorem p94 : PanelGood 512 1 2 v0 := v75.good v0 recterm1 recterm159 onterm1 onterm159 (by decide +kernel)

theorem p95 : PanelGood 512 1 2 v5 := v75.good v5 recterm161 recterm162 onterm161 onterm162 (by decide +kernel)

theorem p96 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm164 recterm165 onterm164 onterm165 (by decide +kernel)

theorem p97 : PanelGood 512 1 2 v7 := v77.good v7 recterm10 recterm167 onterm10 onterm167 (by decide +kernel)

theorem p98 : PanelGood 512 1 2 v10 := v77.good v10 recterm13 recterm169 onterm13 onterm169 (by decide +kernel)

theorem p99 : PanelGood 512 1 2 v11 := v82.good v11 recterm174 recterm175 onterm174 onterm175 (by decide +kernel)

theorem p100 : PanelGood 512 1 2 v13 := v85.good v13 recterm19 recterm177 onterm19 onterm177 (by decide +kernel)

theorem p101 : PanelGood 512 1 2 v17 := v86.good v17 recterm179 recterm180 onterm179 onterm180 (by decide +kernel)

theorem p103 : PanelGood 512 1 2 v20 := v88.good v20 recterm183 recterm184 onterm183 onterm184 (by decide +kernel)

theorem p104 : PanelGood 512 1 2 v25 := v90.good v25 recterm186 recterm187 onterm186 onterm187 (by decide +kernel)

theorem p105 : PanelGood 512 1 2 v28 := v91.good v28 recterm186 recterm189 onterm186 onterm189 (by decide +kernel)

theorem p107 : PanelGood 512 1 2 v30 := v86.good v30 recterm39 recterm192 onterm39 onterm192 (by decide +kernel)

theorem p110 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm47 recterm196 onterm47 onterm196 (by decide +kernel)

theorem p111 : PanelGood 512 1 2 v35 := plain_good (by decide) v35 recterm198 recterm199 onterm198 onterm199 (by decide +kernel)

theorem p113 : PanelGood 512 1 2 v37 := plain_good (by decide) v37 recterm54 recterm202 onterm54 onterm202 (by decide +kernel)

theorem p114 : PanelGood 512 1 2 v38 := plain_good (by decide) v38 recterm204 recterm205 onterm204 onterm205 (by decide +kernel)

theorem p117 : PanelGood 512 1 2 v41 := plain_good (by decide) v41 recterm47 recterm209 onterm47 onterm209 (by decide +kernel)

theorem p118 : PanelGood 512 1 2 v42 := plain_good (by decide) v42 recterm47 recterm211 onterm47 onterm211 (by decide +kernel)

theorem p120 : PanelGood 512 1 2 v70 := plain_good (by decide) v70 recterm54 recterm214 onterm54 onterm214 (by decide +kernel)

theorem p121 : PanelGood 512 1 2 v71 := plain_good (by decide) v71 recterm54 recterm216 onterm54 onterm216 (by decide +kernel)

theorem p126 : PanelGood 256 1 2 v0 := v95.good v0 recterm222 recterm223 onterm222 onterm223 (by decide +kernel)

theorem p127 : PanelGood 256 1 2 v5 := v95.good v5 recterm225 recterm226 onterm225 onterm226 (by decide +kernel)

theorem p128 : PanelGood 256 1 2 v6 := v95.good v6 recterm228 recterm229 onterm228 onterm229 (by decide +kernel)

theorem p129 : PanelGood 256 1 2 v7 := v97.good v7 recterm10 recterm231 onterm10 onterm231 (by decide +kernel)

theorem p130 : PanelGood 256 1 2 v10 := v97.good v10 recterm233 recterm234 onterm233 onterm234 (by decide +kernel)

theorem p131 : PanelGood 256 1 2 v98 := v100.good v98 recterm236 recterm237 onterm236 onterm237 (by decide +kernel)

theorem p132 : PanelGood 256 1 2 v101 := v102.good v101 recterm239 recterm240 onterm239 onterm240 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_53
