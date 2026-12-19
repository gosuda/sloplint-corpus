import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21293

/-!
# (5,5) certificate: unit U21293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521106 gram521106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521106_0_0 n521106_0_1 rfl rfl) n521106_0_2 rfl rfl) n521106_0_3 rfl rfl) n521106_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521106_1_0 n521106_1_1 rfl rfl) n521106_1_2 rfl rfl) n521106_1_3 rfl rfl) n521106_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521106_2_0 n521106_2_1 rfl rfl) n521106_2_2 rfl rfl) n521106_2_3 rfl rfl) n521106_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521106_3_0 n521106_3_1 rfl rfl) n521106_3_2 rfl rfl) n521106_3_3 rfl rfl) n521106_3_4 rfl (by rw [mus24_len]))

theorem good521108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521108 gram521108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521108_0_0 n521108_0_1 rfl rfl) n521108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521108_1_0 n521108_1_1 rfl rfl) n521108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521108_2_0 n521108_2_1 rfl rfl) n521108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521108_3_0 n521108_3_1 rfl rfl) n521108_3_2 rfl (by rw [mus12_len]))

theorem good521114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521114 gram521114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521114_0_0 n521114_0_1 rfl rfl) n521114_0_2 rfl rfl) n521114_0_3 rfl rfl) n521114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521114_1_0 n521114_1_1 rfl rfl) n521114_1_2 rfl rfl) n521114_1_3 rfl rfl) n521114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521114_2_0 n521114_2_1 rfl rfl) n521114_2_2 rfl rfl) n521114_2_3 rfl rfl) n521114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521114_3_0 n521114_3_1 rfl rfl) n521114_3_2 rfl rfl) n521114_3_3 rfl rfl) n521114_3_4 rfl (by rw [mus24_len]))

theorem good521118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521118 gram521118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521118_0_0 n521118_0_1 rfl rfl) n521118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521118_1_0 n521118_1_1 rfl rfl) n521118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521118_2_0 n521118_2_1 rfl rfl) n521118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521118_3_0 n521118_3_1 rfl rfl) n521118_3_2 rfl (by rw [mus14_len]))

theorem good521116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521116 gram521116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521116_0_0 n521116_0_1 rfl rfl) n521116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521116_1_0 n521116_1_1 rfl rfl) n521116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521116_2_0 n521116_2_1 rfl rfl) n521116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521116_3_0 n521116_3_1 rfl rfl) n521116_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521106 H) (allFloors_cons (good521108 H) (allFloors_cons (good521114 H) (allFloors_cons (good521118 H) (allFloors_cons (good521116 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21293
