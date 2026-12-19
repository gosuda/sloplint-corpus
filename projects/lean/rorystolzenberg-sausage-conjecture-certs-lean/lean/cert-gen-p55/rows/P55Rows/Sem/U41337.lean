import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41337

/-!
# (5,5) certificate: unit U41337, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41337: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921192 gram921192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_0_0 n921192_0_1 rfl rfl) n921192_0_2 rfl rfl) n921192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_1_0 n921192_1_1 rfl rfl) n921192_1_2 rfl rfl) n921192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_2_0 n921192_2_1 rfl rfl) n921192_2_2 rfl rfl) n921192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_3_0 n921192_3_1 rfl rfl) n921192_3_2 rfl rfl) n921192_3_3 rfl (by rw [mus16_len]))

theorem good921194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921194 gram921194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_0_0 n921194_0_1 rfl rfl) n921194_0_2 rfl rfl) n921194_0_3 rfl rfl) n921194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_1_0 n921194_1_1 rfl rfl) n921194_1_2 rfl rfl) n921194_1_3 rfl rfl) n921194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_2_0 n921194_2_1 rfl rfl) n921194_2_2 rfl rfl) n921194_2_3 rfl rfl) n921194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921194_3_0 n921194_3_1 rfl rfl) n921194_3_2 rfl rfl) n921194_3_3 rfl rfl) n921194_3_4 rfl (by rw [mus20_len]))

theorem good919847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919847 gram919847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_0_0 n919847_0_1 rfl rfl) n919847_0_2 rfl rfl) n919847_0_3 rfl rfl) n919847_0_4 rfl rfl) n919847_0_5 rfl rfl) n919847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_1_0 n919847_1_1 rfl rfl) n919847_1_2 rfl rfl) n919847_1_3 rfl rfl) n919847_1_4 rfl rfl) n919847_1_5 rfl rfl) n919847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_2_0 n919847_2_1 rfl rfl) n919847_2_2 rfl rfl) n919847_2_3 rfl rfl) n919847_2_4 rfl rfl) n919847_2_5 rfl rfl) n919847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_3_0 n919847_3_1 rfl rfl) n919847_3_2 rfl rfl) n919847_3_3 rfl rfl) n919847_3_4 rfl rfl) n919847_3_5 rfl rfl) n919847_3_6 rfl (by rw [mus32_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus10_len]))

theorem good185032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185032 gram185032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185032_0_0 n185032_0_1 rfl rfl) n185032_0_2 rfl rfl) n185032_0_3 rfl rfl) n185032_0_4 rfl rfl) n185032_0_5 rfl rfl) n185032_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185032_1_0 n185032_1_1 rfl rfl) n185032_1_2 rfl rfl) n185032_1_3 rfl rfl) n185032_1_4 rfl rfl) n185032_1_5 rfl rfl) n185032_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185032_2_0 n185032_2_1 rfl rfl) n185032_2_2 rfl rfl) n185032_2_3 rfl rfl) n185032_2_4 rfl rfl) n185032_2_5 rfl rfl) n185032_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185032_3_0 n185032_3_1 rfl rfl) n185032_3_2 rfl rfl) n185032_3_3 rfl rfl) n185032_3_4 rfl rfl) n185032_3_5 rfl rfl) n185032_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921192 H) (allFloors_cons (good921194 H) (allFloors_cons (good919847 H) (allFloors_cons (good919848 H) (allFloors_cons (good185032 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41337
