import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32822

/-!
# (5,5) certificate: unit U32822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920349 gram920349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_0_0 n920349_0_1 rfl rfl) n920349_0_2 rfl rfl) n920349_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_1_0 n920349_1_1 rfl rfl) n920349_1_2 rfl rfl) n920349_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_2_0 n920349_2_1 rfl rfl) n920349_2_2 rfl rfl) n920349_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920349_3_0 n920349_3_1 rfl rfl) n920349_3_2 rfl rfl) n920349_3_3 rfl (by rw [mus18_len]))

theorem good322902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322902 gram322902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322902_0_0 n322902_0_1 rfl rfl) n322902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322902_1_0 n322902_1_1 rfl rfl) n322902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322902_2_0 n322902_2_1 rfl rfl) n322902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322902_3_0 n322902_3_1 rfl rfl) n322902_3_2 rfl (by rw [mus12_len]))

theorem good322906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv322906 gram322906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322906_0_0 n322906_0_1 rfl rfl) n322906_0_2 rfl rfl) n322906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322906_1_0 n322906_1_1 rfl rfl) n322906_1_2 rfl rfl) n322906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322906_2_0 n322906_2_1 rfl rfl) n322906_2_2 rfl rfl) n322906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322906_3_0 n322906_3_1 rfl rfl) n322906_3_2 rfl rfl) n322906_3_3 rfl (by rw [mus18_len]))

theorem good322908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv322908 gram322908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322908_0_0 n322908_0_1 rfl rfl) n322908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322908_1_0 n322908_1_1 rfl rfl) n322908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322908_2_0 n322908_2_1 rfl rfl) n322908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322908_3_0 n322908_3_1 rfl rfl) n322908_3_2 rfl (by rw [mus10_len]))

theorem good920357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920357 gram920357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_0_0 n920357_0_1 rfl rfl) n920357_0_2 rfl rfl) n920357_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_1_0 n920357_1_1 rfl rfl) n920357_1_2 rfl rfl) n920357_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_2_0 n920357_2_1 rfl rfl) n920357_2_2 rfl rfl) n920357_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_3_0 n920357_3_1 rfl rfl) n920357_3_2 rfl rfl) n920357_3_3 rfl (by rw [mus18_len]))

theorem good322916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322916 gram322916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322916_0_0 n322916_0_1 rfl rfl) n322916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322916_1_0 n322916_1_1 rfl rfl) n322916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322916_2_0 n322916_2_1 rfl rfl) n322916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322916_3_0 n322916_3_1 rfl rfl) n322916_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920349 H) (allFloors_cons (good322902 H) (allFloors_cons (good322906 H) (allFloors_cons (good322908 H) (allFloors_cons (good920357 H) (allFloors_cons (good322916 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32822
