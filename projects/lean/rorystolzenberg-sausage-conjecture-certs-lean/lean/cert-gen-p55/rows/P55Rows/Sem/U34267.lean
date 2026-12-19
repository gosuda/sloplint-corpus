import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34267

/-!
# (5,5) certificate: unit U34267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295923 gram295923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295923_0_0 n295923_0_1 rfl rfl) n295923_0_2 rfl rfl) n295923_0_3 rfl rfl) n295923_0_4 rfl rfl) n295923_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295923_1_0 n295923_1_1 rfl rfl) n295923_1_2 rfl rfl) n295923_1_3 rfl rfl) n295923_1_4 rfl rfl) n295923_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295923_2_0 n295923_2_1 rfl rfl) n295923_2_2 rfl rfl) n295923_2_3 rfl rfl) n295923_2_4 rfl rfl) n295923_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295923_3_0 n295923_3_1 rfl rfl) n295923_3_2 rfl rfl) n295923_3_3 rfl rfl) n295923_3_4 rfl rfl) n295923_3_5 rfl (by rw [mus28_len]))

theorem good295924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295924 gram295924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295924_0_0 n295924_0_1 rfl rfl) n295924_0_2 rfl rfl) n295924_0_3 rfl rfl) n295924_0_4 rfl rfl) n295924_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295924_1_0 n295924_1_1 rfl rfl) n295924_1_2 rfl rfl) n295924_1_3 rfl rfl) n295924_1_4 rfl rfl) n295924_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295924_2_0 n295924_2_1 rfl rfl) n295924_2_2 rfl rfl) n295924_2_3 rfl rfl) n295924_2_4 rfl rfl) n295924_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295924_3_0 n295924_3_1 rfl rfl) n295924_3_2 rfl rfl) n295924_3_3 rfl rfl) n295924_3_4 rfl rfl) n295924_3_5 rfl (by rw [mus28_len]))

theorem good295925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295925 gram295925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295925_0_0 n295925_0_1 rfl rfl) n295925_0_2 rfl rfl) n295925_0_3 rfl rfl) n295925_0_4 rfl rfl) n295925_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295925_1_0 n295925_1_1 rfl rfl) n295925_1_2 rfl rfl) n295925_1_3 rfl rfl) n295925_1_4 rfl rfl) n295925_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295925_2_0 n295925_2_1 rfl rfl) n295925_2_2 rfl rfl) n295925_2_3 rfl rfl) n295925_2_4 rfl rfl) n295925_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295925_3_0 n295925_3_1 rfl rfl) n295925_3_2 rfl rfl) n295925_3_3 rfl rfl) n295925_3_4 rfl rfl) n295925_3_5 rfl (by rw [mus28_len]))

theorem good295926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295926 gram295926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295926_0_0 n295926_0_1 rfl rfl) n295926_0_2 rfl rfl) n295926_0_3 rfl rfl) n295926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295926_1_0 n295926_1_1 rfl rfl) n295926_1_2 rfl rfl) n295926_1_3 rfl rfl) n295926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295926_2_0 n295926_2_1 rfl rfl) n295926_2_2 rfl rfl) n295926_2_3 rfl rfl) n295926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295926_3_0 n295926_3_1 rfl rfl) n295926_3_2 rfl rfl) n295926_3_3 rfl rfl) n295926_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295923 H) (allFloors_cons (good295924 H) (allFloors_cons (good295925 H) (allFloors_cons (good295926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34267
