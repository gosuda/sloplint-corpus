import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34259

/-!
# (5,5) certificate: unit U34259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920001 gram920001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_0_0 n920001_0_1 rfl rfl) n920001_0_2 rfl rfl) n920001_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_1_0 n920001_1_1 rfl rfl) n920001_1_2 rfl rfl) n920001_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_2_0 n920001_2_1 rfl rfl) n920001_2_2 rfl rfl) n920001_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920001_3_0 n920001_3_1 rfl rfl) n920001_3_2 rfl rfl) n920001_3_3 rfl (by rw [mus18_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl (by rw [mus14_len]))

theorem good295988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295988 gram295988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295988_0_0 n295988_0_1 rfl rfl) n295988_0_2 rfl rfl) n295988_0_3 rfl rfl) n295988_0_4 rfl rfl) n295988_0_5 rfl rfl) n295988_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295988_1_0 n295988_1_1 rfl rfl) n295988_1_2 rfl rfl) n295988_1_3 rfl rfl) n295988_1_4 rfl rfl) n295988_1_5 rfl rfl) n295988_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295988_2_0 n295988_2_1 rfl rfl) n295988_2_2 rfl rfl) n295988_2_3 rfl rfl) n295988_2_4 rfl rfl) n295988_2_5 rfl rfl) n295988_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295988_3_0 n295988_3_1 rfl rfl) n295988_3_2 rfl rfl) n295988_3_3 rfl rfl) n295988_3_4 rfl rfl) n295988_3_5 rfl rfl) n295988_3_6 rfl (by rw [mus32_len]))

theorem good295989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295989 gram295989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295989_0_0 n295989_0_1 rfl rfl) n295989_0_2 rfl rfl) n295989_0_3 rfl rfl) n295989_0_4 rfl rfl) n295989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295989_1_0 n295989_1_1 rfl rfl) n295989_1_2 rfl rfl) n295989_1_3 rfl rfl) n295989_1_4 rfl rfl) n295989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295989_2_0 n295989_2_1 rfl rfl) n295989_2_2 rfl rfl) n295989_2_3 rfl rfl) n295989_2_4 rfl rfl) n295989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295989_3_0 n295989_3_1 rfl rfl) n295989_3_2 rfl rfl) n295989_3_3 rfl rfl) n295989_3_4 rfl rfl) n295989_3_5 rfl (by rw [mus28_len]))

theorem good295990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295990 gram295990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295990_0_0 n295990_0_1 rfl rfl) n295990_0_2 rfl rfl) n295990_0_3 rfl rfl) n295990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295990_1_0 n295990_1_1 rfl rfl) n295990_1_2 rfl rfl) n295990_1_3 rfl rfl) n295990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295990_2_0 n295990_2_1 rfl rfl) n295990_2_2 rfl rfl) n295990_2_3 rfl rfl) n295990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295990_3_0 n295990_3_1 rfl rfl) n295990_3_2 rfl rfl) n295990_3_3 rfl rfl) n295990_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920001 H) (allFloors_cons (good920002 H) (allFloors_cons (good295988 H) (allFloors_cons (good295989 H) (allFloors_cons (good295990 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34259
