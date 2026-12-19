import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22668

/-!
# (5,5) certificate: unit U22668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499149 gram499149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499149_0_0 n499149_0_1 rfl rfl) n499149_0_2 rfl rfl) n499149_0_3 rfl rfl) n499149_0_4 rfl rfl) n499149_0_5 rfl rfl) n499149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499149_1_0 n499149_1_1 rfl rfl) n499149_1_2 rfl rfl) n499149_1_3 rfl rfl) n499149_1_4 rfl rfl) n499149_1_5 rfl rfl) n499149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499149_2_0 n499149_2_1 rfl rfl) n499149_2_2 rfl rfl) n499149_2_3 rfl rfl) n499149_2_4 rfl rfl) n499149_2_5 rfl rfl) n499149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499149_3_0 n499149_3_1 rfl rfl) n499149_3_2 rfl rfl) n499149_3_3 rfl rfl) n499149_3_4 rfl rfl) n499149_3_5 rfl rfl) n499149_3_6 rfl (by rw [mus32_len]))

theorem good499150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv499150 gram499150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499150_0_0 n499150_0_1 rfl rfl) n499150_0_2 rfl rfl) n499150_0_3 rfl rfl) n499150_0_4 rfl rfl) n499150_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499150_1_0 n499150_1_1 rfl rfl) n499150_1_2 rfl rfl) n499150_1_3 rfl rfl) n499150_1_4 rfl rfl) n499150_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499150_2_0 n499150_2_1 rfl rfl) n499150_2_2 rfl rfl) n499150_2_3 rfl rfl) n499150_2_4 rfl rfl) n499150_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499150_3_0 n499150_3_1 rfl rfl) n499150_3_2 rfl rfl) n499150_3_3 rfl rfl) n499150_3_4 rfl rfl) n499150_3_5 rfl (by rw [mus28_len]))

theorem good923754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923754 gram923754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_0_0 n923754_0_1 rfl rfl) n923754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_1_0 n923754_1_1 rfl rfl) n923754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_2_0 n923754_2_1 rfl rfl) n923754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_3_0 n923754_3_1 rfl rfl) n923754_3_2 rfl (by rw [mus10_len]))

theorem good499154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499154 gram499154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499154_0_0 n499154_0_1 rfl rfl) n499154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499154_1_0 n499154_1_1 rfl rfl) n499154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499154_2_0 n499154_2_1 rfl rfl) n499154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499154_3_0 n499154_3_1 rfl rfl) n499154_3_2 rfl (by rw [mus10_len]))

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl rfl) n920149_0_4 rfl rfl) n920149_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl rfl) n920149_1_4 rfl rfl) n920149_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl rfl) n920149_2_4 rfl rfl) n920149_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl rfl) n920149_3_4 rfl rfl) n920149_3_5 rfl (by rw [mus28_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499149 H) (allFloors_cons (good499150 H) (allFloors_cons (good923754 H) (allFloors_cons (good499154 H) (allFloors_cons (good920149 H) (allFloors_cons (good920150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22668
