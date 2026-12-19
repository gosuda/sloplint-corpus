import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9627

/-!
# (5,5) certificate: unit U9627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743656 gram743656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743656_0_0 n743656_0_1 rfl rfl) n743656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743656_1_0 n743656_1_1 rfl rfl) n743656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743656_2_0 n743656_2_1 rfl rfl) n743656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743656_3_0 n743656_3_1 rfl rfl) n743656_3_2 rfl (by rw [mus14_len]))

theorem good743658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743658 gram743658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743658_0_0 n743658_0_1 rfl rfl) n743658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743658_1_0 n743658_1_1 rfl rfl) n743658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743658_2_0 n743658_2_1 rfl rfl) n743658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743658_3_0 n743658_3_1 rfl rfl) n743658_3_2 rfl (by rw [mus14_len]))

theorem good743664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743664 gram743664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743664_0_0 n743664_0_1 rfl rfl) n743664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743664_1_0 n743664_1_1 rfl rfl) n743664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743664_2_0 n743664_2_1 rfl rfl) n743664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743664_3_0 n743664_3_1 rfl rfl) n743664_3_2 rfl (by rw [mus14_len]))

theorem good743666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743666 gram743666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743666_0_0 n743666_0_1 rfl rfl) n743666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743666_1_0 n743666_1_1 rfl rfl) n743666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743666_2_0 n743666_2_1 rfl rfl) n743666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743666_3_0 n743666_3_1 rfl rfl) n743666_3_2 rfl (by rw [mus14_len]))

theorem good743674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743674 gram743674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743674_0_0 n743674_0_1 rfl rfl) n743674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743674_1_0 n743674_1_1 rfl rfl) n743674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743674_2_0 n743674_2_1 rfl rfl) n743674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743674_3_0 n743674_3_1 rfl rfl) n743674_3_2 rfl (by rw [mus14_len]))

theorem good743676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743676 gram743676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743676_0_0 n743676_0_1 rfl rfl) n743676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743676_1_0 n743676_1_1 rfl rfl) n743676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743676_2_0 n743676_2_1 rfl rfl) n743676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743676_3_0 n743676_3_1 rfl rfl) n743676_3_2 rfl (by rw [mus14_len]))

theorem good743682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743682 gram743682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743682_0_0 n743682_0_1 rfl rfl) n743682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743682_1_0 n743682_1_1 rfl rfl) n743682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743682_2_0 n743682_2_1 rfl rfl) n743682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743682_3_0 n743682_3_1 rfl rfl) n743682_3_2 rfl (by rw [mus14_len]))

theorem good743684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743684 gram743684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743684_0_0 n743684_0_1 rfl rfl) n743684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743684_1_0 n743684_1_1 rfl rfl) n743684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743684_2_0 n743684_2_1 rfl rfl) n743684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743684_3_0 n743684_3_1 rfl rfl) n743684_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743656 H) (allFloors_cons (good743658 H) (allFloors_cons (good743664 H) (allFloors_cons (good743666 H) (allFloors_cons (good743674 H) (allFloors_cons (good743676 H) (allFloors_cons (good743682 H) (allFloors_cons (good743684 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9627
