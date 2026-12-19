import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48485

/-!
# (5,5) certificate: unit U48485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv63999 gram63999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63999_0_0 n63999_0_1 rfl rfl) n63999_0_2 rfl rfl) n63999_0_3 rfl rfl) n63999_0_4 rfl rfl) n63999_0_5 rfl rfl) n63999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63999_1_0 n63999_1_1 rfl rfl) n63999_1_2 rfl rfl) n63999_1_3 rfl rfl) n63999_1_4 rfl rfl) n63999_1_5 rfl rfl) n63999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63999_2_0 n63999_2_1 rfl rfl) n63999_2_2 rfl rfl) n63999_2_3 rfl rfl) n63999_2_4 rfl rfl) n63999_2_5 rfl rfl) n63999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63999_3_0 n63999_3_1 rfl rfl) n63999_3_2 rfl rfl) n63999_3_3 rfl rfl) n63999_3_4 rfl rfl) n63999_3_5 rfl rfl) n63999_3_6 rfl (by rw [mus32_len]))

theorem good64001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64001 gram64001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64001_0_0 n64001_0_1 rfl rfl) n64001_0_2 rfl rfl) n64001_0_3 rfl rfl) n64001_0_4 rfl rfl) n64001_0_5 rfl rfl) n64001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64001_1_0 n64001_1_1 rfl rfl) n64001_1_2 rfl rfl) n64001_1_3 rfl rfl) n64001_1_4 rfl rfl) n64001_1_5 rfl rfl) n64001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64001_2_0 n64001_2_1 rfl rfl) n64001_2_2 rfl rfl) n64001_2_3 rfl rfl) n64001_2_4 rfl rfl) n64001_2_5 rfl rfl) n64001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64001_3_0 n64001_3_1 rfl rfl) n64001_3_2 rfl rfl) n64001_3_3 rfl rfl) n64001_3_4 rfl rfl) n64001_3_5 rfl rfl) n64001_3_6 rfl (by rw [mus32_len]))

theorem good64002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv64002 gram64002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64002_0_0 n64002_0_1 rfl rfl) n64002_0_2 rfl rfl) n64002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64002_1_0 n64002_1_1 rfl rfl) n64002_1_2 rfl rfl) n64002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64002_2_0 n64002_2_1 rfl rfl) n64002_2_2 rfl rfl) n64002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64002_3_0 n64002_3_1 rfl rfl) n64002_3_2 rfl rfl) n64002_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63999 H) (allFloors_cons (good64001 H) (allFloors_cons (good64002 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48485
