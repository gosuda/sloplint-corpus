import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52636
import P55Rows.Sem.U1497
import P55Rows.Sem.U1496
import P55Rows.Sem.U1495
import P55Rows.Sem.U1494
import P55Rows.Sem.U1493
import P55Rows.Sem.U1492
import P55Rows.Sem.U1491
import P55Rows.Sem.U1490
import P55Rows.Sem.U1489
import P55Rows.Sem.U1488

/-!
# (5,5) certificate: unit U52636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891235 :=
  Sausage.Small.P55.Rows.U1497.unit H

theorem good891236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891236 :=
  Sausage.Small.P55.Rows.U1496.unit H

theorem good891255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891255 :=
  Sausage.Small.P55.Rows.U1495.unit H

theorem good920996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920996 gram920996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_0_0 n920996_0_1 rfl rfl) n920996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_1_0 n920996_1_1 rfl rfl) n920996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_2_0 n920996_2_1 rfl rfl) n920996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_3_0 n920996_3_1 rfl rfl) n920996_3_2 rfl (by rw [mus12_len]))

theorem good891254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891254 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891254
    xt891254_0 xt891254_1 xt891254_2 xt891254_3

theorem good891252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891252 gram891252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891252_0_0 n891252_0_1 rfl rfl) n891252_0_2 rfl rfl) n891252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891252_1_0 n891252_1_1 rfl rfl) n891252_1_2 rfl rfl) n891252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891252_2_0 n891252_2_1 rfl rfl) n891252_2_2 rfl rfl) n891252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891252_3_0 n891252_3_1 rfl rfl) n891252_3_2 rfl rfl) n891252_3_3 rfl (by rw [mus16_len]))

theorem good891267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891267 :=
  Sausage.Small.P55.Rows.U1494.unit H

theorem good921002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921002 gram921002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_0_0 n921002_0_1 rfl rfl) n921002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_1_0 n921002_1_1 rfl rfl) n921002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_2_0 n921002_2_1 rfl rfl) n921002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921002_3_0 n921002_3_1 rfl rfl) n921002_3_2 rfl (by rw [mus12_len]))

theorem good891266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891266 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl891266
    xt891266_0 xt891266_1 xt891266_2 xt891266_3

theorem good891264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891264 gram891264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891264_0_0 n891264_0_1 rfl rfl) n891264_0_2 rfl rfl) n891264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891264_1_0 n891264_1_1 rfl rfl) n891264_1_2 rfl rfl) n891264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891264_2_0 n891264_2_1 rfl rfl) n891264_2_2 rfl rfl) n891264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891264_3_0 n891264_3_1 rfl rfl) n891264_3_2 rfl rfl) n891264_3_3 rfl (by rw [mus16_len]))

theorem good891232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891232 :=
  Sausage.Small.P55.Rows.U1493.unit H

theorem good891301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891301 :=
  Sausage.Small.P55.Rows.U1492.unit H

theorem good891302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891302 :=
  Sausage.Small.P55.Rows.U1491.unit H

theorem good891300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891300 :=
  Sausage.Small.P55.Rows.U1490.unit H

theorem good891323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891323 :=
  Sausage.Small.P55.Rows.U1489.unit H

theorem good891324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891324 :=
  Sausage.Small.P55.Rows.U1488.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891235 H) (allFloors_cons (good891236 H) (allFloors_cons (good891255 H) (allFloors_cons (good920996 H) (allFloors_cons (good891254 H) (allFloors_cons (good891252 H) (allFloors_cons (good891267 H) (allFloors_cons (good921002 H) (allFloors_cons (good891266 H) (allFloors_cons (good891264 H) (allFloors_cons (good891232 H) (allFloors_cons (good891301 H) (allFloors_cons (good891302 H) (allFloors_cons (good891300 H) (allFloors_cons (good891323 H) (allFloors_cons (good891324 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52636
