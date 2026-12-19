import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54646
import P55Rows.Sem.U49016
import P55Rows.Sem.U49015
import P55Rows.Sem.U49014
import P55Rows.Sem.U49013

/-!
# (5,5) certificate: unit U54646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54691 :=
  Sausage.Small.P55.Rows.U49016.unit H

theorem good54692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54692 :=
  Sausage.Small.P55.Rows.U49015.unit H

theorem good54690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54690 gram54690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54690_0_0 n54690_0_1 rfl rfl) n54690_0_2 rfl rfl) n54690_0_3 rfl rfl) n54690_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54690_1_0 n54690_1_1 rfl rfl) n54690_1_2 rfl rfl) n54690_1_3 rfl rfl) n54690_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54690_2_0 n54690_2_1 rfl rfl) n54690_2_2 rfl rfl) n54690_2_3 rfl rfl) n54690_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54690_3_0 n54690_3_1 rfl rfl) n54690_3_2 rfl rfl) n54690_3_3 rfl rfl) n54690_3_4 rfl (by rw [mus20_len]))

theorem good54688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54688 gram54688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54688_0_0 n54688_0_1 rfl rfl) n54688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54688_1_0 n54688_1_1 rfl rfl) n54688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54688_2_0 n54688_2_1 rfl rfl) n54688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54688_3_0 n54688_3_1 rfl rfl) n54688_3_2 rfl (by rw [mus14_len]))

theorem good54686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54686 gram54686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54686_0_0 n54686_0_1 rfl rfl) n54686_0_2 rfl rfl) n54686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54686_1_0 n54686_1_1 rfl rfl) n54686_1_2 rfl rfl) n54686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54686_2_0 n54686_2_1 rfl rfl) n54686_2_2 rfl rfl) n54686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54686_3_0 n54686_3_1 rfl rfl) n54686_3_2 rfl rfl) n54686_3_3 rfl (by rw [mus18_len]))

theorem good54725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54725 :=
  Sausage.Small.P55.Rows.U49014.unit H

theorem good54726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54726 :=
  Sausage.Small.P55.Rows.U49013.unit H

theorem good54724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54724 gram54724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54724_0_0 n54724_0_1 rfl rfl) n54724_0_2 rfl rfl) n54724_0_3 rfl rfl) n54724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54724_1_0 n54724_1_1 rfl rfl) n54724_1_2 rfl rfl) n54724_1_3 rfl rfl) n54724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54724_2_0 n54724_2_1 rfl rfl) n54724_2_2 rfl rfl) n54724_2_3 rfl rfl) n54724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54724_3_0 n54724_3_1 rfl rfl) n54724_3_2 rfl rfl) n54724_3_3 rfl rfl) n54724_3_4 rfl (by rw [mus24_len]))

theorem good54722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54722 gram54722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54722_0_0 n54722_0_1 rfl rfl) n54722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54722_1_0 n54722_1_1 rfl rfl) n54722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54722_2_0 n54722_2_1 rfl rfl) n54722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54722_3_0 n54722_3_1 rfl rfl) n54722_3_2 rfl (by rw [mus14_len]))

theorem good54720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54720 gram54720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54720_0_0 n54720_0_1 rfl rfl) n54720_0_2 rfl rfl) n54720_0_3 rfl rfl) n54720_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54720_1_0 n54720_1_1 rfl rfl) n54720_1_2 rfl rfl) n54720_1_3 rfl rfl) n54720_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54720_2_0 n54720_2_1 rfl rfl) n54720_2_2 rfl rfl) n54720_2_3 rfl rfl) n54720_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54720_3_0 n54720_3_1 rfl rfl) n54720_3_2 rfl rfl) n54720_3_3 rfl rfl) n54720_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54691 H) (allFloors_cons (good54692 H) (allFloors_cons (good54690 H) (allFloors_cons (good54688 H) (allFloors_cons (good54686 H) (allFloors_cons (good54725 H) (allFloors_cons (good54726 H) (allFloors_cons (good54724 H) (allFloors_cons (good54722 H) (allFloors_cons (good54720 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54646
