import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22386

/-!
# (5,5) certificate: unit U22386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503454 gram503454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503454_0_0 n503454_0_1 rfl rfl) n503454_0_2 rfl rfl) n503454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503454_1_0 n503454_1_1 rfl rfl) n503454_1_2 rfl rfl) n503454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503454_2_0 n503454_2_1 rfl rfl) n503454_2_2 rfl rfl) n503454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503454_3_0 n503454_3_1 rfl rfl) n503454_3_2 rfl rfl) n503454_3_3 rfl (by rw [mus16_len]))

theorem good503452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503452 gram503452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503452_0_0 n503452_0_1 rfl rfl) n503452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503452_1_0 n503452_1_1 rfl rfl) n503452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503452_2_0 n503452_2_1 rfl rfl) n503452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503452_3_0 n503452_3_1 rfl rfl) n503452_3_2 rfl (by rw [mus14_len]))

theorem good503450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503450 gram503450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503450_0_0 n503450_0_1 rfl rfl) n503450_0_2 rfl rfl) n503450_0_3 rfl rfl) n503450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503450_1_0 n503450_1_1 rfl rfl) n503450_1_2 rfl rfl) n503450_1_3 rfl rfl) n503450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503450_2_0 n503450_2_1 rfl rfl) n503450_2_2 rfl rfl) n503450_2_3 rfl rfl) n503450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503450_3_0 n503450_3_1 rfl rfl) n503450_3_2 rfl rfl) n503450_3_3 rfl rfl) n503450_3_4 rfl (by rw [mus24_len]))

theorem good503460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503460 gram503460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503460_0_0 n503460_0_1 rfl rfl) n503460_0_2 rfl rfl) n503460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503460_1_0 n503460_1_1 rfl rfl) n503460_1_2 rfl rfl) n503460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503460_2_0 n503460_2_1 rfl rfl) n503460_2_2 rfl rfl) n503460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503460_3_0 n503460_3_1 rfl rfl) n503460_3_2 rfl rfl) n503460_3_3 rfl (by rw [mus16_len]))

theorem good503458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503458 gram503458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503458_0_0 n503458_0_1 rfl rfl) n503458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503458_1_0 n503458_1_1 rfl rfl) n503458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503458_2_0 n503458_2_1 rfl rfl) n503458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503458_3_0 n503458_3_1 rfl rfl) n503458_3_2 rfl (by rw [mus12_len]))

theorem good503456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503456 gram503456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503456_0_0 n503456_0_1 rfl rfl) n503456_0_2 rfl rfl) n503456_0_3 rfl rfl) n503456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503456_1_0 n503456_1_1 rfl rfl) n503456_1_2 rfl rfl) n503456_1_3 rfl rfl) n503456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503456_2_0 n503456_2_1 rfl rfl) n503456_2_2 rfl rfl) n503456_2_3 rfl rfl) n503456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503456_3_0 n503456_3_1 rfl rfl) n503456_3_2 rfl rfl) n503456_3_3 rfl rfl) n503456_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503454 H) (allFloors_cons (good503452 H) (allFloors_cons (good503450 H) (allFloors_cons (good503460 H) (allFloors_cons (good503458 H) (allFloors_cons (good503456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22386
