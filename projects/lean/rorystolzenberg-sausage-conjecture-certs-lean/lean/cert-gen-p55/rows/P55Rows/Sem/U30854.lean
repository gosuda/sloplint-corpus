import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30854

/-!
# (5,5) certificate: unit U30854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354896 gram354896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354896_0_0 n354896_0_1 rfl rfl) n354896_0_2 rfl rfl) n354896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354896_1_0 n354896_1_1 rfl rfl) n354896_1_2 rfl rfl) n354896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354896_2_0 n354896_2_1 rfl rfl) n354896_2_2 rfl rfl) n354896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354896_3_0 n354896_3_1 rfl rfl) n354896_3_2 rfl rfl) n354896_3_3 rfl (by rw [mus16_len]))

theorem good354894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354894 gram354894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354894_0_0 n354894_0_1 rfl rfl) n354894_0_2 rfl rfl) n354894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354894_1_0 n354894_1_1 rfl rfl) n354894_1_2 rfl rfl) n354894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354894_2_0 n354894_2_1 rfl rfl) n354894_2_2 rfl rfl) n354894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354894_3_0 n354894_3_1 rfl rfl) n354894_3_2 rfl rfl) n354894_3_3 rfl (by rw [mus16_len]))

theorem good354900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354900 gram354900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354900_0_0 n354900_0_1 rfl rfl) n354900_0_2 rfl rfl) n354900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354900_1_0 n354900_1_1 rfl rfl) n354900_1_2 rfl rfl) n354900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354900_2_0 n354900_2_1 rfl rfl) n354900_2_2 rfl rfl) n354900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354900_3_0 n354900_3_1 rfl rfl) n354900_3_2 rfl rfl) n354900_3_3 rfl (by rw [mus16_len]))

theorem good354898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354898 gram354898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354898_0_0 n354898_0_1 rfl rfl) n354898_0_2 rfl rfl) n354898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354898_1_0 n354898_1_1 rfl rfl) n354898_1_2 rfl rfl) n354898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354898_2_0 n354898_2_1 rfl rfl) n354898_2_2 rfl rfl) n354898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354898_3_0 n354898_3_1 rfl rfl) n354898_3_2 rfl rfl) n354898_3_3 rfl (by rw [mus16_len]))

theorem good354906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354906 gram354906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354906_0_0 n354906_0_1 rfl rfl) n354906_0_2 rfl rfl) n354906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354906_1_0 n354906_1_1 rfl rfl) n354906_1_2 rfl rfl) n354906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354906_2_0 n354906_2_1 rfl rfl) n354906_2_2 rfl rfl) n354906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354906_3_0 n354906_3_1 rfl rfl) n354906_3_2 rfl rfl) n354906_3_3 rfl (by rw [mus18_len]))

theorem good354904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354904 gram354904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354904_0_0 n354904_0_1 rfl rfl) n354904_0_2 rfl rfl) n354904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354904_1_0 n354904_1_1 rfl rfl) n354904_1_2 rfl rfl) n354904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354904_2_0 n354904_2_1 rfl rfl) n354904_2_2 rfl rfl) n354904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354904_3_0 n354904_3_1 rfl rfl) n354904_3_2 rfl rfl) n354904_3_3 rfl (by rw [mus18_len]))

theorem good354910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354910 gram354910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354910_0_0 n354910_0_1 rfl rfl) n354910_0_2 rfl rfl) n354910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354910_1_0 n354910_1_1 rfl rfl) n354910_1_2 rfl rfl) n354910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354910_2_0 n354910_2_1 rfl rfl) n354910_2_2 rfl rfl) n354910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354910_3_0 n354910_3_1 rfl rfl) n354910_3_2 rfl rfl) n354910_3_3 rfl (by rw [mus18_len]))

theorem good354908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354908 gram354908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354908_0_0 n354908_0_1 rfl rfl) n354908_0_2 rfl rfl) n354908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354908_1_0 n354908_1_1 rfl rfl) n354908_1_2 rfl rfl) n354908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354908_2_0 n354908_2_1 rfl rfl) n354908_2_2 rfl rfl) n354908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354908_3_0 n354908_3_1 rfl rfl) n354908_3_2 rfl rfl) n354908_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354896 H) (allFloors_cons (good354894 H) (allFloors_cons (good354900 H) (allFloors_cons (good354898 H) (allFloors_cons (good354906 H) (allFloors_cons (good354904 H) (allFloors_cons (good354910 H) (allFloors_cons (good354908 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30854
