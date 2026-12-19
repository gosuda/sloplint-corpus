import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10508

/-!
# (5,5) certificate: unit U10508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728283 gram728283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728283_0_0 n728283_0_1 rfl rfl) n728283_0_2 rfl rfl) n728283_0_3 rfl rfl) n728283_0_4 rfl rfl) n728283_0_5 rfl rfl) n728283_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728283_1_0 n728283_1_1 rfl rfl) n728283_1_2 rfl rfl) n728283_1_3 rfl rfl) n728283_1_4 rfl rfl) n728283_1_5 rfl rfl) n728283_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728283_2_0 n728283_2_1 rfl rfl) n728283_2_2 rfl rfl) n728283_2_3 rfl rfl) n728283_2_4 rfl rfl) n728283_2_5 rfl rfl) n728283_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728283_3_0 n728283_3_1 rfl rfl) n728283_3_2 rfl rfl) n728283_3_3 rfl rfl) n728283_3_4 rfl rfl) n728283_3_5 rfl rfl) n728283_3_6 rfl (by rw [mus32_len]))

theorem good728284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728284 gram728284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728284_0_0 n728284_0_1 rfl rfl) n728284_0_2 rfl rfl) n728284_0_3 rfl rfl) n728284_0_4 rfl rfl) n728284_0_5 rfl rfl) n728284_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728284_1_0 n728284_1_1 rfl rfl) n728284_1_2 rfl rfl) n728284_1_3 rfl rfl) n728284_1_4 rfl rfl) n728284_1_5 rfl rfl) n728284_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728284_2_0 n728284_2_1 rfl rfl) n728284_2_2 rfl rfl) n728284_2_3 rfl rfl) n728284_2_4 rfl rfl) n728284_2_5 rfl rfl) n728284_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728284_3_0 n728284_3_1 rfl rfl) n728284_3_2 rfl rfl) n728284_3_3 rfl rfl) n728284_3_4 rfl rfl) n728284_3_5 rfl rfl) n728284_3_6 rfl (by rw [mus32_len]))

theorem good920005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920005 gram920005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_0_0 n920005_0_1 rfl rfl) n920005_0_2 rfl rfl) n920005_0_3 rfl rfl) n920005_0_4 rfl rfl) n920005_0_5 rfl rfl) n920005_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_1_0 n920005_1_1 rfl rfl) n920005_1_2 rfl rfl) n920005_1_3 rfl rfl) n920005_1_4 rfl rfl) n920005_1_5 rfl rfl) n920005_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_2_0 n920005_2_1 rfl rfl) n920005_2_2 rfl rfl) n920005_2_3 rfl rfl) n920005_2_4 rfl rfl) n920005_2_5 rfl rfl) n920005_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_3_0 n920005_3_1 rfl rfl) n920005_3_2 rfl rfl) n920005_3_3 rfl rfl) n920005_3_4 rfl rfl) n920005_3_5 rfl rfl) n920005_3_6 rfl (by rw [mus32_len]))

theorem good921892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921892 gram921892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_0_0 n921892_0_1 rfl rfl) n921892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_1_0 n921892_1_1 rfl rfl) n921892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_2_0 n921892_2_1 rfl rfl) n921892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_3_0 n921892_3_1 rfl rfl) n921892_3_2 rfl (by rw [mus10_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus10_len]))

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921894 gram921894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_0_0 n921894_0_1 rfl rfl) n921894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_1_0 n921894_1_1 rfl rfl) n921894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_2_0 n921894_2_1 rfl rfl) n921894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_3_0 n921894_3_1 rfl rfl) n921894_3_2 rfl (by rw [mus10_len]))

theorem good728278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728278 gram728278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728278_0_0 n728278_0_1 rfl rfl) n728278_0_2 rfl rfl) n728278_0_3 rfl rfl) n728278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728278_1_0 n728278_1_1 rfl rfl) n728278_1_2 rfl rfl) n728278_1_3 rfl rfl) n728278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728278_2_0 n728278_2_1 rfl rfl) n728278_2_2 rfl rfl) n728278_2_3 rfl rfl) n728278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728278_3_0 n728278_3_1 rfl rfl) n728278_3_2 rfl rfl) n728278_3_3 rfl rfl) n728278_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728283 H) (allFloors_cons (good728284 H) (allFloors_cons (good920005 H) (allFloors_cons (good921892 H) (allFloors_cons (good920220 H) (allFloors_cons (good921894 H) (allFloors_cons (good728278 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10508
