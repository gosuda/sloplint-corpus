import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31504

/-!
# (5,5) certificate: unit U31504, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31504: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31504

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl rfl) n919840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl rfl) n919840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl rfl) n919840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl rfl) n919840_3_3 rfl (by rw [mus18_len]))

theorem good345126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345126 gram345126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345126_0_0 n345126_0_1 rfl rfl) n345126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345126_1_0 n345126_1_1 rfl rfl) n345126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345126_2_0 n345126_2_1 rfl rfl) n345126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345126_3_0 n345126_3_1 rfl rfl) n345126_3_2 rfl (by rw [mus10_len]))

theorem good345128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345128 gram345128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345128_0_0 n345128_0_1 rfl rfl) n345128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345128_1_0 n345128_1_1 rfl rfl) n345128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345128_2_0 n345128_2_1 rfl rfl) n345128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345128_3_0 n345128_3_1 rfl rfl) n345128_3_2 rfl (by rw [mus10_len]))

theorem good345122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345122 gram345122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345122_0_0 n345122_0_1 rfl rfl) n345122_0_2 rfl rfl) n345122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345122_1_0 n345122_1_1 rfl rfl) n345122_1_2 rfl rfl) n345122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345122_2_0 n345122_2_1 rfl rfl) n345122_2_2 rfl rfl) n345122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345122_3_0 n345122_3_1 rfl rfl) n345122_3_2 rfl rfl) n345122_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919840 H) (allFloors_cons (good345126 H) (allFloors_cons (good345128 H) (allFloors_cons (good345122 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31504
