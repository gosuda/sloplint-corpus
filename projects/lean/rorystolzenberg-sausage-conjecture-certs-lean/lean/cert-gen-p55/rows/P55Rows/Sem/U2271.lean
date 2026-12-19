import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2271

/-!
# (5,5) certificate: unit U2271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920012 gram920012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl rfl) n920012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl rfl) n920012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl rfl) n920012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl rfl) n920012_3_2 rfl (by rw [mus10_len]))

theorem good875650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875650 gram875650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875650_0_0 n875650_0_1 rfl rfl) n875650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875650_1_0 n875650_1_1 rfl rfl) n875650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875650_2_0 n875650_2_1 rfl rfl) n875650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875650_3_0 n875650_3_1 rfl rfl) n875650_3_2 rfl (by rw [mus14_len]))

theorem good875654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875654 gram875654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875654_0_0 n875654_0_1 rfl rfl) n875654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875654_1_0 n875654_1_1 rfl rfl) n875654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875654_2_0 n875654_2_1 rfl rfl) n875654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875654_3_0 n875654_3_1 rfl rfl) n875654_3_2 rfl (by rw [mus14_len]))

theorem good875656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875656 gram875656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875656_0_0 n875656_0_1 rfl rfl) n875656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875656_1_0 n875656_1_1 rfl rfl) n875656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875656_2_0 n875656_2_1 rfl rfl) n875656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875656_3_0 n875656_3_1 rfl rfl) n875656_3_2 rfl (by rw [mus14_len]))

theorem good875662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv875662 gram875662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875662_0_0 n875662_0_1 rfl rfl) n875662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875662_1_0 n875662_1_1 rfl rfl) n875662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875662_2_0 n875662_2_1 rfl rfl) n875662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875662_3_0 n875662_3_1 rfl rfl) n875662_3_2 rfl (by rw [mus10_len]))

theorem good875664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875664 gram875664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875664_0_0 n875664_0_1 rfl rfl) n875664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875664_1_0 n875664_1_1 rfl rfl) n875664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875664_2_0 n875664_2_1 rfl rfl) n875664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875664_3_0 n875664_3_1 rfl rfl) n875664_3_2 rfl (by rw [mus12_len]))

theorem good875668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875668 gram875668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875668_0_0 n875668_0_1 rfl rfl) n875668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875668_1_0 n875668_1_1 rfl rfl) n875668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875668_2_0 n875668_2_1 rfl rfl) n875668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875668_3_0 n875668_3_1 rfl rfl) n875668_3_2 rfl (by rw [mus12_len]))

theorem good875670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875670 gram875670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875670_0_0 n875670_0_1 rfl rfl) n875670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875670_1_0 n875670_1_1 rfl rfl) n875670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875670_2_0 n875670_2_1 rfl rfl) n875670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875670_3_0 n875670_3_1 rfl rfl) n875670_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920012 H) (allFloors_cons (good875650 H) (allFloors_cons (good875654 H) (allFloors_cons (good875656 H) (allFloors_cons (good875662 H) (allFloors_cons (good875664 H) (allFloors_cons (good875668 H) (allFloors_cons (good875670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2271
