import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35349

/-!
# (5,5) certificate: unit U35349, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35349: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35349

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280094 gram280094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280094_0_0 n280094_0_1 rfl rfl) n280094_0_2 rfl rfl) n280094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280094_1_0 n280094_1_1 rfl rfl) n280094_1_2 rfl rfl) n280094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280094_2_0 n280094_2_1 rfl rfl) n280094_2_2 rfl rfl) n280094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280094_3_0 n280094_3_1 rfl rfl) n280094_3_2 rfl rfl) n280094_3_3 rfl (by rw [mus16_len]))

theorem good280092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280092 gram280092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280092_0_0 n280092_0_1 rfl rfl) n280092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280092_1_0 n280092_1_1 rfl rfl) n280092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280092_2_0 n280092_2_1 rfl rfl) n280092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280092_3_0 n280092_3_1 rfl rfl) n280092_3_2 rfl (by rw [mus12_len]))

theorem good280090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280090 gram280090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280090_0_0 n280090_0_1 rfl rfl) n280090_0_2 rfl rfl) n280090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280090_1_0 n280090_1_1 rfl rfl) n280090_1_2 rfl rfl) n280090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280090_2_0 n280090_2_1 rfl rfl) n280090_2_2 rfl rfl) n280090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280090_3_0 n280090_3_1 rfl rfl) n280090_3_2 rfl rfl) n280090_3_3 rfl (by rw [mus18_len]))

theorem good280100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280100 gram280100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280100_0_0 n280100_0_1 rfl rfl) n280100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280100_1_0 n280100_1_1 rfl rfl) n280100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280100_2_0 n280100_2_1 rfl rfl) n280100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280100_3_0 n280100_3_1 rfl rfl) n280100_3_2 rfl (by rw [mus14_len]))

theorem good280098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280098 gram280098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280098_0_0 n280098_0_1 rfl rfl) n280098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280098_1_0 n280098_1_1 rfl rfl) n280098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280098_2_0 n280098_2_1 rfl rfl) n280098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280098_3_0 n280098_3_1 rfl rfl) n280098_3_2 rfl (by rw [mus12_len]))

theorem good280096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280096 gram280096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280096_0_0 n280096_0_1 rfl rfl) n280096_0_2 rfl rfl) n280096_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280096_1_0 n280096_1_1 rfl rfl) n280096_1_2 rfl rfl) n280096_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280096_2_0 n280096_2_1 rfl rfl) n280096_2_2 rfl rfl) n280096_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280096_3_0 n280096_3_1 rfl rfl) n280096_3_2 rfl rfl) n280096_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280094 H) (allFloors_cons (good280092 H) (allFloors_cons (good280090 H) (allFloors_cons (good280100 H) (allFloors_cons (good280098 H) (allFloors_cons (good280096 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35349
