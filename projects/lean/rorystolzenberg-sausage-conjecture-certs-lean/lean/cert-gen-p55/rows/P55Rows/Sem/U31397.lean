import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31397

/-!
# (5,5) certificate: unit U31397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919974 gram919974
    (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl (by rw [mus8_len]))

theorem good921369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921369 gram921369
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_0_0 n921369_0_1 rfl rfl) n921369_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_1_0 n921369_1_1 rfl rfl) n921369_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_2_0 n921369_2_1 rfl rfl) n921369_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_3_0 n921369_3_1 rfl rfl) n921369_3_2 rfl (by rw [mus12_len]))

theorem good347014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347014 gram347014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347014_0_0 n347014_0_1 rfl rfl) n347014_0_2 rfl rfl) n347014_0_3 rfl rfl) n347014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347014_1_0 n347014_1_1 rfl rfl) n347014_1_2 rfl rfl) n347014_1_3 rfl rfl) n347014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347014_2_0 n347014_2_1 rfl rfl) n347014_2_2 rfl rfl) n347014_2_3 rfl rfl) n347014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347014_3_0 n347014_3_1 rfl rfl) n347014_3_2 rfl rfl) n347014_3_3 rfl rfl) n347014_3_4 rfl (by rw [mus24_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921378 gram921378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_0_0 n921378_0_1 rfl rfl) n921378_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_1_0 n921378_1_1 rfl rfl) n921378_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_2_0 n921378_2_1 rfl rfl) n921378_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_3_0 n921378_3_1 rfl rfl) n921378_3_2 rfl (by rw [mus10_len]))

theorem good347028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347028 gram347028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347028_0_0 n347028_0_1 rfl rfl) n347028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347028_1_0 n347028_1_1 rfl rfl) n347028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347028_2_0 n347028_2_1 rfl rfl) n347028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347028_3_0 n347028_3_1 rfl rfl) n347028_3_2 rfl (by rw [mus14_len]))

theorem good347022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347022 gram347022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347022_0_0 n347022_0_1 rfl rfl) n347022_0_2 rfl rfl) n347022_0_3 rfl rfl) n347022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347022_1_0 n347022_1_1 rfl rfl) n347022_1_2 rfl rfl) n347022_1_3 rfl rfl) n347022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347022_2_0 n347022_2_1 rfl rfl) n347022_2_2 rfl rfl) n347022_2_3 rfl rfl) n347022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347022_3_0 n347022_3_1 rfl rfl) n347022_3_2 rfl rfl) n347022_3_3 rfl rfl) n347022_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919974 H) (allFloors_cons (good921369 H) (allFloors_cons (good347014 H) (allFloors_cons (good921378 H) (allFloors_cons (good347028 H) (allFloors_cons (good347022 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31397
