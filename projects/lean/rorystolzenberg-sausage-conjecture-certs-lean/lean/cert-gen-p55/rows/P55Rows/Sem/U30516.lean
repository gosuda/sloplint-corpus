import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30516

/-!
# (5,5) certificate: unit U30516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good359688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv359688 gram359688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359688_0_0 n359688_0_1 rfl rfl) n359688_0_2 rfl rfl) n359688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359688_1_0 n359688_1_1 rfl rfl) n359688_1_2 rfl rfl) n359688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359688_2_0 n359688_2_1 rfl rfl) n359688_2_2 rfl rfl) n359688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359688_3_0 n359688_3_1 rfl rfl) n359688_3_2 rfl rfl) n359688_3_3 rfl (by rw [mus18_len]))

theorem good922226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922226 gram922226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_0_0 n922226_0_1 rfl rfl) n922226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_1_0 n922226_1_1 rfl rfl) n922226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_2_0 n922226_2_1 rfl rfl) n922226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_3_0 n922226_3_1 rfl rfl) n922226_3_2 rfl (by rw [mus10_len]))

theorem good359692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv359692 gram359692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359692_0_0 n359692_0_1 rfl rfl) n359692_0_2 rfl rfl) n359692_0_3 rfl rfl) n359692_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359692_1_0 n359692_1_1 rfl rfl) n359692_1_2 rfl rfl) n359692_1_3 rfl rfl) n359692_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359692_2_0 n359692_2_1 rfl rfl) n359692_2_2 rfl rfl) n359692_2_3 rfl rfl) n359692_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n359692_3_0 n359692_3_1 rfl rfl) n359692_3_2 rfl rfl) n359692_3_3 rfl rfl) n359692_3_4 rfl (by rw [mus24_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good359688 H) (allFloors_cons (good922226 H) (allFloors_cons (good359692 H) (allFloors_cons (good919974 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30516
