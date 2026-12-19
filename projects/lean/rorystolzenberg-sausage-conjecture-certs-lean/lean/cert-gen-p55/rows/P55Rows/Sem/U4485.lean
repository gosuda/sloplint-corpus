import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4485

/-!
# (5,5) certificate: unit U4485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus12_len]))

theorem good923394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923394 gram923394
    (nodeRunPsiXL_append n923394_0_0 n923394_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923394_1_0 n923394_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923394_2_0 n923394_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923394_3_0 n923394_3_1 rfl (by rw [mus8_len]))

theorem good837434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv837434 gram837434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837434_0_0 n837434_0_1 rfl rfl) n837434_0_2 rfl rfl) n837434_0_3 rfl rfl) n837434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837434_1_0 n837434_1_1 rfl rfl) n837434_1_2 rfl rfl) n837434_1_3 rfl rfl) n837434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837434_2_0 n837434_2_1 rfl rfl) n837434_2_2 rfl rfl) n837434_2_3 rfl rfl) n837434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837434_3_0 n837434_3_1 rfl rfl) n837434_3_2 rfl rfl) n837434_3_3 rfl rfl) n837434_3_4 rfl (by rw [mus20_len]))

theorem good923385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923385 gram923385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_0_0 n923385_0_1 rfl rfl) n923385_0_2 rfl rfl) n923385_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_1_0 n923385_1_1 rfl rfl) n923385_1_2 rfl rfl) n923385_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_2_0 n923385_2_1 rfl rfl) n923385_2_2 rfl rfl) n923385_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_3_0 n923385_3_1 rfl rfl) n923385_3_2 rfl rfl) n923385_3_3 rfl (by rw [mus18_len]))

theorem good837440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv837440 gram837440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837440_0_0 n837440_0_1 rfl rfl) n837440_0_2 rfl rfl) n837440_0_3 rfl rfl) n837440_0_4 rfl rfl) n837440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837440_1_0 n837440_1_1 rfl rfl) n837440_1_2 rfl rfl) n837440_1_3 rfl rfl) n837440_1_4 rfl rfl) n837440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837440_2_0 n837440_2_1 rfl rfl) n837440_2_2 rfl rfl) n837440_2_3 rfl rfl) n837440_2_4 rfl rfl) n837440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837440_3_0 n837440_3_1 rfl rfl) n837440_3_2 rfl rfl) n837440_3_3 rfl rfl) n837440_3_4 rfl rfl) n837440_3_5 rfl (by rw [mus28_len]))

theorem good837428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv837428 gram837428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837428_0_0 n837428_0_1 rfl rfl) n837428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837428_1_0 n837428_1_1 rfl rfl) n837428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837428_2_0 n837428_2_1 rfl rfl) n837428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837428_3_0 n837428_3_1 rfl rfl) n837428_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923392 H) (allFloors_cons (good923394 H) (allFloors_cons (good837434 H) (allFloors_cons (good923385 H) (allFloors_cons (good837440 H) (allFloors_cons (good837428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4485
