import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3861

/-!
# (5,5) certificate: unit U3861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846553 gram846553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846553_0_0 n846553_0_1 rfl rfl) n846553_0_2 rfl rfl) n846553_0_3 rfl rfl) n846553_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846553_1_0 n846553_1_1 rfl rfl) n846553_1_2 rfl rfl) n846553_1_3 rfl rfl) n846553_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846553_2_0 n846553_2_1 rfl rfl) n846553_2_2 rfl rfl) n846553_2_3 rfl rfl) n846553_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846553_3_0 n846553_3_1 rfl rfl) n846553_3_2 rfl rfl) n846553_3_3 rfl rfl) n846553_3_4 rfl (by rw [mus24_len]))

theorem good846555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846555 gram846555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846555_0_0 n846555_0_1 rfl rfl) n846555_0_2 rfl rfl) n846555_0_3 rfl rfl) n846555_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846555_1_0 n846555_1_1 rfl rfl) n846555_1_2 rfl rfl) n846555_1_3 rfl rfl) n846555_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846555_2_0 n846555_2_1 rfl rfl) n846555_2_2 rfl rfl) n846555_2_3 rfl rfl) n846555_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846555_3_0 n846555_3_1 rfl rfl) n846555_3_2 rfl rfl) n846555_3_3 rfl rfl) n846555_3_4 rfl (by rw [mus24_len]))

theorem good846557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846557 gram846557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846557_0_0 n846557_0_1 rfl rfl) n846557_0_2 rfl rfl) n846557_0_3 rfl rfl) n846557_0_4 rfl rfl) n846557_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846557_1_0 n846557_1_1 rfl rfl) n846557_1_2 rfl rfl) n846557_1_3 rfl rfl) n846557_1_4 rfl rfl) n846557_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846557_2_0 n846557_2_1 rfl rfl) n846557_2_2 rfl rfl) n846557_2_3 rfl rfl) n846557_2_4 rfl rfl) n846557_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846557_3_0 n846557_3_1 rfl rfl) n846557_3_2 rfl rfl) n846557_3_3 rfl rfl) n846557_3_4 rfl rfl) n846557_3_5 rfl (by rw [mus28_len]))

theorem good846558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846558 gram846558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846558_0_0 n846558_0_1 rfl rfl) n846558_0_2 rfl rfl) n846558_0_3 rfl rfl) n846558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846558_1_0 n846558_1_1 rfl rfl) n846558_1_2 rfl rfl) n846558_1_3 rfl rfl) n846558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846558_2_0 n846558_2_1 rfl rfl) n846558_2_2 rfl rfl) n846558_2_3 rfl rfl) n846558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846558_3_0 n846558_3_1 rfl rfl) n846558_3_2 rfl rfl) n846558_3_3 rfl rfl) n846558_3_4 rfl (by rw [mus20_len]))

theorem good919997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919997 gram919997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_0_0 n919997_0_1 rfl rfl) n919997_0_2 rfl rfl) n919997_0_3 rfl rfl) n919997_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_1_0 n919997_1_1 rfl rfl) n919997_1_2 rfl rfl) n919997_1_3 rfl rfl) n919997_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_2_0 n919997_2_1 rfl rfl) n919997_2_2 rfl rfl) n919997_2_3 rfl rfl) n919997_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_3_0 n919997_3_1 rfl rfl) n919997_3_2 rfl rfl) n919997_3_3 rfl rfl) n919997_3_4 rfl (by rw [mus24_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl rfl) n919998_0_3 rfl rfl) n919998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl rfl) n919998_1_3 rfl rfl) n919998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl rfl) n919998_2_3 rfl rfl) n919998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl rfl) n919998_3_3 rfl rfl) n919998_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846553 H) (allFloors_cons (good846555 H) (allFloors_cons (good846557 H) (allFloors_cons (good846558 H) (allFloors_cons (good919997 H) (allFloors_cons (good919998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3861
