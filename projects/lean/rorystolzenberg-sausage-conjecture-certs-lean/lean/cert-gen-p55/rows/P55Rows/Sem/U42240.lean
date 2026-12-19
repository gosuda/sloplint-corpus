import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42240

/-!
# (5,5) certificate: unit U42240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171963 gram171963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171963_0_0 n171963_0_1 rfl rfl) n171963_0_2 rfl rfl) n171963_0_3 rfl rfl) n171963_0_4 rfl rfl) n171963_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171963_1_0 n171963_1_1 rfl rfl) n171963_1_2 rfl rfl) n171963_1_3 rfl rfl) n171963_1_4 rfl rfl) n171963_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171963_2_0 n171963_2_1 rfl rfl) n171963_2_2 rfl rfl) n171963_2_3 rfl rfl) n171963_2_4 rfl rfl) n171963_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171963_3_0 n171963_3_1 rfl rfl) n171963_3_2 rfl rfl) n171963_3_3 rfl rfl) n171963_3_4 rfl rfl) n171963_3_5 rfl (by rw [mus28_len]))

theorem good171964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171964 gram171964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171964_0_0 n171964_0_1 rfl rfl) n171964_0_2 rfl rfl) n171964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171964_1_0 n171964_1_1 rfl rfl) n171964_1_2 rfl rfl) n171964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171964_2_0 n171964_2_1 rfl rfl) n171964_2_2 rfl rfl) n171964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171964_3_0 n171964_3_1 rfl rfl) n171964_3_2 rfl rfl) n171964_3_3 rfl (by rw [mus16_len]))

theorem good171962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171962 gram171962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171962_0_0 n171962_0_1 rfl rfl) n171962_0_2 rfl rfl) n171962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171962_1_0 n171962_1_1 rfl rfl) n171962_1_2 rfl rfl) n171962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171962_2_0 n171962_2_1 rfl rfl) n171962_2_2 rfl rfl) n171962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171962_3_0 n171962_3_1 rfl rfl) n171962_3_2 rfl rfl) n171962_3_3 rfl (by rw [mus16_len]))

theorem good921775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921775 gram921775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_0_0 n921775_0_1 rfl rfl) n921775_0_2 rfl rfl) n921775_0_3 rfl rfl) n921775_0_4 rfl rfl) n921775_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_1_0 n921775_1_1 rfl rfl) n921775_1_2 rfl rfl) n921775_1_3 rfl rfl) n921775_1_4 rfl rfl) n921775_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_2_0 n921775_2_1 rfl rfl) n921775_2_2 rfl rfl) n921775_2_3 rfl rfl) n921775_2_4 rfl rfl) n921775_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_3_0 n921775_3_1 rfl rfl) n921775_3_2 rfl rfl) n921775_3_3 rfl rfl) n921775_3_4 rfl rfl) n921775_3_5 rfl (by rw [mus28_len]))

theorem good171968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171968 gram171968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171968_0_0 n171968_0_1 rfl rfl) n171968_0_2 rfl rfl) n171968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171968_1_0 n171968_1_1 rfl rfl) n171968_1_2 rfl rfl) n171968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171968_2_0 n171968_2_1 rfl rfl) n171968_2_2 rfl rfl) n171968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171968_3_0 n171968_3_1 rfl rfl) n171968_3_2 rfl rfl) n171968_3_3 rfl (by rw [mus18_len]))

theorem good171966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171966 gram171966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171966_0_0 n171966_0_1 rfl rfl) n171966_0_2 rfl rfl) n171966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171966_1_0 n171966_1_1 rfl rfl) n171966_1_2 rfl rfl) n171966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171966_2_0 n171966_2_1 rfl rfl) n171966_2_2 rfl rfl) n171966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171966_3_0 n171966_3_1 rfl rfl) n171966_3_2 rfl rfl) n171966_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171963 H) (allFloors_cons (good171964 H) (allFloors_cons (good171962 H) (allFloors_cons (good921775 H) (allFloors_cons (good171968 H) (allFloors_cons (good171966 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42240
