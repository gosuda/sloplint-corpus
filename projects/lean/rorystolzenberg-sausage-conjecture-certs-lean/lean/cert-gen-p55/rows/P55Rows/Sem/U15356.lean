import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15356

/-!
# (5,5) certificate: unit U15356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good629459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv629459 gram629459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629459_0_0 n629459_0_1 rfl rfl) n629459_0_2 rfl rfl) n629459_0_3 rfl rfl) n629459_0_4 rfl rfl) n629459_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629459_1_0 n629459_1_1 rfl rfl) n629459_1_2 rfl rfl) n629459_1_3 rfl rfl) n629459_1_4 rfl rfl) n629459_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629459_2_0 n629459_2_1 rfl rfl) n629459_2_2 rfl rfl) n629459_2_3 rfl rfl) n629459_2_4 rfl rfl) n629459_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629459_3_0 n629459_3_1 rfl rfl) n629459_3_2 rfl rfl) n629459_3_3 rfl rfl) n629459_3_4 rfl rfl) n629459_3_5 rfl (by rw [mus28_len]))

theorem good629460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv629460 gram629460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629460_0_0 n629460_0_1 rfl rfl) n629460_0_2 rfl rfl) n629460_0_3 rfl rfl) n629460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629460_1_0 n629460_1_1 rfl rfl) n629460_1_2 rfl rfl) n629460_1_3 rfl rfl) n629460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629460_2_0 n629460_2_1 rfl rfl) n629460_2_2 rfl rfl) n629460_2_3 rfl rfl) n629460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629460_3_0 n629460_3_1 rfl rfl) n629460_3_2 rfl rfl) n629460_3_3 rfl rfl) n629460_3_4 rfl (by rw [mus24_len]))

theorem good629469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv629469 gram629469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629469_0_0 n629469_0_1 rfl rfl) n629469_0_2 rfl rfl) n629469_0_3 rfl rfl) n629469_0_4 rfl rfl) n629469_0_5 rfl rfl) n629469_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629469_1_0 n629469_1_1 rfl rfl) n629469_1_2 rfl rfl) n629469_1_3 rfl rfl) n629469_1_4 rfl rfl) n629469_1_5 rfl rfl) n629469_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629469_2_0 n629469_2_1 rfl rfl) n629469_2_2 rfl rfl) n629469_2_3 rfl rfl) n629469_2_4 rfl rfl) n629469_2_5 rfl rfl) n629469_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629469_3_0 n629469_3_1 rfl rfl) n629469_3_2 rfl rfl) n629469_3_3 rfl rfl) n629469_3_4 rfl rfl) n629469_3_5 rfl rfl) n629469_3_6 rfl (by rw [mus32_len]))

theorem good921630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921630 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921630
    xt921630_0 xt921630_1 xt921630_2 xt921630_3

theorem good629468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv629468 gram629468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629468_0_0 n629468_0_1 rfl rfl) n629468_0_2 rfl rfl) n629468_0_3 rfl rfl) n629468_0_4 rfl rfl) n629468_0_5 rfl rfl) n629468_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629468_1_0 n629468_1_1 rfl rfl) n629468_1_2 rfl rfl) n629468_1_3 rfl rfl) n629468_1_4 rfl rfl) n629468_1_5 rfl rfl) n629468_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629468_2_0 n629468_2_1 rfl rfl) n629468_2_2 rfl rfl) n629468_2_3 rfl rfl) n629468_2_4 rfl rfl) n629468_2_5 rfl rfl) n629468_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629468_3_0 n629468_3_1 rfl rfl) n629468_3_2 rfl rfl) n629468_3_3 rfl rfl) n629468_3_4 rfl rfl) n629468_3_5 rfl rfl) n629468_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good629459 H) (allFloors_cons (good629460 H) (allFloors_cons (good629469 H) (allFloors_cons (good921630 H) (allFloors_cons (good629468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15356
