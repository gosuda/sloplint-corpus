import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53721
import P55Rows.Sem.U29020
import P55Rows.Sem.U29019
import P55Rows.Sem.U29018
import P55Rows.Sem.U29017

/-!
# (5,5) certificate: unit U53721, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53721: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53721

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385193 :=
  Sausage.Small.P55.Rows.U29020.unit H

theorem good385194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385194 :=
  Sausage.Small.P55.Rows.U29019.unit H

theorem good385192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385192 gram385192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385192_0_0 n385192_0_1 rfl rfl) n385192_0_2 rfl rfl) n385192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385192_1_0 n385192_1_1 rfl rfl) n385192_1_2 rfl rfl) n385192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385192_2_0 n385192_2_1 rfl rfl) n385192_2_2 rfl rfl) n385192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385192_3_0 n385192_3_1 rfl rfl) n385192_3_2 rfl rfl) n385192_3_3 rfl (by rw [mus16_len]))

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921080 gram921080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_0_0 n921080_0_1 rfl rfl) n921080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_1_0 n921080_1_1 rfl rfl) n921080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_2_0 n921080_2_1 rfl rfl) n921080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_3_0 n921080_3_1 rfl rfl) n921080_3_2 rfl (by rw [mus12_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920800 gram920800
    (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl (by rw [mus8_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus10_len]))

theorem good385188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385188 gram385188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385188_0_0 n385188_0_1 rfl rfl) n385188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385188_1_0 n385188_1_1 rfl rfl) n385188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385188_2_0 n385188_2_1 rfl rfl) n385188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385188_3_0 n385188_3_1 rfl rfl) n385188_3_2 rfl (by rw [mus12_len]))

theorem good385233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385233 :=
  Sausage.Small.P55.Rows.U29018.unit H

theorem good385234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385234 :=
  Sausage.Small.P55.Rows.U29017.unit H

theorem good385232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385232 gram385232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385232_0_0 n385232_0_1 rfl rfl) n385232_0_2 rfl rfl) n385232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385232_1_0 n385232_1_1 rfl rfl) n385232_1_2 rfl rfl) n385232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385232_2_0 n385232_2_1 rfl rfl) n385232_2_2 rfl rfl) n385232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385232_3_0 n385232_3_1 rfl rfl) n385232_3_2 rfl rfl) n385232_3_3 rfl (by rw [mus16_len]))

theorem good385230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv385230 gram385230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385230_0_0 n385230_0_1 rfl rfl) n385230_0_2 rfl rfl) n385230_0_3 rfl rfl) n385230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385230_1_0 n385230_1_1 rfl rfl) n385230_1_2 rfl rfl) n385230_1_3 rfl rfl) n385230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385230_2_0 n385230_2_1 rfl rfl) n385230_2_2 rfl rfl) n385230_2_3 rfl rfl) n385230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385230_3_0 n385230_3_1 rfl rfl) n385230_3_2 rfl rfl) n385230_3_3 rfl rfl) n385230_3_4 rfl (by rw [mus24_len]))

theorem good385228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385228 gram385228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385228_0_0 n385228_0_1 rfl rfl) n385228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385228_1_0 n385228_1_1 rfl rfl) n385228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385228_2_0 n385228_2_1 rfl rfl) n385228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385228_3_0 n385228_3_1 rfl rfl) n385228_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385193 H) (allFloors_cons (good385194 H) (allFloors_cons (good385192 H) (allFloors_cons (good921080 H) (allFloors_cons (good920800 H) (allFloors_cons (good919664 H) (allFloors_cons (good385188 H) (allFloors_cons (good385233 H) (allFloors_cons (good385234 H) (allFloors_cons (good385232 H) (allFloors_cons (good385230 H) (allFloors_cons (good385228 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53721
