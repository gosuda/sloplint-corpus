import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46398

/-!
# (5,5) certificate: unit U46398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99689 gram99689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99689_0_0 n99689_0_1 rfl rfl) n99689_0_2 rfl rfl) n99689_0_3 rfl rfl) n99689_0_4 rfl rfl) n99689_0_5 rfl rfl) n99689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99689_1_0 n99689_1_1 rfl rfl) n99689_1_2 rfl rfl) n99689_1_3 rfl rfl) n99689_1_4 rfl rfl) n99689_1_5 rfl rfl) n99689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99689_2_0 n99689_2_1 rfl rfl) n99689_2_2 rfl rfl) n99689_2_3 rfl rfl) n99689_2_4 rfl rfl) n99689_2_5 rfl rfl) n99689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99689_3_0 n99689_3_1 rfl rfl) n99689_3_2 rfl rfl) n99689_3_3 rfl rfl) n99689_3_4 rfl rfl) n99689_3_5 rfl rfl) n99689_3_6 rfl (by rw [mus32_len]))

theorem good99691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99691 gram99691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99691_0_0 n99691_0_1 rfl rfl) n99691_0_2 rfl rfl) n99691_0_3 rfl rfl) n99691_0_4 rfl rfl) n99691_0_5 rfl rfl) n99691_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99691_1_0 n99691_1_1 rfl rfl) n99691_1_2 rfl rfl) n99691_1_3 rfl rfl) n99691_1_4 rfl rfl) n99691_1_5 rfl rfl) n99691_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99691_2_0 n99691_2_1 rfl rfl) n99691_2_2 rfl rfl) n99691_2_3 rfl rfl) n99691_2_4 rfl rfl) n99691_2_5 rfl rfl) n99691_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99691_3_0 n99691_3_1 rfl rfl) n99691_3_2 rfl rfl) n99691_3_3 rfl rfl) n99691_3_4 rfl rfl) n99691_3_5 rfl rfl) n99691_3_6 rfl (by rw [mus32_len]))

theorem good99693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99693 gram99693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99693_0_0 n99693_0_1 rfl rfl) n99693_0_2 rfl rfl) n99693_0_3 rfl rfl) n99693_0_4 rfl rfl) n99693_0_5 rfl rfl) n99693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99693_1_0 n99693_1_1 rfl rfl) n99693_1_2 rfl rfl) n99693_1_3 rfl rfl) n99693_1_4 rfl rfl) n99693_1_5 rfl rfl) n99693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99693_2_0 n99693_2_1 rfl rfl) n99693_2_2 rfl rfl) n99693_2_3 rfl rfl) n99693_2_4 rfl rfl) n99693_2_5 rfl rfl) n99693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99693_3_0 n99693_3_1 rfl rfl) n99693_3_2 rfl rfl) n99693_3_3 rfl rfl) n99693_3_4 rfl rfl) n99693_3_5 rfl rfl) n99693_3_6 rfl (by rw [mus32_len]))

theorem good99695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99695 gram99695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99695_0_0 n99695_0_1 rfl rfl) n99695_0_2 rfl rfl) n99695_0_3 rfl rfl) n99695_0_4 rfl rfl) n99695_0_5 rfl rfl) n99695_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99695_1_0 n99695_1_1 rfl rfl) n99695_1_2 rfl rfl) n99695_1_3 rfl rfl) n99695_1_4 rfl rfl) n99695_1_5 rfl rfl) n99695_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99695_2_0 n99695_2_1 rfl rfl) n99695_2_2 rfl rfl) n99695_2_3 rfl rfl) n99695_2_4 rfl rfl) n99695_2_5 rfl rfl) n99695_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99695_3_0 n99695_3_1 rfl rfl) n99695_3_2 rfl rfl) n99695_3_3 rfl rfl) n99695_3_4 rfl rfl) n99695_3_5 rfl rfl) n99695_3_6 rfl (by rw [mus32_len]))

theorem good99696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99696 gram99696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99696_0_0 n99696_0_1 rfl rfl) n99696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99696_1_0 n99696_1_1 rfl rfl) n99696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99696_2_0 n99696_2_1 rfl rfl) n99696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99696_3_0 n99696_3_1 rfl rfl) n99696_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99689 H) (allFloors_cons (good99691 H) (allFloors_cons (good99693 H) (allFloors_cons (good99695 H) (allFloors_cons (good99696 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46398
