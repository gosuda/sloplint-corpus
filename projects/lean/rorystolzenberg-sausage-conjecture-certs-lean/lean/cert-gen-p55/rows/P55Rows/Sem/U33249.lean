import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33249

/-!
# (5,5) certificate: unit U33249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315317 gram315317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315317_0_0 n315317_0_1 rfl rfl) n315317_0_2 rfl rfl) n315317_0_3 rfl rfl) n315317_0_4 rfl rfl) n315317_0_5 rfl rfl) n315317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315317_1_0 n315317_1_1 rfl rfl) n315317_1_2 rfl rfl) n315317_1_3 rfl rfl) n315317_1_4 rfl rfl) n315317_1_5 rfl rfl) n315317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315317_2_0 n315317_2_1 rfl rfl) n315317_2_2 rfl rfl) n315317_2_3 rfl rfl) n315317_2_4 rfl rfl) n315317_2_5 rfl rfl) n315317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315317_3_0 n315317_3_1 rfl rfl) n315317_3_2 rfl rfl) n315317_3_3 rfl rfl) n315317_3_4 rfl rfl) n315317_3_5 rfl rfl) n315317_3_6 rfl (by rw [mus32_len]))

theorem good315318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315318 gram315318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315318_0_0 n315318_0_1 rfl rfl) n315318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315318_1_0 n315318_1_1 rfl rfl) n315318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315318_2_0 n315318_2_1 rfl rfl) n315318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315318_3_0 n315318_3_1 rfl rfl) n315318_3_2 rfl (by rw [mus14_len]))

theorem good315321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315321 gram315321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315321_0_0 n315321_0_1 rfl rfl) n315321_0_2 rfl rfl) n315321_0_3 rfl rfl) n315321_0_4 rfl rfl) n315321_0_5 rfl rfl) n315321_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315321_1_0 n315321_1_1 rfl rfl) n315321_1_2 rfl rfl) n315321_1_3 rfl rfl) n315321_1_4 rfl rfl) n315321_1_5 rfl rfl) n315321_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315321_2_0 n315321_2_1 rfl rfl) n315321_2_2 rfl rfl) n315321_2_3 rfl rfl) n315321_2_4 rfl rfl) n315321_2_5 rfl rfl) n315321_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315321_3_0 n315321_3_1 rfl rfl) n315321_3_2 rfl rfl) n315321_3_3 rfl rfl) n315321_3_4 rfl rfl) n315321_3_5 rfl rfl) n315321_3_6 rfl (by rw [mus32_len]))

theorem good315322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315322 gram315322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315322_0_0 n315322_0_1 rfl rfl) n315322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315322_1_0 n315322_1_1 rfl rfl) n315322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315322_2_0 n315322_2_1 rfl rfl) n315322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315322_3_0 n315322_3_1 rfl rfl) n315322_3_2 rfl (by rw [mus10_len]))

theorem good315320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315320 gram315320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315320_0_0 n315320_0_1 rfl rfl) n315320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315320_1_0 n315320_1_1 rfl rfl) n315320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315320_2_0 n315320_2_1 rfl rfl) n315320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315320_3_0 n315320_3_1 rfl rfl) n315320_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315317 H) (allFloors_cons (good315318 H) (allFloors_cons (good315321 H) (allFloors_cons (good315322 H) (allFloors_cons (good315320 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33249
