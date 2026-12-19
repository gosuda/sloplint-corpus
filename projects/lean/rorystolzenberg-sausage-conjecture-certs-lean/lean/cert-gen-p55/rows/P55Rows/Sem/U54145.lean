import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54145
import P55Rows.Sem.U40314
import P55Rows.Sem.U40313
import P55Rows.Sem.U40312
import P55Rows.Sem.U40311
import P55Rows.Sem.U40310

/-!
# (5,5) certificate: unit U54145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202971 :=
  Sausage.Small.P55.Rows.U40314.unit H

theorem good202972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202972 :=
  Sausage.Small.P55.Rows.U40313.unit H

theorem good202999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202999 :=
  Sausage.Small.P55.Rows.U40312.unit H

theorem good203000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203000 :=
  Sausage.Small.P55.Rows.U40311.unit H

theorem good202968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202968 gram202968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202968_0_0 n202968_0_1 rfl rfl) n202968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202968_1_0 n202968_1_1 rfl rfl) n202968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202968_2_0 n202968_2_1 rfl rfl) n202968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202968_3_0 n202968_3_1 rfl rfl) n202968_3_2 rfl (by rw [mus12_len]))

theorem good202966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202966 gram202966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202966_0_0 n202966_0_1 rfl rfl) n202966_0_2 rfl rfl) n202966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202966_1_0 n202966_1_1 rfl rfl) n202966_1_2 rfl rfl) n202966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202966_2_0 n202966_2_1 rfl rfl) n202966_2_2 rfl rfl) n202966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202966_3_0 n202966_3_1 rfl rfl) n202966_3_2 rfl rfl) n202966_3_3 rfl (by rw [mus18_len]))

theorem good202964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202964 gram202964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202964_0_0 n202964_0_1 rfl rfl) n202964_0_2 rfl rfl) n202964_0_3 rfl rfl) n202964_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202964_1_0 n202964_1_1 rfl rfl) n202964_1_2 rfl rfl) n202964_1_3 rfl rfl) n202964_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202964_2_0 n202964_2_1 rfl rfl) n202964_2_2 rfl rfl) n202964_2_3 rfl rfl) n202964_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202964_3_0 n202964_3_1 rfl rfl) n202964_3_2 rfl rfl) n202964_3_3 rfl rfl) n202964_3_4 rfl (by rw [mus24_len]))

theorem good203027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203027 :=
  Sausage.Small.P55.Rows.U40310.unit H

theorem good203028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203028 gram203028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203028_0_0 n203028_0_1 rfl rfl) n203028_0_2 rfl rfl) n203028_0_3 rfl rfl) n203028_0_4 rfl rfl) n203028_0_5 rfl rfl) n203028_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203028_1_0 n203028_1_1 rfl rfl) n203028_1_2 rfl rfl) n203028_1_3 rfl rfl) n203028_1_4 rfl rfl) n203028_1_5 rfl rfl) n203028_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203028_2_0 n203028_2_1 rfl rfl) n203028_2_2 rfl rfl) n203028_2_3 rfl rfl) n203028_2_4 rfl rfl) n203028_2_5 rfl rfl) n203028_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203028_3_0 n203028_3_1 rfl rfl) n203028_3_2 rfl rfl) n203028_3_3 rfl rfl) n203028_3_4 rfl rfl) n203028_3_5 rfl rfl) n203028_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202971 H) (allFloors_cons (good202972 H) (allFloors_cons (good202999 H) (allFloors_cons (good203000 H) (allFloors_cons (good202968 H) (allFloors_cons (good202966 H) (allFloors_cons (good202964 H) (allFloors_cons (good203027 H) (allFloors_cons (good203028 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54145
