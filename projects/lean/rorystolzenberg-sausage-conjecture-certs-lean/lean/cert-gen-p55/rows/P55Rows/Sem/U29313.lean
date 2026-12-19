import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29313

/-!
# (5,5) certificate: unit U29313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380470 gram380470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380470_0_0 n380470_0_1 rfl rfl) n380470_0_2 rfl rfl) n380470_0_3 rfl rfl) n380470_0_4 rfl rfl) n380470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380470_1_0 n380470_1_1 rfl rfl) n380470_1_2 rfl rfl) n380470_1_3 rfl rfl) n380470_1_4 rfl rfl) n380470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380470_2_0 n380470_2_1 rfl rfl) n380470_2_2 rfl rfl) n380470_2_3 rfl rfl) n380470_2_4 rfl rfl) n380470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380470_3_0 n380470_3_1 rfl rfl) n380470_3_2 rfl rfl) n380470_3_3 rfl rfl) n380470_3_4 rfl rfl) n380470_3_5 rfl (by rw [mus28_len]))

theorem good380468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380468 gram380468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380468_0_0 n380468_0_1 rfl rfl) n380468_0_2 rfl rfl) n380468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380468_1_0 n380468_1_1 rfl rfl) n380468_1_2 rfl rfl) n380468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380468_2_0 n380468_2_1 rfl rfl) n380468_2_2 rfl rfl) n380468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380468_3_0 n380468_3_1 rfl rfl) n380468_3_2 rfl rfl) n380468_3_3 rfl (by rw [mus18_len]))

theorem good922698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922698 gram922698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_0_0 n922698_0_1 rfl rfl) n922698_0_2 rfl rfl) n922698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_1_0 n922698_1_1 rfl rfl) n922698_1_2 rfl rfl) n922698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_2_0 n922698_2_1 rfl rfl) n922698_2_2 rfl rfl) n922698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_3_0 n922698_3_1 rfl rfl) n922698_3_2 rfl rfl) n922698_3_3 rfl (by rw [mus16_len]))

theorem good380474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380474 gram380474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380474_0_0 n380474_0_1 rfl rfl) n380474_0_2 rfl rfl) n380474_0_3 rfl rfl) n380474_0_4 rfl rfl) n380474_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380474_1_0 n380474_1_1 rfl rfl) n380474_1_2 rfl rfl) n380474_1_3 rfl rfl) n380474_1_4 rfl rfl) n380474_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380474_2_0 n380474_2_1 rfl rfl) n380474_2_2 rfl rfl) n380474_2_3 rfl rfl) n380474_2_4 rfl rfl) n380474_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380474_3_0 n380474_3_1 rfl rfl) n380474_3_2 rfl rfl) n380474_3_3 rfl rfl) n380474_3_4 rfl rfl) n380474_3_5 rfl (by rw [mus28_len]))

theorem good380472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380472 gram380472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380472_0_0 n380472_0_1 rfl rfl) n380472_0_2 rfl rfl) n380472_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380472_1_0 n380472_1_1 rfl rfl) n380472_1_2 rfl rfl) n380472_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380472_2_0 n380472_2_1 rfl rfl) n380472_2_2 rfl rfl) n380472_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380472_3_0 n380472_3_1 rfl rfl) n380472_3_2 rfl rfl) n380472_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380470 H) (allFloors_cons (good380468 H) (allFloors_cons (good922698 H) (allFloors_cons (good380474 H) (allFloors_cons (good380472 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29313
