import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18954

/-!
# (5,5) certificate: unit U18954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good563434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv563434 gram563434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563434_0_0 n563434_0_1 rfl rfl) n563434_0_2 rfl rfl) n563434_0_3 rfl rfl) n563434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563434_1_0 n563434_1_1 rfl rfl) n563434_1_2 rfl rfl) n563434_1_3 rfl rfl) n563434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563434_2_0 n563434_2_1 rfl rfl) n563434_2_2 rfl rfl) n563434_2_3 rfl rfl) n563434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563434_3_0 n563434_3_1 rfl rfl) n563434_3_2 rfl rfl) n563434_3_3 rfl rfl) n563434_3_4 rfl (by rw [mus24_len]))

theorem good563436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv563436 gram563436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563436_0_0 n563436_0_1 rfl rfl) n563436_0_2 rfl rfl) n563436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563436_1_0 n563436_1_1 rfl rfl) n563436_1_2 rfl rfl) n563436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563436_2_0 n563436_2_1 rfl rfl) n563436_2_2 rfl rfl) n563436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563436_3_0 n563436_3_1 rfl rfl) n563436_3_2 rfl rfl) n563436_3_3 rfl (by rw [mus18_len]))

theorem good563440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv563440 gram563440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563440_0_0 n563440_0_1 rfl rfl) n563440_0_2 rfl rfl) n563440_0_3 rfl rfl) n563440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563440_1_0 n563440_1_1 rfl rfl) n563440_1_2 rfl rfl) n563440_1_3 rfl rfl) n563440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563440_2_0 n563440_2_1 rfl rfl) n563440_2_2 rfl rfl) n563440_2_3 rfl rfl) n563440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563440_3_0 n563440_3_1 rfl rfl) n563440_3_2 rfl rfl) n563440_3_3 rfl rfl) n563440_3_4 rfl (by rw [mus20_len]))

theorem good563442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv563442 gram563442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563442_0_0 n563442_0_1 rfl rfl) n563442_0_2 rfl rfl) n563442_0_3 rfl rfl) n563442_0_4 rfl rfl) n563442_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563442_1_0 n563442_1_1 rfl rfl) n563442_1_2 rfl rfl) n563442_1_3 rfl rfl) n563442_1_4 rfl rfl) n563442_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563442_2_0 n563442_2_1 rfl rfl) n563442_2_2 rfl rfl) n563442_2_3 rfl rfl) n563442_2_4 rfl rfl) n563442_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n563442_3_0 n563442_3_1 rfl rfl) n563442_3_2 rfl rfl) n563442_3_3 rfl rfl) n563442_3_4 rfl rfl) n563442_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good563434 H) (allFloors_cons (good563436 H) (allFloors_cons (good563440 H) (allFloors_cons (good563442 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18954
