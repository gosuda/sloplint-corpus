import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49507

/-!
# (5,5) certificate: unit U49507, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49507: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47592 gram47592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47592_0_0 n47592_0_1 rfl rfl) n47592_0_2 rfl rfl) n47592_0_3 rfl rfl) n47592_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47592_1_0 n47592_1_1 rfl rfl) n47592_1_2 rfl rfl) n47592_1_3 rfl rfl) n47592_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47592_2_0 n47592_2_1 rfl rfl) n47592_2_2 rfl rfl) n47592_2_3 rfl rfl) n47592_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47592_3_0 n47592_3_1 rfl rfl) n47592_3_2 rfl rfl) n47592_3_3 rfl rfl) n47592_3_4 rfl (by rw [mus24_len]))

theorem good47590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47590 gram47590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47590_0_0 n47590_0_1 rfl rfl) n47590_0_2 rfl rfl) n47590_0_3 rfl rfl) n47590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47590_1_0 n47590_1_1 rfl rfl) n47590_1_2 rfl rfl) n47590_1_3 rfl rfl) n47590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47590_2_0 n47590_2_1 rfl rfl) n47590_2_2 rfl rfl) n47590_2_3 rfl rfl) n47590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47590_3_0 n47590_3_1 rfl rfl) n47590_3_2 rfl rfl) n47590_3_3 rfl rfl) n47590_3_4 rfl (by rw [mus24_len]))

theorem good47598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47598 gram47598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47598_0_0 n47598_0_1 rfl rfl) n47598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47598_1_0 n47598_1_1 rfl rfl) n47598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47598_2_0 n47598_2_1 rfl rfl) n47598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47598_3_0 n47598_3_1 rfl rfl) n47598_3_2 rfl (by rw [mus12_len]))

theorem good47596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47596 gram47596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47596_0_0 n47596_0_1 rfl rfl) n47596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47596_1_0 n47596_1_1 rfl rfl) n47596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47596_2_0 n47596_2_1 rfl rfl) n47596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47596_3_0 n47596_3_1 rfl rfl) n47596_3_2 rfl (by rw [mus12_len]))

theorem good47602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47602 gram47602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47602_0_0 n47602_0_1 rfl rfl) n47602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47602_1_0 n47602_1_1 rfl rfl) n47602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47602_2_0 n47602_2_1 rfl rfl) n47602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47602_3_0 n47602_3_1 rfl rfl) n47602_3_2 rfl (by rw [mus12_len]))

theorem good47600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47600 gram47600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47600_0_0 n47600_0_1 rfl rfl) n47600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47600_1_0 n47600_1_1 rfl rfl) n47600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47600_2_0 n47600_2_1 rfl rfl) n47600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47600_3_0 n47600_3_1 rfl rfl) n47600_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47592 H) (allFloors_cons (good47590 H) (allFloors_cons (good47598 H) (allFloors_cons (good47596 H) (allFloors_cons (good47602 H) (allFloors_cons (good47600 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49507
