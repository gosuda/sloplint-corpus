import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53499
import P55Rows.Sem.U24081
import P55Rows.Sem.U24080
import P55Rows.Sem.U24079
import P55Rows.Sem.U24078
import P55Rows.Sem.U24077
import P55Rows.Sem.U24076
import P55Rows.Sem.U24075
import P55Rows.Sem.U24074
import P55Rows.Sem.U24073
import P55Rows.Sem.U24072
import P55Rows.Sem.U24071
import P55Rows.Sem.U24070
import P55Rows.Sem.U24069
import P55Rows.Sem.U24068
import P55Rows.Sem.U24067
import P55Rows.Sem.U24066
import P55Rows.Sem.U24065
import P55Rows.Sem.U24064
import P55Rows.Sem.U24063
import P55Rows.Sem.U24062
import P55Rows.Sem.U24061
import P55Rows.Sem.U24060
import P55Rows.Sem.U24059
import P55Rows.Sem.U24058
import P55Rows.Sem.U24057
import P55Rows.Sem.U24056
import P55Rows.Sem.U24055
import P55Rows.Sem.U24054
import P55Rows.Sem.U24053
import P55Rows.Sem.U24052
import P55Rows.Sem.U24051
import P55Rows.Sem.U24050
import P55Rows.Sem.U24049
import P55Rows.Sem.U24048
import P55Rows.Sem.U24047
import P55Rows.Sem.U24046
import P55Rows.Sem.U24045
import P55Rows.Sem.U24044
import P55Rows.Sem.U24043
import P55Rows.Sem.U24042
import P55Rows.Sem.U24041
import P55Rows.Sem.U24040
import P55Rows.Sem.U24039
import P55Rows.Sem.U24038
import P55Rows.Sem.U24037
import P55Rows.Sem.U24036
import P55Rows.Sem.U24035
import P55Rows.Sem.U24034
import P55Rows.Sem.U24033
import P55Rows.Sem.U24032
import P55Rows.Sem.U24031
import P55Rows.Sem.U24030
import P55Rows.Sem.U24029
import P55Rows.Sem.U24028
import P55Rows.Sem.U24027
import P55Rows.Sem.U24026
import P55Rows.Sem.U24025
import P55Rows.Sem.U24024
import P55Rows.Sem.U24023
import P55Rows.Sem.U24022

/-!
# (5,5) certificate: unit U53499, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53499: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53499

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good476675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476675 :=
  Sausage.Small.P55.Rows.U24081.unit H

theorem good919883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919883 gram919883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_0_0 n919883_0_1 rfl rfl) n919883_0_2 rfl rfl) n919883_0_3 rfl rfl) n919883_0_4 rfl rfl) n919883_0_5 rfl rfl) n919883_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_1_0 n919883_1_1 rfl rfl) n919883_1_2 rfl rfl) n919883_1_3 rfl rfl) n919883_1_4 rfl rfl) n919883_1_5 rfl rfl) n919883_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_2_0 n919883_2_1 rfl rfl) n919883_2_2 rfl rfl) n919883_2_3 rfl rfl) n919883_2_4 rfl rfl) n919883_2_5 rfl rfl) n919883_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_3_0 n919883_3_1 rfl rfl) n919883_3_2 rfl rfl) n919883_3_3 rfl rfl) n919883_3_4 rfl rfl) n919883_3_5 rfl rfl) n919883_3_6 rfl (by rw [mus32_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922630 gram922630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_0_0 n922630_0_1 rfl rfl) n922630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_1_0 n922630_1_1 rfl rfl) n922630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_2_0 n922630_2_1 rfl rfl) n922630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_3_0 n922630_3_1 rfl rfl) n922630_3_2 rfl (by rw [mus12_len]))

theorem good922632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922632 gram922632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_0_0 n922632_0_1 rfl rfl) n922632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_1_0 n922632_1_1 rfl rfl) n922632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_2_0 n922632_2_1 rfl rfl) n922632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_3_0 n922632_3_1 rfl rfl) n922632_3_2 rfl (by rw [mus10_len]))

theorem good920968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920968 gram920968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_0_0 n920968_0_1 rfl rfl) n920968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_1_0 n920968_1_1 rfl rfl) n920968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_2_0 n920968_2_1 rfl rfl) n920968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_3_0 n920968_3_1 rfl rfl) n920968_3_2 rfl (by rw [mus12_len]))

theorem good922634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922634 gram922634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_0_0 n922634_0_1 rfl rfl) n922634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_1_0 n922634_1_1 rfl rfl) n922634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_2_0 n922634_2_1 rfl rfl) n922634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_3_0 n922634_3_1 rfl rfl) n922634_3_2 rfl (by rw [mus10_len]))

theorem good476699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476699 :=
  Sausage.Small.P55.Rows.U24080.unit H

