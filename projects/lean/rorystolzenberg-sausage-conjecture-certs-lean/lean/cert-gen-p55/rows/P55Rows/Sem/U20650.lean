import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20650

/-!
# (5,5) certificate: unit U20650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good533610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv533610 gram533610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533610_0_0 n533610_0_1 rfl rfl) n533610_0_2 rfl rfl) n533610_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533610_1_0 n533610_1_1 rfl rfl) n533610_1_2 rfl rfl) n533610_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533610_2_0 n533610_2_1 rfl rfl) n533610_2_2 rfl rfl) n533610_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533610_3_0 n533610_3_1 rfl rfl) n533610_3_2 rfl rfl) n533610_3_3 rfl (by rw [mus18_len]))

theorem good923502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923502 gram923502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_0_0 n923502_0_1 rfl rfl) n923502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_1_0 n923502_1_1 rfl rfl) n923502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_2_0 n923502_2_1 rfl rfl) n923502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_3_0 n923502_3_1 rfl rfl) n923502_3_2 rfl (by rw [mus12_len]))

theorem good923504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923504 gram923504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_0_0 n923504_0_1 rfl rfl) n923504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_1_0 n923504_1_1 rfl rfl) n923504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_2_0 n923504_2_1 rfl rfl) n923504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923504_3_0 n923504_3_1 rfl rfl) n923504_3_2 rfl (by rw [mus12_len]))

theorem good923506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923506 gram923506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_0_0 n923506_0_1 rfl rfl) n923506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_1_0 n923506_1_1 rfl rfl) n923506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_2_0 n923506_2_1 rfl rfl) n923506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_3_0 n923506_3_1 rfl rfl) n923506_3_2 rfl (by rw [mus12_len]))

theorem good920391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920391 gram920391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_0_0 n920391_0_1 rfl rfl) n920391_0_2 rfl rfl) n920391_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_1_0 n920391_1_1 rfl rfl) n920391_1_2 rfl rfl) n920391_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_2_0 n920391_2_1 rfl rfl) n920391_2_2 rfl rfl) n920391_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920391_3_0 n920391_3_1 rfl rfl) n920391_3_2 rfl rfl) n920391_3_3 rfl (by rw [mus16_len]))

theorem good920861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920861 gram920861
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_0_0 n920861_0_1 rfl rfl) n920861_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_1_0 n920861_1_1 rfl rfl) n920861_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_2_0 n920861_2_1 rfl rfl) n920861_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920861_3_0 n920861_3_1 rfl rfl) n920861_3_2 rfl (by rw [mus10_len]))

theorem good923514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923514 gram923514
    (nodeRunPsiXL_append n923514_0_0 n923514_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923514_1_0 n923514_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923514_2_0 n923514_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923514_3_0 n923514_3_1 rfl (by rw [mus7_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920394 gram920394
    (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good533610 H) (allFloors_cons (good923502 H) (allFloors_cons (good923504 H) (allFloors_cons (good923506 H) (allFloors_cons (good920391 H) (allFloors_cons (good920861 H) (allFloors_cons (good923514 H) (allFloors_cons (good920394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20650
