import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50199

/-!
# (5,5) certificate: unit U50199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38531 gram38531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38531_0_0 n38531_0_1 rfl rfl) n38531_0_2 rfl rfl) n38531_0_3 rfl rfl) n38531_0_4 rfl rfl) n38531_0_5 rfl rfl) n38531_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38531_1_0 n38531_1_1 rfl rfl) n38531_1_2 rfl rfl) n38531_1_3 rfl rfl) n38531_1_4 rfl rfl) n38531_1_5 rfl rfl) n38531_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38531_2_0 n38531_2_1 rfl rfl) n38531_2_2 rfl rfl) n38531_2_3 rfl rfl) n38531_2_4 rfl rfl) n38531_2_5 rfl rfl) n38531_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38531_3_0 n38531_3_1 rfl rfl) n38531_3_2 rfl rfl) n38531_3_3 rfl rfl) n38531_3_4 rfl rfl) n38531_3_5 rfl rfl) n38531_3_6 rfl (by rw [mus32_len]))

theorem good38532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38532 gram38532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38532_0_0 n38532_0_1 rfl rfl) n38532_0_2 rfl rfl) n38532_0_3 rfl rfl) n38532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38532_1_0 n38532_1_1 rfl rfl) n38532_1_2 rfl rfl) n38532_1_3 rfl rfl) n38532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38532_2_0 n38532_2_1 rfl rfl) n38532_2_2 rfl rfl) n38532_2_3 rfl rfl) n38532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38532_3_0 n38532_3_1 rfl rfl) n38532_3_2 rfl rfl) n38532_3_3 rfl rfl) n38532_3_4 rfl (by rw [mus24_len]))

theorem good38536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38536 gram38536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38536_0_0 n38536_0_1 rfl rfl) n38536_0_2 rfl rfl) n38536_0_3 rfl rfl) n38536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38536_1_0 n38536_1_1 rfl rfl) n38536_1_2 rfl rfl) n38536_1_3 rfl rfl) n38536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38536_2_0 n38536_2_1 rfl rfl) n38536_2_2 rfl rfl) n38536_2_3 rfl rfl) n38536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38536_3_0 n38536_3_1 rfl rfl) n38536_3_2 rfl rfl) n38536_3_3 rfl rfl) n38536_3_4 rfl (by rw [mus24_len]))

theorem good38534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38534 gram38534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38534_0_0 n38534_0_1 rfl rfl) n38534_0_2 rfl rfl) n38534_0_3 rfl rfl) n38534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38534_1_0 n38534_1_1 rfl rfl) n38534_1_2 rfl rfl) n38534_1_3 rfl rfl) n38534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38534_2_0 n38534_2_1 rfl rfl) n38534_2_2 rfl rfl) n38534_2_3 rfl rfl) n38534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38534_3_0 n38534_3_1 rfl rfl) n38534_3_2 rfl rfl) n38534_3_3 rfl rfl) n38534_3_4 rfl (by rw [mus24_len]))

theorem good38528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38528 gram38528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38528_0_0 n38528_0_1 rfl rfl) n38528_0_2 rfl rfl) n38528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38528_1_0 n38528_1_1 rfl rfl) n38528_1_2 rfl rfl) n38528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38528_2_0 n38528_2_1 rfl rfl) n38528_2_2 rfl rfl) n38528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38528_3_0 n38528_3_1 rfl rfl) n38528_3_2 rfl rfl) n38528_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38531 H) (allFloors_cons (good38532 H) (allFloors_cons (good38536 H) (allFloors_cons (good38534 H) (allFloors_cons (good38528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50199
