import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36871

/-!
# (5,5) certificate: unit U36871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256726 gram256726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256726_0_0 n256726_0_1 rfl rfl) n256726_0_2 rfl rfl) n256726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256726_1_0 n256726_1_1 rfl rfl) n256726_1_2 rfl rfl) n256726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256726_2_0 n256726_2_1 rfl rfl) n256726_2_2 rfl rfl) n256726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256726_3_0 n256726_3_1 rfl rfl) n256726_3_2 rfl rfl) n256726_3_3 rfl (by rw [mus18_len]))

theorem good256724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256724 gram256724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256724_0_0 n256724_0_1 rfl rfl) n256724_0_2 rfl rfl) n256724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256724_1_0 n256724_1_1 rfl rfl) n256724_1_2 rfl rfl) n256724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256724_2_0 n256724_2_1 rfl rfl) n256724_2_2 rfl rfl) n256724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256724_3_0 n256724_3_1 rfl rfl) n256724_3_2 rfl rfl) n256724_3_3 rfl (by rw [mus16_len]))

theorem good256730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256730 gram256730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256730_0_0 n256730_0_1 rfl rfl) n256730_0_2 rfl rfl) n256730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256730_1_0 n256730_1_1 rfl rfl) n256730_1_2 rfl rfl) n256730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256730_2_0 n256730_2_1 rfl rfl) n256730_2_2 rfl rfl) n256730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256730_3_0 n256730_3_1 rfl rfl) n256730_3_2 rfl rfl) n256730_3_3 rfl (by rw [mus18_len]))

theorem good256728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256728 gram256728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256728_0_0 n256728_0_1 rfl rfl) n256728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256728_1_0 n256728_1_1 rfl rfl) n256728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256728_2_0 n256728_2_1 rfl rfl) n256728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256728_3_0 n256728_3_1 rfl rfl) n256728_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256726 H) (allFloors_cons (good256724 H) (allFloors_cons (good256730 H) (allFloors_cons (good256728 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36871
