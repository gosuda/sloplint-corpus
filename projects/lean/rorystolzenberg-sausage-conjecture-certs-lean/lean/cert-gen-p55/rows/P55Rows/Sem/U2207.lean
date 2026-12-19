import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2207

/-!
# (5,5) certificate: unit U2207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877372 gram877372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877372_0_0 n877372_0_1 rfl rfl) n877372_0_2 rfl rfl) n877372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877372_1_0 n877372_1_1 rfl rfl) n877372_1_2 rfl rfl) n877372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877372_2_0 n877372_2_1 rfl rfl) n877372_2_2 rfl rfl) n877372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877372_3_0 n877372_3_1 rfl rfl) n877372_3_2 rfl rfl) n877372_3_3 rfl (by rw [mus16_len]))

theorem good877374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877374 gram877374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877374_0_0 n877374_0_1 rfl rfl) n877374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877374_1_0 n877374_1_1 rfl rfl) n877374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877374_2_0 n877374_2_1 rfl rfl) n877374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877374_3_0 n877374_3_1 rfl rfl) n877374_3_2 rfl (by rw [mus14_len]))

theorem good877380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877380 gram877380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877380_0_0 n877380_0_1 rfl rfl) n877380_0_2 rfl rfl) n877380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877380_1_0 n877380_1_1 rfl rfl) n877380_1_2 rfl rfl) n877380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877380_2_0 n877380_2_1 rfl rfl) n877380_2_2 rfl rfl) n877380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877380_3_0 n877380_3_1 rfl rfl) n877380_3_2 rfl rfl) n877380_3_3 rfl (by rw [mus16_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl (by rw [mus12_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921168
    xt921168_0 xt921168_1 xt921168_2 xt921168_3

theorem good877392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877392 gram877392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877392_0_0 n877392_0_1 rfl rfl) n877392_0_2 rfl rfl) n877392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877392_1_0 n877392_1_1 rfl rfl) n877392_1_2 rfl rfl) n877392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877392_2_0 n877392_2_1 rfl rfl) n877392_2_2 rfl rfl) n877392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877392_3_0 n877392_3_1 rfl rfl) n877392_3_2 rfl rfl) n877392_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877372 H) (allFloors_cons (good877374 H) (allFloors_cons (good877380 H) (allFloors_cons (good921164 H) (allFloors_cons (good921168 H) (allFloors_cons (good877392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2207
