import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42994

/-!
# (5,5) certificate: unit U42994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good160234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv160234 gram160234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160234_0_0 n160234_0_1 rfl rfl) n160234_0_2 rfl rfl) n160234_0_3 rfl rfl) n160234_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160234_1_0 n160234_1_1 rfl rfl) n160234_1_2 rfl rfl) n160234_1_3 rfl rfl) n160234_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160234_2_0 n160234_2_1 rfl rfl) n160234_2_2 rfl rfl) n160234_2_3 rfl rfl) n160234_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160234_3_0 n160234_3_1 rfl rfl) n160234_3_2 rfl rfl) n160234_3_3 rfl rfl) n160234_3_4 rfl (by rw [mus20_len]))

theorem good160232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv160232 gram160232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160232_0_0 n160232_0_1 rfl rfl) n160232_0_2 rfl rfl) n160232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160232_1_0 n160232_1_1 rfl rfl) n160232_1_2 rfl rfl) n160232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160232_2_0 n160232_2_1 rfl rfl) n160232_2_2 rfl rfl) n160232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160232_3_0 n160232_3_1 rfl rfl) n160232_3_2 rfl rfl) n160232_3_3 rfl (by rw [mus18_len]))

theorem good160238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv160238 gram160238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160238_0_0 n160238_0_1 rfl rfl) n160238_0_2 rfl rfl) n160238_0_3 rfl rfl) n160238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160238_1_0 n160238_1_1 rfl rfl) n160238_1_2 rfl rfl) n160238_1_3 rfl rfl) n160238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160238_2_0 n160238_2_1 rfl rfl) n160238_2_2 rfl rfl) n160238_2_3 rfl rfl) n160238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160238_3_0 n160238_3_1 rfl rfl) n160238_3_2 rfl rfl) n160238_3_3 rfl rfl) n160238_3_4 rfl (by rw [mus24_len]))

theorem good160236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv160236 gram160236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160236_0_0 n160236_0_1 rfl rfl) n160236_0_2 rfl rfl) n160236_0_3 rfl rfl) n160236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160236_1_0 n160236_1_1 rfl rfl) n160236_1_2 rfl rfl) n160236_1_3 rfl rfl) n160236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160236_2_0 n160236_2_1 rfl rfl) n160236_2_2 rfl rfl) n160236_2_3 rfl rfl) n160236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160236_3_0 n160236_3_1 rfl rfl) n160236_3_2 rfl rfl) n160236_3_3 rfl rfl) n160236_3_4 rfl (by rw [mus20_len]))

theorem good160244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv160244 gram160244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160244_0_0 n160244_0_1 rfl rfl) n160244_0_2 rfl rfl) n160244_0_3 rfl rfl) n160244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160244_1_0 n160244_1_1 rfl rfl) n160244_1_2 rfl rfl) n160244_1_3 rfl rfl) n160244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160244_2_0 n160244_2_1 rfl rfl) n160244_2_2 rfl rfl) n160244_2_3 rfl rfl) n160244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160244_3_0 n160244_3_1 rfl rfl) n160244_3_2 rfl rfl) n160244_3_3 rfl rfl) n160244_3_4 rfl (by rw [mus20_len]))

theorem good160242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv160242 gram160242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160242_0_0 n160242_0_1 rfl rfl) n160242_0_2 rfl rfl) n160242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160242_1_0 n160242_1_1 rfl rfl) n160242_1_2 rfl rfl) n160242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160242_2_0 n160242_2_1 rfl rfl) n160242_2_2 rfl rfl) n160242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160242_3_0 n160242_3_1 rfl rfl) n160242_3_2 rfl rfl) n160242_3_3 rfl (by rw [mus18_len]))

theorem good160246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv160246 gram160246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160246_0_0 n160246_0_1 rfl rfl) n160246_0_2 rfl rfl) n160246_0_3 rfl rfl) n160246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160246_1_0 n160246_1_1 rfl rfl) n160246_1_2 rfl rfl) n160246_1_3 rfl rfl) n160246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160246_2_0 n160246_2_1 rfl rfl) n160246_2_2 rfl rfl) n160246_2_3 rfl rfl) n160246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n160246_3_0 n160246_3_1 rfl rfl) n160246_3_2 rfl rfl) n160246_3_3 rfl rfl) n160246_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good160234 H) (allFloors_cons (good160232 H) (allFloors_cons (good160238 H) (allFloors_cons (good160236 H) (allFloors_cons (good160244 H) (allFloors_cons (good160242 H) (allFloors_cons (good160246 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U42994