theorem good476700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476700 :=
  Sausage.Small.P55.Rows.U24079.unit H

theorem good476713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476713 :=
  Sausage.Small.P55.Rows.U24078.unit H

theorem good476714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476714 :=
  Sausage.Small.P55.Rows.U24077.unit H

theorem good476694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv476694 gram476694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476694_0_0 n476694_0_1 rfl rfl) n476694_0_2 rfl rfl) n476694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476694_1_0 n476694_1_1 rfl rfl) n476694_1_2 rfl rfl) n476694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476694_2_0 n476694_2_1 rfl rfl) n476694_2_2 rfl rfl) n476694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476694_3_0 n476694_3_1 rfl rfl) n476694_3_2 rfl rfl) n476694_3_3 rfl (by rw [mus16_len]))

theorem good476761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476761 :=
  Sausage.Small.P55.Rows.U24076.unit H

theorem good476762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476762 :=
  Sausage.Small.P55.Rows.U24075.unit H

theorem good476807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476807 :=
  Sausage.Small.P55.Rows.U24074.unit H

theorem good476808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476808 :=
  Sausage.Small.P55.Rows.U24073.unit H

theorem good476806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476806 :=
  Sausage.Small.P55.Rows.U24072.unit H

theorem good476758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv476758 gram476758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476758_0_0 n476758_0_1 rfl rfl) n476758_0_2 rfl rfl) n476758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476758_1_0 n476758_1_1 rfl rfl) n476758_1_2 rfl rfl) n476758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476758_2_0 n476758_2_1 rfl rfl) n476758_2_2 rfl rfl) n476758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476758_3_0 n476758_3_1 rfl rfl) n476758_3_2 rfl rfl) n476758_3_3 rfl (by rw [mus18_len]))

theorem good476857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476857 :=
  Sausage.Small.P55.Rows.U24071.unit H

theorem good476858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476858 :=
  Sausage.Small.P55.Rows.U24070.unit H

theorem good476921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476921 :=
  Sausage.Small.P55.Rows.U24069.unit H

theorem good476922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476922 :=
  Sausage.Small.P55.Rows.U24068.unit H

theorem good476920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476920 :=
  Sausage.Small.P55.Rows.U24067.unit H

theorem good476985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476985 :=
  Sausage.Small.P55.Rows.U24066.unit H

theorem good476986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476986 :=
  Sausage.Small.P55.Rows.U24065.unit H

theorem good477019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477019 :=
  Sausage.Small.P55.Rows.U24064.unit H

theorem good477020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477020 :=
  Sausage.Small.P55.Rows.U24063.unit H

theorem good477045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477045 :=
  Sausage.Small.P55.Rows.U24062.unit H

theorem good477046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477046 :=
  Sausage.Small.P55.Rows.U24061.unit H

theorem good477059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477059 :=
  Sausage.Small.P55.Rows.U24060.unit H

theorem good477060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477060 :=
  Sausage.Small.P55.Rows.U24059.unit H

theorem good477069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477069 :=
  Sausage.Small.P55.Rows.U24058.unit H

theorem good477070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477070 :=
  Sausage.Small.P55.Rows.U24057.unit H

theorem good477089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477089 :=
  Sausage.Small.P55.Rows.U24056.unit H

theorem good477113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477113 :=
  Sausage.Small.P55.Rows.U24055.unit H

theorem good477114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477114 :=
  Sausage.Small.P55.Rows.U24054.unit H

theorem good477139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477139 :=
  Sausage.Small.P55.Rows.U24053.unit H

theorem good477140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477140 :=
  Sausage.Small.P55.Rows.U24052.unit H

theorem good477138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477138 :=
  Sausage.Small.P55.Rows.U24051.unit H

theorem good477173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477173 :=
  Sausage.Small.P55.Rows.U24050.unit H

theorem good477174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477174 :=
  Sausage.Small.P55.Rows.U24049.unit H

theorem good477225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477225 :=
  Sausage.Small.P55.Rows.U24048.unit H

theorem good477226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477226 :=
  Sausage.Small.P55.Rows.U24047.unit H

theorem good477255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477255 :=
  Sausage.Small.P55.Rows.U24046.unit H

theorem good477256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477256 :=
  Sausage.Small.P55.Rows.U24045.unit H

theorem good477287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477287 :=
  Sausage.Small.P55.Rows.U24044.unit H

theorem good477288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477288 :=
  Sausage.Small.P55.Rows.U24043.unit H

theorem good477315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477315 :=
  Sausage.Small.P55.Rows.U24042.unit H

theorem good477316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477316 :=
  Sausage.Small.P55.Rows.U24041.unit H

theorem good477353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477353 :=
  Sausage.Small.P55.Rows.U24040.unit H

theorem good477354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477354 :=
  Sausage.Small.P55.Rows.U24039.unit H

theorem good477375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477375 :=
  Sausage.Small.P55.Rows.U24038.unit H

