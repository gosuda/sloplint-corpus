import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54046
import P55Rows.Sem.U37747
import P55Rows.Sem.U37746
import P55Rows.Sem.U37745
import P55Rows.Sem.U37744
import P55Rows.Sem.U37743

/-!
# (5,5) certificate: unit U54046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good243761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243761 :=
  Sausage.Small.P55.Rows.U37747.unit H

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl rfl) n920313_0_4 rfl rfl) n920313_0_5 rfl rfl) n920313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl rfl) n920313_1_4 rfl rfl) n920313_1_5 rfl rfl) n920313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl rfl) n920313_2_4 rfl rfl) n920313_2_5 rfl rfl) n920313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl rfl) n920313_3_4 rfl rfl) n920313_3_5 rfl rfl) n920313_3_6 rfl (by rw [mus32_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus12_len]))

theorem good920315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920315 gram920315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_0_0 n920315_0_1 rfl rfl) n920315_0_2 rfl rfl) n920315_0_3 rfl rfl) n920315_0_4 rfl rfl) n920315_0_5 rfl rfl) n920315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_1_0 n920315_1_1 rfl rfl) n920315_1_2 rfl rfl) n920315_1_3 rfl rfl) n920315_1_4 rfl rfl) n920315_1_5 rfl rfl) n920315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_2_0 n920315_2_1 rfl rfl) n920315_2_2 rfl rfl) n920315_2_3 rfl rfl) n920315_2_4 rfl rfl) n920315_2_5 rfl rfl) n920315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_3_0 n920315_3_1 rfl rfl) n920315_3_2 rfl rfl) n920315_3_3 rfl rfl) n920315_3_4 rfl rfl) n920315_3_5 rfl rfl) n920315_3_6 rfl (by rw [mus32_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus12_len]))

theorem good243783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243783 :=
  Sausage.Small.P55.Rows.U37746.unit H

theorem good243784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243784 :=
  Sausage.Small.P55.Rows.U37745.unit H

theorem good243797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv243797 gram243797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243797_0_0 n243797_0_1 rfl rfl) n243797_0_2 rfl rfl) n243797_0_3 rfl rfl) n243797_0_4 rfl rfl) n243797_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243797_1_0 n243797_1_1 rfl rfl) n243797_1_2 rfl rfl) n243797_1_3 rfl rfl) n243797_1_4 rfl rfl) n243797_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243797_2_0 n243797_2_1 rfl rfl) n243797_2_2 rfl rfl) n243797_2_3 rfl rfl) n243797_2_4 rfl rfl) n243797_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243797_3_0 n243797_3_1 rfl rfl) n243797_3_2 rfl rfl) n243797_3_3 rfl rfl) n243797_3_4 rfl rfl) n243797_3_5 rfl (by rw [mus28_len]))

theorem good243798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243798 :=
  Sausage.Small.P55.Rows.U37744.unit H

theorem good243776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv243776 gram243776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243776_0_0 n243776_0_1 rfl rfl) n243776_0_2 rfl rfl) n243776_0_3 rfl rfl) n243776_0_4 rfl rfl) n243776_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243776_1_0 n243776_1_1 rfl rfl) n243776_1_2 rfl rfl) n243776_1_3 rfl rfl) n243776_1_4 rfl rfl) n243776_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243776_2_0 n243776_2_1 rfl rfl) n243776_2_2 rfl rfl) n243776_2_3 rfl rfl) n243776_2_4 rfl rfl) n243776_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243776_3_0 n243776_3_1 rfl rfl) n243776_3_2 rfl rfl) n243776_3_3 rfl rfl) n243776_3_4 rfl rfl) n243776_3_5 rfl (by rw [mus28_len]))

theorem good243774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243774 gram243774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243774_0_0 n243774_0_1 rfl rfl) n243774_0_2 rfl rfl) n243774_0_3 rfl rfl) n243774_0_4 rfl rfl) n243774_0_5 rfl rfl) n243774_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243774_1_0 n243774_1_1 rfl rfl) n243774_1_2 rfl rfl) n243774_1_3 rfl rfl) n243774_1_4 rfl rfl) n243774_1_5 rfl rfl) n243774_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243774_2_0 n243774_2_1 rfl rfl) n243774_2_2 rfl rfl) n243774_2_3 rfl rfl) n243774_2_4 rfl rfl) n243774_2_5 rfl rfl) n243774_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243774_3_0 n243774_3_1 rfl rfl) n243774_3_2 rfl rfl) n243774_3_3 rfl rfl) n243774_3_4 rfl rfl) n243774_3_5 rfl rfl) n243774_3_6 rfl (by rw [mus32_len]))

theorem good243772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243772 :=
  Sausage.Small.P55.Rows.U37743.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good243761 H) (allFloors_cons (good920313 H) (allFloors_cons (good920314 H) (allFloors_cons (good920315 H) (allFloors_cons (good920316 H) (allFloors_cons (good243783 H) (allFloors_cons (good243784 H) (allFloors_cons (good243797 H) (allFloors_cons (good243798 H) (allFloors_cons (good243776 H) (allFloors_cons (good243774 H) (allFloors_cons (good243772 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54046
