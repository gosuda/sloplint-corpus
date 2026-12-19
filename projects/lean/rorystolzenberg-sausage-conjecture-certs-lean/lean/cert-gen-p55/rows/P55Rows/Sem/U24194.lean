import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24194

/-!
# (5,5) certificate: unit U24194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good474679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474679 gram474679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474679_0_0 n474679_0_1 rfl rfl) n474679_0_2 rfl rfl) n474679_0_3 rfl rfl) n474679_0_4 rfl rfl) n474679_0_5 rfl rfl) n474679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474679_1_0 n474679_1_1 rfl rfl) n474679_1_2 rfl rfl) n474679_1_3 rfl rfl) n474679_1_4 rfl rfl) n474679_1_5 rfl rfl) n474679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474679_2_0 n474679_2_1 rfl rfl) n474679_2_2 rfl rfl) n474679_2_3 rfl rfl) n474679_2_4 rfl rfl) n474679_2_5 rfl rfl) n474679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474679_3_0 n474679_3_1 rfl rfl) n474679_3_2 rfl rfl) n474679_3_3 rfl rfl) n474679_3_4 rfl rfl) n474679_3_5 rfl rfl) n474679_3_6 rfl (by rw [mus32_len]))

theorem good474680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474680 gram474680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474680_0_0 n474680_0_1 rfl rfl) n474680_0_2 rfl rfl) n474680_0_3 rfl rfl) n474680_0_4 rfl rfl) n474680_0_5 rfl rfl) n474680_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474680_1_0 n474680_1_1 rfl rfl) n474680_1_2 rfl rfl) n474680_1_3 rfl rfl) n474680_1_4 rfl rfl) n474680_1_5 rfl rfl) n474680_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474680_2_0 n474680_2_1 rfl rfl) n474680_2_2 rfl rfl) n474680_2_3 rfl rfl) n474680_2_4 rfl rfl) n474680_2_5 rfl rfl) n474680_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474680_3_0 n474680_3_1 rfl rfl) n474680_3_2 rfl rfl) n474680_3_3 rfl rfl) n474680_3_4 rfl rfl) n474680_3_5 rfl rfl) n474680_3_6 rfl (by rw [mus32_len]))

theorem good474683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv474683 gram474683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474683_0_0 n474683_0_1 rfl rfl) n474683_0_2 rfl rfl) n474683_0_3 rfl rfl) n474683_0_4 rfl rfl) n474683_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474683_1_0 n474683_1_1 rfl rfl) n474683_1_2 rfl rfl) n474683_1_3 rfl rfl) n474683_1_4 rfl rfl) n474683_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474683_2_0 n474683_2_1 rfl rfl) n474683_2_2 rfl rfl) n474683_2_3 rfl rfl) n474683_2_4 rfl rfl) n474683_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474683_3_0 n474683_3_1 rfl rfl) n474683_3_2 rfl rfl) n474683_3_3 rfl rfl) n474683_3_4 rfl rfl) n474683_3_5 rfl (by rw [mus28_len]))

theorem good474684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv474684 gram474684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474684_0_0 n474684_0_1 rfl rfl) n474684_0_2 rfl rfl) n474684_0_3 rfl rfl) n474684_0_4 rfl rfl) n474684_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474684_1_0 n474684_1_1 rfl rfl) n474684_1_2 rfl rfl) n474684_1_3 rfl rfl) n474684_1_4 rfl rfl) n474684_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474684_2_0 n474684_2_1 rfl rfl) n474684_2_2 rfl rfl) n474684_2_3 rfl rfl) n474684_2_4 rfl rfl) n474684_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474684_3_0 n474684_3_1 rfl rfl) n474684_3_2 rfl rfl) n474684_3_3 rfl rfl) n474684_3_4 rfl rfl) n474684_3_5 rfl (by rw [mus28_len]))

theorem good474674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474674 gram474674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474674_0_0 n474674_0_1 rfl rfl) n474674_0_2 rfl rfl) n474674_0_3 rfl rfl) n474674_0_4 rfl rfl) n474674_0_5 rfl rfl) n474674_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474674_1_0 n474674_1_1 rfl rfl) n474674_1_2 rfl rfl) n474674_1_3 rfl rfl) n474674_1_4 rfl rfl) n474674_1_5 rfl rfl) n474674_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474674_2_0 n474674_2_1 rfl rfl) n474674_2_2 rfl rfl) n474674_2_3 rfl rfl) n474674_2_4 rfl rfl) n474674_2_5 rfl rfl) n474674_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474674_3_0 n474674_3_1 rfl rfl) n474674_3_2 rfl rfl) n474674_3_3 rfl rfl) n474674_3_4 rfl rfl) n474674_3_5 rfl rfl) n474674_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good474679 H) (allFloors_cons (good474680 H) (allFloors_cons (good474683 H) (allFloors_cons (good474684 H) (allFloors_cons (good474674 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24194
