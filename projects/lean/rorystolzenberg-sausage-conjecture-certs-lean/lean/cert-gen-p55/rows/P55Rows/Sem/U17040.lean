import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17040

/-!
# (5,5) certificate: unit U17040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good599462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv599462 gram599462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599462_0_0 n599462_0_1 rfl rfl) n599462_0_2 rfl rfl) n599462_0_3 rfl rfl) n599462_0_4 rfl rfl) n599462_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599462_1_0 n599462_1_1 rfl rfl) n599462_1_2 rfl rfl) n599462_1_3 rfl rfl) n599462_1_4 rfl rfl) n599462_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599462_2_0 n599462_2_1 rfl rfl) n599462_2_2 rfl rfl) n599462_2_3 rfl rfl) n599462_2_4 rfl rfl) n599462_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599462_3_0 n599462_3_1 rfl rfl) n599462_3_2 rfl rfl) n599462_3_3 rfl rfl) n599462_3_4 rfl rfl) n599462_3_5 rfl (by rw [mus28_len]))

theorem good599466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv599466 gram599466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599466_0_0 n599466_0_1 rfl rfl) n599466_0_2 rfl rfl) n599466_0_3 rfl rfl) n599466_0_4 rfl rfl) n599466_0_5 rfl rfl) n599466_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599466_1_0 n599466_1_1 rfl rfl) n599466_1_2 rfl rfl) n599466_1_3 rfl rfl) n599466_1_4 rfl rfl) n599466_1_5 rfl rfl) n599466_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599466_2_0 n599466_2_1 rfl rfl) n599466_2_2 rfl rfl) n599466_2_3 rfl rfl) n599466_2_4 rfl rfl) n599466_2_5 rfl rfl) n599466_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599466_3_0 n599466_3_1 rfl rfl) n599466_3_2 rfl rfl) n599466_3_3 rfl rfl) n599466_3_4 rfl rfl) n599466_3_5 rfl rfl) n599466_3_6 rfl (by rw [mus32_len]))

theorem good599472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv599472 gram599472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599472_0_0 n599472_0_1 rfl rfl) n599472_0_2 rfl rfl) n599472_0_3 rfl rfl) n599472_0_4 rfl rfl) n599472_0_5 rfl rfl) n599472_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599472_1_0 n599472_1_1 rfl rfl) n599472_1_2 rfl rfl) n599472_1_3 rfl rfl) n599472_1_4 rfl rfl) n599472_1_5 rfl rfl) n599472_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599472_2_0 n599472_2_1 rfl rfl) n599472_2_2 rfl rfl) n599472_2_3 rfl rfl) n599472_2_4 rfl rfl) n599472_2_5 rfl rfl) n599472_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599472_3_0 n599472_3_1 rfl rfl) n599472_3_2 rfl rfl) n599472_3_3 rfl rfl) n599472_3_4 rfl rfl) n599472_3_5 rfl rfl) n599472_3_6 rfl (by rw [mus32_len]))

theorem good599477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv599477 gram599477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599477_0_0 n599477_0_1 rfl rfl) n599477_0_2 rfl rfl) n599477_0_3 rfl rfl) n599477_0_4 rfl rfl) n599477_0_5 rfl rfl) n599477_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599477_1_0 n599477_1_1 rfl rfl) n599477_1_2 rfl rfl) n599477_1_3 rfl rfl) n599477_1_4 rfl rfl) n599477_1_5 rfl rfl) n599477_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599477_2_0 n599477_2_1 rfl rfl) n599477_2_2 rfl rfl) n599477_2_3 rfl rfl) n599477_2_4 rfl rfl) n599477_2_5 rfl rfl) n599477_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599477_3_0 n599477_3_1 rfl rfl) n599477_3_2 rfl rfl) n599477_3_3 rfl rfl) n599477_3_4 rfl rfl) n599477_3_5 rfl rfl) n599477_3_6 rfl (by rw [mus32_len]))

theorem good599478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv599478 gram599478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599478_0_0 n599478_0_1 rfl rfl) n599478_0_2 rfl rfl) n599478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599478_1_0 n599478_1_1 rfl rfl) n599478_1_2 rfl rfl) n599478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599478_2_0 n599478_2_1 rfl rfl) n599478_2_2 rfl rfl) n599478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599478_3_0 n599478_3_1 rfl rfl) n599478_3_2 rfl rfl) n599478_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good599462 H) (allFloors_cons (good599466 H) (allFloors_cons (good599472 H) (allFloors_cons (good599477 H) (allFloors_cons (good599478 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17040
