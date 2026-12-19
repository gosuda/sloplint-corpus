import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46681

/-!
# (5,5) certificate: unit U46681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv94313 gram94313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94313_0_0 n94313_0_1 rfl rfl) n94313_0_2 rfl rfl) n94313_0_3 rfl rfl) n94313_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94313_1_0 n94313_1_1 rfl rfl) n94313_1_2 rfl rfl) n94313_1_3 rfl rfl) n94313_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94313_2_0 n94313_2_1 rfl rfl) n94313_2_2 rfl rfl) n94313_2_3 rfl rfl) n94313_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94313_3_0 n94313_3_1 rfl rfl) n94313_3_2 rfl rfl) n94313_3_3 rfl rfl) n94313_3_4 rfl (by rw [mus24_len]))

theorem good94314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94314 gram94314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94314_0_0 n94314_0_1 rfl rfl) n94314_0_2 rfl rfl) n94314_0_3 rfl rfl) n94314_0_4 rfl rfl) n94314_0_5 rfl rfl) n94314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94314_1_0 n94314_1_1 rfl rfl) n94314_1_2 rfl rfl) n94314_1_3 rfl rfl) n94314_1_4 rfl rfl) n94314_1_5 rfl rfl) n94314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94314_2_0 n94314_2_1 rfl rfl) n94314_2_2 rfl rfl) n94314_2_3 rfl rfl) n94314_2_4 rfl rfl) n94314_2_5 rfl rfl) n94314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94314_3_0 n94314_3_1 rfl rfl) n94314_3_2 rfl rfl) n94314_3_3 rfl rfl) n94314_3_4 rfl rfl) n94314_3_5 rfl rfl) n94314_3_6 rfl (by rw [mus32_len]))

theorem good919699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919699 gram919699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_0_0 n919699_0_1 rfl rfl) n919699_0_2 rfl rfl) n919699_0_3 rfl rfl) n919699_0_4 rfl rfl) n919699_0_5 rfl rfl) n919699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_1_0 n919699_1_1 rfl rfl) n919699_1_2 rfl rfl) n919699_1_3 rfl rfl) n919699_1_4 rfl rfl) n919699_1_5 rfl rfl) n919699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_2_0 n919699_2_1 rfl rfl) n919699_2_2 rfl rfl) n919699_2_3 rfl rfl) n919699_2_4 rfl rfl) n919699_2_5 rfl rfl) n919699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_3_0 n919699_3_1 rfl rfl) n919699_3_2 rfl rfl) n919699_3_3 rfl rfl) n919699_3_4 rfl rfl) n919699_3_5 rfl rfl) n919699_3_6 rfl (by rw [mus32_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus10_len]))

theorem good94317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94317 gram94317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94317_0_0 n94317_0_1 rfl rfl) n94317_0_2 rfl rfl) n94317_0_3 rfl rfl) n94317_0_4 rfl rfl) n94317_0_5 rfl rfl) n94317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94317_1_0 n94317_1_1 rfl rfl) n94317_1_2 rfl rfl) n94317_1_3 rfl rfl) n94317_1_4 rfl rfl) n94317_1_5 rfl rfl) n94317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94317_2_0 n94317_2_1 rfl rfl) n94317_2_2 rfl rfl) n94317_2_3 rfl rfl) n94317_2_4 rfl rfl) n94317_2_5 rfl rfl) n94317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94317_3_0 n94317_3_1 rfl rfl) n94317_3_2 rfl rfl) n94317_3_3 rfl rfl) n94317_3_4 rfl rfl) n94317_3_5 rfl rfl) n94317_3_6 rfl (by rw [mus32_len]))

theorem good94318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94318 gram94318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94318_0_0 n94318_0_1 rfl rfl) n94318_0_2 rfl rfl) n94318_0_3 rfl rfl) n94318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94318_1_0 n94318_1_1 rfl rfl) n94318_1_2 rfl rfl) n94318_1_3 rfl rfl) n94318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94318_2_0 n94318_2_1 rfl rfl) n94318_2_2 rfl rfl) n94318_2_3 rfl rfl) n94318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94318_3_0 n94318_3_1 rfl rfl) n94318_3_2 rfl rfl) n94318_3_3 rfl rfl) n94318_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94313 H) (allFloors_cons (good94314 H) (allFloors_cons (good919699 H) (allFloors_cons (good919700 H) (allFloors_cons (good94317 H) (allFloors_cons (good94318 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46681
