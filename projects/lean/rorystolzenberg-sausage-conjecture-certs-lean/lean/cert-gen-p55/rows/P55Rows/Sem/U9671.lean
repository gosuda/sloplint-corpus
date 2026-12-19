import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9671

/-!
# (5,5) certificate: unit U9671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl (by rw [mus14_len]))

theorem good742790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742790 gram742790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742790_0_0 n742790_0_1 rfl rfl) n742790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742790_1_0 n742790_1_1 rfl rfl) n742790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742790_2_0 n742790_2_1 rfl rfl) n742790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742790_3_0 n742790_3_1 rfl rfl) n742790_3_2 rfl (by rw [mus14_len]))

theorem good742791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv742791 gram742791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742791_0_0 n742791_0_1 rfl rfl) n742791_0_2 rfl rfl) n742791_0_3 rfl rfl) n742791_0_4 rfl rfl) n742791_0_5 rfl rfl) n742791_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742791_1_0 n742791_1_1 rfl rfl) n742791_1_2 rfl rfl) n742791_1_3 rfl rfl) n742791_1_4 rfl rfl) n742791_1_5 rfl rfl) n742791_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742791_2_0 n742791_2_1 rfl rfl) n742791_2_2 rfl rfl) n742791_2_3 rfl rfl) n742791_2_4 rfl rfl) n742791_2_5 rfl rfl) n742791_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742791_3_0 n742791_3_1 rfl rfl) n742791_3_2 rfl rfl) n742791_3_3 rfl rfl) n742791_3_4 rfl rfl) n742791_3_5 rfl rfl) n742791_3_6 rfl (by rw [mus32_len]))

theorem good742794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742794 gram742794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742794_0_0 n742794_0_1 rfl rfl) n742794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742794_1_0 n742794_1_1 rfl rfl) n742794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742794_2_0 n742794_2_1 rfl rfl) n742794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742794_3_0 n742794_3_1 rfl rfl) n742794_3_2 rfl (by rw [mus14_len]))

theorem good742800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742800 gram742800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742800_0_0 n742800_0_1 rfl rfl) n742800_0_2 rfl rfl) n742800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742800_1_0 n742800_1_1 rfl rfl) n742800_1_2 rfl rfl) n742800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742800_2_0 n742800_2_1 rfl rfl) n742800_2_2 rfl rfl) n742800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742800_3_0 n742800_3_1 rfl rfl) n742800_3_2 rfl rfl) n742800_3_3 rfl (by rw [mus16_len]))

theorem good742802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742802 gram742802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742802_0_0 n742802_0_1 rfl rfl) n742802_0_2 rfl rfl) n742802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742802_1_0 n742802_1_1 rfl rfl) n742802_1_2 rfl rfl) n742802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742802_2_0 n742802_2_1 rfl rfl) n742802_2_2 rfl rfl) n742802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742802_3_0 n742802_3_1 rfl rfl) n742802_3_2 rfl rfl) n742802_3_3 rfl (by rw [mus16_len]))

theorem good742806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742806 gram742806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742806_0_0 n742806_0_1 rfl rfl) n742806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742806_1_0 n742806_1_1 rfl rfl) n742806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742806_2_0 n742806_2_1 rfl rfl) n742806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742806_3_0 n742806_3_1 rfl rfl) n742806_3_2 rfl (by rw [mus14_len]))

theorem good742808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742808 gram742808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742808_0_0 n742808_0_1 rfl rfl) n742808_0_2 rfl rfl) n742808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742808_1_0 n742808_1_1 rfl rfl) n742808_1_2 rfl rfl) n742808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742808_2_0 n742808_2_1 rfl rfl) n742808_2_2 rfl rfl) n742808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742808_3_0 n742808_3_1 rfl rfl) n742808_3_2 rfl rfl) n742808_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920142 H) (allFloors_cons (good742790 H) (allFloors_cons (good742791 H) (allFloors_cons (good742794 H) (allFloors_cons (good742800 H) (allFloors_cons (good742802 H) (allFloors_cons (good742806 H) (allFloors_cons (good742808 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9671
