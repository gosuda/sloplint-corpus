import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13817

/-!
# (5,5) certificate: unit U13817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657290 gram657290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657290_0_0 n657290_0_1 rfl rfl) n657290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657290_1_0 n657290_1_1 rfl rfl) n657290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657290_2_0 n657290_2_1 rfl rfl) n657290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657290_3_0 n657290_3_1 rfl rfl) n657290_3_2 rfl (by rw [mus12_len]))

theorem good657292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657292 gram657292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657292_0_0 n657292_0_1 rfl rfl) n657292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657292_1_0 n657292_1_1 rfl rfl) n657292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657292_2_0 n657292_2_1 rfl rfl) n657292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657292_3_0 n657292_3_1 rfl rfl) n657292_3_2 rfl (by rw [mus12_len]))

theorem good657296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657296 gram657296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657296_0_0 n657296_0_1 rfl rfl) n657296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657296_1_0 n657296_1_1 rfl rfl) n657296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657296_2_0 n657296_2_1 rfl rfl) n657296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657296_3_0 n657296_3_1 rfl rfl) n657296_3_2 rfl (by rw [mus12_len]))

theorem good657298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657298 gram657298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657298_0_0 n657298_0_1 rfl rfl) n657298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657298_1_0 n657298_1_1 rfl rfl) n657298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657298_2_0 n657298_2_1 rfl rfl) n657298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657298_3_0 n657298_3_1 rfl rfl) n657298_3_2 rfl (by rw [mus12_len]))

theorem good657304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657304 gram657304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657304_0_0 n657304_0_1 rfl rfl) n657304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657304_1_0 n657304_1_1 rfl rfl) n657304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657304_2_0 n657304_2_1 rfl rfl) n657304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657304_3_0 n657304_3_1 rfl rfl) n657304_3_2 rfl (by rw [mus12_len]))

theorem good657306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657306 gram657306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657306_0_0 n657306_0_1 rfl rfl) n657306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657306_1_0 n657306_1_1 rfl rfl) n657306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657306_2_0 n657306_2_1 rfl rfl) n657306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657306_3_0 n657306_3_1 rfl rfl) n657306_3_2 rfl (by rw [mus12_len]))

theorem good657310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657310 gram657310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657310_0_0 n657310_0_1 rfl rfl) n657310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657310_1_0 n657310_1_1 rfl rfl) n657310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657310_2_0 n657310_2_1 rfl rfl) n657310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657310_3_0 n657310_3_1 rfl rfl) n657310_3_2 rfl (by rw [mus14_len]))

theorem good657312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657312 gram657312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657312_0_0 n657312_0_1 rfl rfl) n657312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657312_1_0 n657312_1_1 rfl rfl) n657312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657312_2_0 n657312_2_1 rfl rfl) n657312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657312_3_0 n657312_3_1 rfl rfl) n657312_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657290 H) (allFloors_cons (good657292 H) (allFloors_cons (good657296 H) (allFloors_cons (good657298 H) (allFloors_cons (good657304 H) (allFloors_cons (good657306 H) (allFloors_cons (good657310 H) (allFloors_cons (good657312 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13817
