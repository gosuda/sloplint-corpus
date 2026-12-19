import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31611

/-!
# (5,5) certificate: unit U31611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343318 gram343318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343318_0_0 n343318_0_1 rfl rfl) n343318_0_2 rfl rfl) n343318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343318_1_0 n343318_1_1 rfl rfl) n343318_1_2 rfl rfl) n343318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343318_2_0 n343318_2_1 rfl rfl) n343318_2_2 rfl rfl) n343318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343318_3_0 n343318_3_1 rfl rfl) n343318_3_2 rfl rfl) n343318_3_3 rfl (by rw [mus16_len]))

theorem good343320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343320 gram343320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343320_0_0 n343320_0_1 rfl rfl) n343320_0_2 rfl rfl) n343320_0_3 rfl rfl) n343320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343320_1_0 n343320_1_1 rfl rfl) n343320_1_2 rfl rfl) n343320_1_3 rfl rfl) n343320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343320_2_0 n343320_2_1 rfl rfl) n343320_2_2 rfl rfl) n343320_2_3 rfl rfl) n343320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343320_3_0 n343320_3_1 rfl rfl) n343320_3_2 rfl rfl) n343320_3_3 rfl rfl) n343320_3_4 rfl (by rw [mus20_len]))

theorem good920469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920469 gram920469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_0_0 n920469_0_1 rfl rfl) n920469_0_2 rfl rfl) n920469_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_1_0 n920469_1_1 rfl rfl) n920469_1_2 rfl rfl) n920469_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_2_0 n920469_2_1 rfl rfl) n920469_2_2 rfl rfl) n920469_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_3_0 n920469_3_1 rfl rfl) n920469_3_2 rfl rfl) n920469_3_3 rfl (by rw [mus18_len]))

theorem good343324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343324 gram343324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343324_0_0 n343324_0_1 rfl rfl) n343324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343324_1_0 n343324_1_1 rfl rfl) n343324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343324_2_0 n343324_2_1 rfl rfl) n343324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343324_3_0 n343324_3_1 rfl rfl) n343324_3_2 rfl (by rw [mus10_len]))

theorem good343328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343328 gram343328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343328_0_0 n343328_0_1 rfl rfl) n343328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343328_1_0 n343328_1_1 rfl rfl) n343328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343328_2_0 n343328_2_1 rfl rfl) n343328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343328_3_0 n343328_3_1 rfl rfl) n343328_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343318 H) (allFloors_cons (good343320 H) (allFloors_cons (good920469 H) (allFloors_cons (good343324 H) (allFloors_cons (good343328 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31611
