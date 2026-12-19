import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51445

/-!
# (5,5) certificate: unit U51445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15644 gram15644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15644_0_0 n15644_0_1 rfl rfl) n15644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15644_1_0 n15644_1_1 rfl rfl) n15644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15644_2_0 n15644_2_1 rfl rfl) n15644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15644_3_0 n15644_3_1 rfl rfl) n15644_3_2 rfl (by rw [mus12_len]))

theorem good15646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15646 gram15646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15646_0_0 n15646_0_1 rfl rfl) n15646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15646_1_0 n15646_1_1 rfl rfl) n15646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15646_2_0 n15646_2_1 rfl rfl) n15646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15646_3_0 n15646_3_1 rfl rfl) n15646_3_2 rfl (by rw [mus12_len]))

theorem good15652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15652 gram15652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15652_0_0 n15652_0_1 rfl rfl) n15652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15652_1_0 n15652_1_1 rfl rfl) n15652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15652_2_0 n15652_2_1 rfl rfl) n15652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15652_3_0 n15652_3_1 rfl rfl) n15652_3_2 rfl (by rw [mus14_len]))

theorem good15650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15650 gram15650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15650_0_0 n15650_0_1 rfl rfl) n15650_0_2 rfl rfl) n15650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15650_1_0 n15650_1_1 rfl rfl) n15650_1_2 rfl rfl) n15650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15650_2_0 n15650_2_1 rfl rfl) n15650_2_2 rfl rfl) n15650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15650_3_0 n15650_3_1 rfl rfl) n15650_3_2 rfl rfl) n15650_3_3 rfl (by rw [mus18_len]))

theorem good15654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv15654 gram15654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15654_0_0 n15654_0_1 rfl rfl) n15654_0_2 rfl rfl) n15654_0_3 rfl rfl) n15654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15654_1_0 n15654_1_1 rfl rfl) n15654_1_2 rfl rfl) n15654_1_3 rfl rfl) n15654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15654_2_0 n15654_2_1 rfl rfl) n15654_2_2 rfl rfl) n15654_2_3 rfl rfl) n15654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15654_3_0 n15654_3_1 rfl rfl) n15654_3_2 rfl rfl) n15654_3_3 rfl rfl) n15654_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15644 H) (allFloors_cons (good15646 H) (allFloors_cons (good15652 H) (allFloors_cons (good15650 H) (allFloors_cons (good15654 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51445
