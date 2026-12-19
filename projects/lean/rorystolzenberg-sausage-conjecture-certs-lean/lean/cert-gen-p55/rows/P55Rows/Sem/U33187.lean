import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33187

/-!
# (5,5) certificate: unit U33187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921090 gram921090
    (nodeRunPsiXL_append n921090_0_0 n921090_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_1_0 n921090_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_2_0 n921090_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921090_3_0 n921090_3_1 rfl (by rw [mus8_len]))

theorem good316170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv316170 gram316170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316170_0_0 n316170_0_1 rfl rfl) n316170_0_2 rfl rfl) n316170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316170_1_0 n316170_1_1 rfl rfl) n316170_1_2 rfl rfl) n316170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316170_2_0 n316170_2_1 rfl rfl) n316170_2_2 rfl rfl) n316170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316170_3_0 n316170_3_1 rfl rfl) n316170_3_2 rfl rfl) n316170_3_3 rfl (by rw [mus18_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus10_len]))

theorem good316174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv316174 gram316174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316174_0_0 n316174_0_1 rfl rfl) n316174_0_2 rfl rfl) n316174_0_3 rfl rfl) n316174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316174_1_0 n316174_1_1 rfl rfl) n316174_1_2 rfl rfl) n316174_1_3 rfl rfl) n316174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316174_2_0 n316174_2_1 rfl rfl) n316174_2_2 rfl rfl) n316174_2_3 rfl rfl) n316174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316174_3_0 n316174_3_1 rfl rfl) n316174_3_2 rfl rfl) n316174_3_3 rfl rfl) n316174_3_4 rfl (by rw [mus20_len]))

theorem good316182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316182 gram316182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316182_0_0 n316182_0_1 rfl rfl) n316182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316182_1_0 n316182_1_1 rfl rfl) n316182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316182_2_0 n316182_2_1 rfl rfl) n316182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316182_3_0 n316182_3_1 rfl rfl) n316182_3_2 rfl (by rw [mus12_len]))

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921100
    xt921100_0 xt921100_1 xt921100_2 xt921100_3

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921102
    xt921102_0 xt921102_1 xt921102_2 xt921102_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921090 H) (allFloors_cons (good316170 H) (allFloors_cons (good921094 H) (allFloors_cons (good316174 H) (allFloors_cons (good316182 H) (allFloors_cons (good921100 H) (allFloors_cons (good921102 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33187
