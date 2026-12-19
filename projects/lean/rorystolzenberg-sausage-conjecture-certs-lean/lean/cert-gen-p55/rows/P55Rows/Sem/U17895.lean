import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17895

/-!
# (5,5) certificate: unit U17895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921986 gram921986
    (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl (by rw [mus8_len]))

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921982 gram921982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_0_0 n921982_0_1 rfl rfl) n921982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_1_0 n921982_1_1 rfl rfl) n921982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_2_0 n921982_2_1 rfl rfl) n921982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_3_0 n921982_3_1 rfl rfl) n921982_3_2 rfl (by rw [mus14_len]))

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus10_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl rfl) n919982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl rfl) n919982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl rfl) n919982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl rfl) n919982_3_3 rfl (by rw [mus16_len]))

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921990
    xt921990_0 xt921990_1 xt921990_2 xt921990_3

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919984
    xt919984_0 xt919984_1 xt919984_2 xt919984_3

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919986 gram919986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_0_0 n919986_0_1 rfl rfl) n919986_0_2 rfl rfl) n919986_0_3 rfl rfl) n919986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_1_0 n919986_1_1 rfl rfl) n919986_1_2 rfl rfl) n919986_1_3 rfl rfl) n919986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_2_0 n919986_2_1 rfl rfl) n919986_2_2 rfl rfl) n919986_2_3 rfl rfl) n919986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_3_0 n919986_3_1 rfl rfl) n919986_3_2 rfl rfl) n919986_3_3 rfl rfl) n919986_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921986 H) (allFloors_cons (good921982 H) (allFloors_cons (good921984 H) (allFloors_cons (good919982 H) (allFloors_cons (good921990 H) (allFloors_cons (good919984 H) (allFloors_cons (good919986 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17895
