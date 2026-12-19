import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12216

/-!
# (5,5) certificate: unit U12216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692104 gram692104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692104_0_0 n692104_0_1 rfl rfl) n692104_0_2 rfl rfl) n692104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692104_1_0 n692104_1_1 rfl rfl) n692104_1_2 rfl rfl) n692104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692104_2_0 n692104_2_1 rfl rfl) n692104_2_2 rfl rfl) n692104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692104_3_0 n692104_3_1 rfl rfl) n692104_3_2 rfl rfl) n692104_3_3 rfl (by rw [mus16_len]))

theorem good692108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692108 gram692108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692108_0_0 n692108_0_1 rfl rfl) n692108_0_2 rfl rfl) n692108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692108_1_0 n692108_1_1 rfl rfl) n692108_1_2 rfl rfl) n692108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692108_2_0 n692108_2_1 rfl rfl) n692108_2_2 rfl rfl) n692108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692108_3_0 n692108_3_1 rfl rfl) n692108_3_2 rfl rfl) n692108_3_3 rfl (by rw [mus18_len]))

theorem good692114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692114 gram692114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692114_0_0 n692114_0_1 rfl rfl) n692114_0_2 rfl rfl) n692114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692114_1_0 n692114_1_1 rfl rfl) n692114_1_2 rfl rfl) n692114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692114_2_0 n692114_2_1 rfl rfl) n692114_2_2 rfl rfl) n692114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692114_3_0 n692114_3_1 rfl rfl) n692114_3_2 rfl rfl) n692114_3_3 rfl (by rw [mus18_len]))

theorem good692118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692118 gram692118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692118_0_0 n692118_0_1 rfl rfl) n692118_0_2 rfl rfl) n692118_0_3 rfl rfl) n692118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692118_1_0 n692118_1_1 rfl rfl) n692118_1_2 rfl rfl) n692118_1_3 rfl rfl) n692118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692118_2_0 n692118_2_1 rfl rfl) n692118_2_2 rfl rfl) n692118_2_3 rfl rfl) n692118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692118_3_0 n692118_3_1 rfl rfl) n692118_3_2 rfl rfl) n692118_3_3 rfl rfl) n692118_3_4 rfl (by rw [mus20_len]))

theorem good692126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692126 gram692126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692126_0_0 n692126_0_1 rfl rfl) n692126_0_2 rfl rfl) n692126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692126_1_0 n692126_1_1 rfl rfl) n692126_1_2 rfl rfl) n692126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692126_2_0 n692126_2_1 rfl rfl) n692126_2_2 rfl rfl) n692126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692126_3_0 n692126_3_1 rfl rfl) n692126_3_2 rfl rfl) n692126_3_3 rfl (by rw [mus16_len]))

theorem good692130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv692130 gram692130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692130_0_0 n692130_0_1 rfl rfl) n692130_0_2 rfl rfl) n692130_0_3 rfl rfl) n692130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692130_1_0 n692130_1_1 rfl rfl) n692130_1_2 rfl rfl) n692130_1_3 rfl rfl) n692130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692130_2_0 n692130_2_1 rfl rfl) n692130_2_2 rfl rfl) n692130_2_3 rfl rfl) n692130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692130_3_0 n692130_3_1 rfl rfl) n692130_3_2 rfl rfl) n692130_3_3 rfl rfl) n692130_3_4 rfl (by rw [mus24_len]))

theorem good692136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692136 gram692136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692136_0_0 n692136_0_1 rfl rfl) n692136_0_2 rfl rfl) n692136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692136_1_0 n692136_1_1 rfl rfl) n692136_1_2 rfl rfl) n692136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692136_2_0 n692136_2_1 rfl rfl) n692136_2_2 rfl rfl) n692136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692136_3_0 n692136_3_1 rfl rfl) n692136_3_2 rfl rfl) n692136_3_3 rfl (by rw [mus18_len]))

theorem good692140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692140 gram692140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692140_0_0 n692140_0_1 rfl rfl) n692140_0_2 rfl rfl) n692140_0_3 rfl rfl) n692140_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692140_1_0 n692140_1_1 rfl rfl) n692140_1_2 rfl rfl) n692140_1_3 rfl rfl) n692140_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692140_2_0 n692140_2_1 rfl rfl) n692140_2_2 rfl rfl) n692140_2_3 rfl rfl) n692140_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692140_3_0 n692140_3_1 rfl rfl) n692140_3_2 rfl rfl) n692140_3_3 rfl rfl) n692140_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692104 H) (allFloors_cons (good692108 H) (allFloors_cons (good692114 H) (allFloors_cons (good692118 H) (allFloors_cons (good692126 H) (allFloors_cons (good692130 H) (allFloors_cons (good692136 H) (allFloors_cons (good692140 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12216
