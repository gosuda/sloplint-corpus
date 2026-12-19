import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9521

/-!
# (5,5) certificate: unit U9521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745315 gram745315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745315_0_0 n745315_0_1 rfl rfl) n745315_0_2 rfl rfl) n745315_0_3 rfl rfl) n745315_0_4 rfl rfl) n745315_0_5 rfl rfl) n745315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745315_1_0 n745315_1_1 rfl rfl) n745315_1_2 rfl rfl) n745315_1_3 rfl rfl) n745315_1_4 rfl rfl) n745315_1_5 rfl rfl) n745315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745315_2_0 n745315_2_1 rfl rfl) n745315_2_2 rfl rfl) n745315_2_3 rfl rfl) n745315_2_4 rfl rfl) n745315_2_5 rfl rfl) n745315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745315_3_0 n745315_3_1 rfl rfl) n745315_3_2 rfl rfl) n745315_3_3 rfl rfl) n745315_3_4 rfl rfl) n745315_3_5 rfl rfl) n745315_3_6 rfl (by rw [mus32_len]))

theorem good745316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv745316 gram745316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745316_0_0 n745316_0_1 rfl rfl) n745316_0_2 rfl rfl) n745316_0_3 rfl rfl) n745316_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745316_1_0 n745316_1_1 rfl rfl) n745316_1_2 rfl rfl) n745316_1_3 rfl rfl) n745316_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745316_2_0 n745316_2_1 rfl rfl) n745316_2_2 rfl rfl) n745316_2_3 rfl rfl) n745316_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745316_3_0 n745316_3_1 rfl rfl) n745316_3_2 rfl rfl) n745316_3_3 rfl rfl) n745316_3_4 rfl (by rw [mus20_len]))

theorem good745314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745314 gram745314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745314_0_0 n745314_0_1 rfl rfl) n745314_0_2 rfl rfl) n745314_0_3 rfl rfl) n745314_0_4 rfl rfl) n745314_0_5 rfl rfl) n745314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745314_1_0 n745314_1_1 rfl rfl) n745314_1_2 rfl rfl) n745314_1_3 rfl rfl) n745314_1_4 rfl rfl) n745314_1_5 rfl rfl) n745314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745314_2_0 n745314_2_1 rfl rfl) n745314_2_2 rfl rfl) n745314_2_3 rfl rfl) n745314_2_4 rfl rfl) n745314_2_5 rfl rfl) n745314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745314_3_0 n745314_3_1 rfl rfl) n745314_3_2 rfl rfl) n745314_3_3 rfl rfl) n745314_3_4 rfl rfl) n745314_3_5 rfl rfl) n745314_3_6 rfl (by rw [mus32_len]))

theorem good745312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745312 gram745312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745312_0_0 n745312_0_1 rfl rfl) n745312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745312_1_0 n745312_1_1 rfl rfl) n745312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745312_2_0 n745312_2_1 rfl rfl) n745312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745312_3_0 n745312_3_1 rfl rfl) n745312_3_2 rfl (by rw [mus12_len]))

theorem good745310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745310 gram745310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745310_0_0 n745310_0_1 rfl rfl) n745310_0_2 rfl rfl) n745310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745310_1_0 n745310_1_1 rfl rfl) n745310_1_2 rfl rfl) n745310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745310_2_0 n745310_2_1 rfl rfl) n745310_2_2 rfl rfl) n745310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745310_3_0 n745310_3_1 rfl rfl) n745310_3_2 rfl rfl) n745310_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745315 H) (allFloors_cons (good745316 H) (allFloors_cons (good745314 H) (allFloors_cons (good745312 H) (allFloors_cons (good745310 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9521