theorem good477376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477376 :=
  Sausage.Small.P55.Rows.U24037.unit H

theorem good477401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477401 :=
  Sausage.Small.P55.Rows.U24036.unit H

theorem good477402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477402 :=
  Sausage.Small.P55.Rows.U24035.unit H

theorem good477419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477419 :=
  Sausage.Small.P55.Rows.U24034.unit H

theorem good477420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477420 :=
  Sausage.Small.P55.Rows.U24033.unit H

theorem good477445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477445 :=
  Sausage.Small.P55.Rows.U24032.unit H

theorem good477446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477446 :=
  Sausage.Small.P55.Rows.U24031.unit H

theorem good477444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477444 :=
  Sausage.Small.P55.Rows.U24030.unit H

theorem good477493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477493 :=
  Sausage.Small.P55.Rows.U24029.unit H

theorem good477494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477494 :=
  Sausage.Small.P55.Rows.U24028.unit H

theorem good477492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477492 :=
  Sausage.Small.P55.Rows.U24027.unit H

theorem good477547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477547 :=
  Sausage.Small.P55.Rows.U24026.unit H

theorem good477548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477548 :=
  Sausage.Small.P55.Rows.U24025.unit H

theorem good477546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477546 :=
  Sausage.Small.P55.Rows.U24024.unit H

theorem good477593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477593 :=
  Sausage.Small.P55.Rows.U24023.unit H

theorem good477594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477594 :=
  Sausage.Small.P55.Rows.U24022.unit H

theorem good476850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv476850 gram476850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476850_0_0 n476850_0_1 rfl rfl) n476850_0_2 rfl rfl) n476850_0_3 rfl rfl) n476850_0_4 rfl rfl) n476850_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476850_1_0 n476850_1_1 rfl rfl) n476850_1_2 rfl rfl) n476850_1_3 rfl rfl) n476850_1_4 rfl rfl) n476850_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476850_2_0 n476850_2_1 rfl rfl) n476850_2_2 rfl rfl) n476850_2_3 rfl rfl) n476850_2_4 rfl rfl) n476850_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476850_3_0 n476850_3_1 rfl rfl) n476850_3_2 rfl rfl) n476850_3_3 rfl rfl) n476850_3_4 rfl rfl) n476850_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good476675 H) (allFloors_cons (good919883 H) (allFloors_cons (good922630 H) (allFloors_cons (good922632 H) (allFloors_cons (good920968 H) (allFloors_cons (good922634 H) (allFloors_cons (good476699 H) (allFloors_cons (good476700 H) (allFloors_cons (good476713 H) (allFloors_cons (good476714 H) (allFloors_cons (good476694 H) (allFloors_cons (good476761 H) (allFloors_cons (good476762 H) (allFloors_cons (good476807 H) (allFloors_cons (good476808 H) (allFloors_cons (good476806 H) (allFloors_cons (good476758 H) (allFloors_cons (good476857 H) (allFloors_cons (good476858 H) (allFloors_cons (good476921 H) (allFloors_cons (good476922 H) (allFloors_cons (good476920 H) (allFloors_cons (good476985 H) (allFloors_cons (good476986 H) (allFloors_cons (good477019 H) (allFloors_cons (good477020 H) (allFloors_cons (good477045 H) (allFloors_cons (good477046 H) (allFloors_cons (good477059 H) (allFloors_cons (good477060 H) (allFloors_cons (good477069 H) (allFloors_cons (good477070 H) (allFloors_cons (good477089 H) (allFloors_cons (good477113 H) (allFloors_cons (good477114 H) (allFloors_cons (good477139 H) (allFloors_cons (good477140 H) (allFloors_cons (good477138 H) (allFloors_cons (good477173 H) (allFloors_cons (good477174 H) (allFloors_cons (good477225 H) (allFloors_cons (good477226 H) (allFloors_cons (good477255 H) (allFloors_cons (good477256 H) (allFloors_cons (good477287 H) (allFloors_cons (good477288 H) (allFloors_cons (good477315 H) (allFloors_cons (good477316 H) (allFloors_cons (good477353 H) (allFloors_cons (good477354 H) (allFloors_cons (good477375 H) (allFloors_cons (good477376 H) (allFloors_cons (good477401 H) (allFloors_cons (good477402 H) (allFloors_cons (good477419 H) (allFloors_cons (good477420 H) (allFloors_cons (good477445 H) (allFloors_cons (good477446 H) (allFloors_cons (good477444 H) (allFloors_cons (good477493 H) (allFloors_cons (good477494 H) (allFloors_cons (good477492 H) (allFloors_cons (good477547 H) (allFloors_cons (good477548 H) (allFloors_cons (good477546 H) (allFloors_cons (good477593 H) (allFloors_cons (good477594 H) (allFloors_cons (good476850 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53499
