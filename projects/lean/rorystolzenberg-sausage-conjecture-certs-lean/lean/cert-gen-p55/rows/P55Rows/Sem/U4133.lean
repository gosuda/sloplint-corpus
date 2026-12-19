import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4133

/-!
# (5,5) certificate: unit U4133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921773 gram921773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921773_0_0 n921773_0_1 rfl rfl) n921773_0_2 rfl rfl) n921773_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921773_1_0 n921773_1_1 rfl rfl) n921773_1_2 rfl rfl) n921773_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921773_2_0 n921773_2_1 rfl rfl) n921773_2_2 rfl rfl) n921773_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921773_3_0 n921773_3_1 rfl rfl) n921773_3_2 rfl rfl) n921773_3_3 rfl (by rw [mus18_len]))

theorem good921774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921774 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921774
    xt921774_0 xt921774_1 xt921774_2 xt921774_3

theorem good842506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842506 gram842506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842506_0_0 n842506_0_1 rfl rfl) n842506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842506_1_0 n842506_1_1 rfl rfl) n842506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842506_2_0 n842506_2_1 rfl rfl) n842506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842506_3_0 n842506_3_1 rfl rfl) n842506_3_2 rfl (by rw [mus10_len]))

theorem good921777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921777 gram921777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_0_0 n921777_0_1 rfl rfl) n921777_0_2 rfl rfl) n921777_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_1_0 n921777_1_1 rfl rfl) n921777_1_2 rfl rfl) n921777_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_2_0 n921777_2_1 rfl rfl) n921777_2_2 rfl rfl) n921777_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_3_0 n921777_3_1 rfl rfl) n921777_3_2 rfl rfl) n921777_3_3 rfl (by rw [mus18_len]))

theorem good921778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921778
    xt921778_0 xt921778_1 xt921778_2 xt921778_3

theorem good842508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842508 gram842508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842508_0_0 n842508_0_1 rfl rfl) n842508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842508_1_0 n842508_1_1 rfl rfl) n842508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842508_2_0 n842508_2_1 rfl rfl) n842508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842508_3_0 n842508_3_1 rfl rfl) n842508_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921773 H) (allFloors_cons (good921774 H) (allFloors_cons (good842506 H) (allFloors_cons (good921777 H) (allFloors_cons (good921778 H) (allFloors_cons (good842508 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4133
