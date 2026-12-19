import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51640

/-!
# (5,5) certificate: unit U51640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13092 gram13092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13092_0_0 n13092_0_1 rfl rfl) n13092_0_2 rfl rfl) n13092_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13092_1_0 n13092_1_1 rfl rfl) n13092_1_2 rfl rfl) n13092_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13092_2_0 n13092_2_1 rfl rfl) n13092_2_2 rfl rfl) n13092_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13092_3_0 n13092_3_1 rfl rfl) n13092_3_2 rfl rfl) n13092_3_3 rfl (by rw [mus18_len]))

theorem good13090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13090 gram13090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13090_0_0 n13090_0_1 rfl rfl) n13090_0_2 rfl rfl) n13090_0_3 rfl rfl) n13090_0_4 rfl rfl) n13090_0_5 rfl rfl) n13090_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13090_1_0 n13090_1_1 rfl rfl) n13090_1_2 rfl rfl) n13090_1_3 rfl rfl) n13090_1_4 rfl rfl) n13090_1_5 rfl rfl) n13090_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13090_2_0 n13090_2_1 rfl rfl) n13090_2_2 rfl rfl) n13090_2_3 rfl rfl) n13090_2_4 rfl rfl) n13090_2_5 rfl rfl) n13090_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13090_3_0 n13090_3_1 rfl rfl) n13090_3_2 rfl rfl) n13090_3_3 rfl rfl) n13090_3_4 rfl rfl) n13090_3_5 rfl rfl) n13090_3_6 rfl (by rw [mus32_len]))

theorem good13093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13093 gram13093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13093_0_0 n13093_0_1 rfl rfl) n13093_0_2 rfl rfl) n13093_0_3 rfl rfl) n13093_0_4 rfl rfl) n13093_0_5 rfl rfl) n13093_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13093_1_0 n13093_1_1 rfl rfl) n13093_1_2 rfl rfl) n13093_1_3 rfl rfl) n13093_1_4 rfl rfl) n13093_1_5 rfl rfl) n13093_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13093_2_0 n13093_2_1 rfl rfl) n13093_2_2 rfl rfl) n13093_2_3 rfl rfl) n13093_2_4 rfl rfl) n13093_2_5 rfl rfl) n13093_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13093_3_0 n13093_3_1 rfl rfl) n13093_3_2 rfl rfl) n13093_3_3 rfl rfl) n13093_3_4 rfl rfl) n13093_3_5 rfl rfl) n13093_3_6 rfl (by rw [mus32_len]))

theorem good13094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13094 gram13094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13094_0_0 n13094_0_1 rfl rfl) n13094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13094_1_0 n13094_1_1 rfl rfl) n13094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13094_2_0 n13094_2_1 rfl rfl) n13094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13094_3_0 n13094_3_1 rfl rfl) n13094_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13092 H) (allFloors_cons (good13090 H) (allFloors_cons (good13093 H) (allFloors_cons (good13094 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51640
