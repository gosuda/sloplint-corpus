import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23731

/-!
# (5,5) certificate: unit U23731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920609 gram920609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_0_0 n920609_0_1 rfl rfl) n920609_0_2 rfl rfl) n920609_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_1_0 n920609_1_1 rfl rfl) n920609_1_2 rfl rfl) n920609_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_2_0 n920609_2_1 rfl rfl) n920609_2_2 rfl rfl) n920609_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_3_0 n920609_3_1 rfl rfl) n920609_3_2 rfl rfl) n920609_3_3 rfl (by rw [mus18_len]))

theorem good920611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920611 gram920611
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_0_0 n920611_0_1 rfl rfl) n920611_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_1_0 n920611_1_1 rfl rfl) n920611_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_2_0 n920611_2_1 rfl rfl) n920611_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_3_0 n920611_3_1 rfl rfl) n920611_3_2 rfl (by rw [mus10_len]))

theorem good920613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920613 gram920613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_0_0 n920613_0_1 rfl rfl) n920613_0_2 rfl rfl) n920613_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_1_0 n920613_1_1 rfl rfl) n920613_1_2 rfl rfl) n920613_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_2_0 n920613_2_1 rfl rfl) n920613_2_2 rfl rfl) n920613_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920613_3_0 n920613_3_1 rfl rfl) n920613_3_2 rfl rfl) n920613_3_3 rfl (by rw [mus18_len]))

theorem good483250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483250 gram483250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483250_0_0 n483250_0_1 rfl rfl) n483250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483250_1_0 n483250_1_1 rfl rfl) n483250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483250_2_0 n483250_2_1 rfl rfl) n483250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483250_3_0 n483250_3_1 rfl rfl) n483250_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920609 H) (allFloors_cons (good920611 H) (allFloors_cons (good920613 H) (allFloors_cons (good483250 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23731
