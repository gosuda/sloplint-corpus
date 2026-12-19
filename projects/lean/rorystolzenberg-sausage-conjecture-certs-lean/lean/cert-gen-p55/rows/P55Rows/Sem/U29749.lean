import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29749

/-!
# (5,5) certificate: unit U29749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925288 gram925288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_0_0 n925288_0_1 rfl rfl) n925288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_1_0 n925288_1_1 rfl rfl) n925288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_2_0 n925288_2_1 rfl rfl) n925288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_3_0 n925288_3_1 rfl rfl) n925288_3_2 rfl (by rw [mus10_len]))

theorem good372434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372434 gram372434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372434_0_0 n372434_0_1 rfl rfl) n372434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372434_1_0 n372434_1_1 rfl rfl) n372434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372434_2_0 n372434_2_1 rfl rfl) n372434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372434_3_0 n372434_3_1 rfl rfl) n372434_3_2 rfl (by rw [mus12_len]))

theorem good372428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv372428 gram372428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372428_0_0 n372428_0_1 rfl rfl) n372428_0_2 rfl rfl) n372428_0_3 rfl rfl) n372428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372428_1_0 n372428_1_1 rfl rfl) n372428_1_2 rfl rfl) n372428_1_3 rfl rfl) n372428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372428_2_0 n372428_2_1 rfl rfl) n372428_2_2 rfl rfl) n372428_2_3 rfl rfl) n372428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372428_3_0 n372428_3_1 rfl rfl) n372428_3_2 rfl rfl) n372428_3_3 rfl rfl) n372428_3_4 rfl (by rw [mus20_len]))

theorem good925294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925294 gram925294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_0_0 n925294_0_1 rfl rfl) n925294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_1_0 n925294_1_1 rfl rfl) n925294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_2_0 n925294_2_1 rfl rfl) n925294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_3_0 n925294_3_1 rfl rfl) n925294_3_2 rfl (by rw [mus10_len]))

theorem good372442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372442 gram372442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372442_0_0 n372442_0_1 rfl rfl) n372442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372442_1_0 n372442_1_1 rfl rfl) n372442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372442_2_0 n372442_2_1 rfl rfl) n372442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372442_3_0 n372442_3_1 rfl rfl) n372442_3_2 rfl (by rw [mus12_len]))

theorem good372436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv372436 gram372436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372436_0_0 n372436_0_1 rfl rfl) n372436_0_2 rfl rfl) n372436_0_3 rfl rfl) n372436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372436_1_0 n372436_1_1 rfl rfl) n372436_1_2 rfl rfl) n372436_1_3 rfl rfl) n372436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372436_2_0 n372436_2_1 rfl rfl) n372436_2_2 rfl rfl) n372436_2_3 rfl rfl) n372436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372436_3_0 n372436_3_1 rfl rfl) n372436_3_2 rfl rfl) n372436_3_3 rfl rfl) n372436_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925288 H) (allFloors_cons (good372434 H) (allFloors_cons (good372428 H) (allFloors_cons (good925294 H) (allFloors_cons (good372442 H) (allFloors_cons (good372436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29749
