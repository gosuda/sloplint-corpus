import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37730

/-!
# (5,5) certificate: unit U37730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good243950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243950 gram243950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243950_0_0 n243950_0_1 rfl rfl) n243950_0_2 rfl rfl) n243950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243950_1_0 n243950_1_1 rfl rfl) n243950_1_2 rfl rfl) n243950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243950_2_0 n243950_2_1 rfl rfl) n243950_2_2 rfl rfl) n243950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243950_3_0 n243950_3_1 rfl rfl) n243950_3_2 rfl rfl) n243950_3_3 rfl (by rw [mus16_len]))

theorem good243948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243948 gram243948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243948_0_0 n243948_0_1 rfl rfl) n243948_0_2 rfl rfl) n243948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243948_1_0 n243948_1_1 rfl rfl) n243948_1_2 rfl rfl) n243948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243948_2_0 n243948_2_1 rfl rfl) n243948_2_2 rfl rfl) n243948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243948_3_0 n243948_3_1 rfl rfl) n243948_3_2 rfl rfl) n243948_3_3 rfl (by rw [mus18_len]))

theorem good243946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243946 gram243946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243946_0_0 n243946_0_1 rfl rfl) n243946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243946_1_0 n243946_1_1 rfl rfl) n243946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243946_2_0 n243946_2_1 rfl rfl) n243946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243946_3_0 n243946_3_1 rfl rfl) n243946_3_2 rfl (by rw [mus14_len]))

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921638 gram921638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl rfl) n921638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl rfl) n921638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl rfl) n921638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl rfl) n921638_3_2 rfl (by rw [mus12_len]))

theorem good243954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243954 gram243954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243954_0_0 n243954_0_1 rfl rfl) n243954_0_2 rfl rfl) n243954_0_3 rfl rfl) n243954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243954_1_0 n243954_1_1 rfl rfl) n243954_1_2 rfl rfl) n243954_1_3 rfl rfl) n243954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243954_2_0 n243954_2_1 rfl rfl) n243954_2_2 rfl rfl) n243954_2_3 rfl rfl) n243954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243954_3_0 n243954_3_1 rfl rfl) n243954_3_2 rfl rfl) n243954_3_3 rfl rfl) n243954_3_4 rfl (by rw [mus20_len]))

theorem good243952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243952 gram243952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243952_0_0 n243952_0_1 rfl rfl) n243952_0_2 rfl rfl) n243952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243952_1_0 n243952_1_1 rfl rfl) n243952_1_2 rfl rfl) n243952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243952_2_0 n243952_2_1 rfl rfl) n243952_2_2 rfl rfl) n243952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243952_3_0 n243952_3_1 rfl rfl) n243952_3_2 rfl rfl) n243952_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good243950 H) (allFloors_cons (good243948 H) (allFloors_cons (good243946 H) (allFloors_cons (good921638 H) (allFloors_cons (good243954 H) (allFloors_cons (good243952 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37730
