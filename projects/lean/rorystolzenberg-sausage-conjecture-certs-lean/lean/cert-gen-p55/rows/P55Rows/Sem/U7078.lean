import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7078

/-!
# (5,5) certificate: unit U7078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl (by rw [mus10_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921952
    xt921952_0 xt921952_1 xt921952_2 xt921952_3

theorem good790442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790442 gram790442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790442_0_0 n790442_0_1 rfl rfl) n790442_0_2 rfl rfl) n790442_0_3 rfl rfl) n790442_0_4 rfl rfl) n790442_0_5 rfl rfl) n790442_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790442_1_0 n790442_1_1 rfl rfl) n790442_1_2 rfl rfl) n790442_1_3 rfl rfl) n790442_1_4 rfl rfl) n790442_1_5 rfl rfl) n790442_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790442_2_0 n790442_2_1 rfl rfl) n790442_2_2 rfl rfl) n790442_2_3 rfl rfl) n790442_2_4 rfl rfl) n790442_2_5 rfl rfl) n790442_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790442_3_0 n790442_3_1 rfl rfl) n790442_3_2 rfl rfl) n790442_3_3 rfl rfl) n790442_3_4 rfl rfl) n790442_3_5 rfl rfl) n790442_3_6 rfl (by rw [mus32_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921956
    xt921956_0 xt921956_1 xt921956_2 xt921956_3

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921954
    xt921954_0 xt921954_1 xt921954_2 xt921954_3

theorem good790446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790446 gram790446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790446_0_0 n790446_0_1 rfl rfl) n790446_0_2 rfl rfl) n790446_0_3 rfl rfl) n790446_0_4 rfl rfl) n790446_0_5 rfl rfl) n790446_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790446_1_0 n790446_1_1 rfl rfl) n790446_1_2 rfl rfl) n790446_1_3 rfl rfl) n790446_1_4 rfl rfl) n790446_1_5 rfl rfl) n790446_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790446_2_0 n790446_2_1 rfl rfl) n790446_2_2 rfl rfl) n790446_2_3 rfl rfl) n790446_2_4 rfl rfl) n790446_2_5 rfl rfl) n790446_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790446_3_0 n790446_3_1 rfl rfl) n790446_3_2 rfl rfl) n790446_3_3 rfl rfl) n790446_3_4 rfl rfl) n790446_3_5 rfl rfl) n790446_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921950 H) (allFloors_cons (good921952 H) (allFloors_cons (good790442 H) (allFloors_cons (good921956 H) (allFloors_cons (good921954 H) (allFloors_cons (good790446 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7078
