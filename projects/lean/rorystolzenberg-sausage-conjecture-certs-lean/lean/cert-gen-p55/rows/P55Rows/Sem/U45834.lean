import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45834

/-!
# (5,5) certificate: unit U45834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109078 gram109078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109078_0_0 n109078_0_1 rfl rfl) n109078_0_2 rfl rfl) n109078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109078_1_0 n109078_1_1 rfl rfl) n109078_1_2 rfl rfl) n109078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109078_2_0 n109078_2_1 rfl rfl) n109078_2_2 rfl rfl) n109078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109078_3_0 n109078_3_1 rfl rfl) n109078_3_2 rfl rfl) n109078_3_3 rfl (by rw [mus18_len]))

theorem good109082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv109082 gram109082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109082_0_0 n109082_0_1 rfl rfl) n109082_0_2 rfl rfl) n109082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109082_1_0 n109082_1_1 rfl rfl) n109082_1_2 rfl rfl) n109082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109082_2_0 n109082_2_1 rfl rfl) n109082_2_2 rfl rfl) n109082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109082_3_0 n109082_3_1 rfl rfl) n109082_3_2 rfl rfl) n109082_3_3 rfl (by rw [mus16_len]))

theorem good109080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109080 gram109080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109080_0_0 n109080_0_1 rfl rfl) n109080_0_2 rfl rfl) n109080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109080_1_0 n109080_1_1 rfl rfl) n109080_1_2 rfl rfl) n109080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109080_2_0 n109080_2_1 rfl rfl) n109080_2_2 rfl rfl) n109080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109080_3_0 n109080_3_1 rfl rfl) n109080_3_2 rfl rfl) n109080_3_3 rfl (by rw [mus18_len]))

theorem good109088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109088 gram109088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109088_0_0 n109088_0_1 rfl rfl) n109088_0_2 rfl rfl) n109088_0_3 rfl rfl) n109088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109088_1_0 n109088_1_1 rfl rfl) n109088_1_2 rfl rfl) n109088_1_3 rfl rfl) n109088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109088_2_0 n109088_2_1 rfl rfl) n109088_2_2 rfl rfl) n109088_2_3 rfl rfl) n109088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109088_3_0 n109088_3_1 rfl rfl) n109088_3_2 rfl rfl) n109088_3_3 rfl rfl) n109088_3_4 rfl (by rw [mus20_len]))

theorem good109092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109092 gram109092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109092_0_0 n109092_0_1 rfl rfl) n109092_0_2 rfl rfl) n109092_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109092_1_0 n109092_1_1 rfl rfl) n109092_1_2 rfl rfl) n109092_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109092_2_0 n109092_2_1 rfl rfl) n109092_2_2 rfl rfl) n109092_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109092_3_0 n109092_3_1 rfl rfl) n109092_3_2 rfl rfl) n109092_3_3 rfl (by rw [mus18_len]))

theorem good109090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109090 gram109090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109090_0_0 n109090_0_1 rfl rfl) n109090_0_2 rfl rfl) n109090_0_3 rfl rfl) n109090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109090_1_0 n109090_1_1 rfl rfl) n109090_1_2 rfl rfl) n109090_1_3 rfl rfl) n109090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109090_2_0 n109090_2_1 rfl rfl) n109090_2_2 rfl rfl) n109090_2_3 rfl rfl) n109090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109090_3_0 n109090_3_1 rfl rfl) n109090_3_2 rfl rfl) n109090_3_3 rfl rfl) n109090_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109078 H) (allFloors_cons (good109082 H) (allFloors_cons (good109080 H) (allFloors_cons (good109088 H) (allFloors_cons (good109092 H) (allFloors_cons (good109090 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45834
