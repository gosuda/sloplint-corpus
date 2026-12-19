import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44801

/-!
# (5,5) certificate: unit U44801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922594 gram922594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl rfl) n922594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl rfl) n922594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl rfl) n922594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl rfl) n922594_3_2 rfl (by rw [mus12_len]))

theorem good127100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127100 gram127100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127100_0_0 n127100_0_1 rfl rfl) n127100_0_2 rfl rfl) n127100_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127100_1_0 n127100_1_1 rfl rfl) n127100_1_2 rfl rfl) n127100_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127100_2_0 n127100_2_1 rfl rfl) n127100_2_2 rfl rfl) n127100_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127100_3_0 n127100_3_1 rfl rfl) n127100_3_2 rfl rfl) n127100_3_3 rfl (by rw [mus18_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus12_len]))

theorem good922600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922600 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922600
    xt922600_0 xt922600_1 xt922600_2 xt922600_3

theorem good127110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127110 gram127110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127110_0_0 n127110_0_1 rfl rfl) n127110_0_2 rfl rfl) n127110_0_3 rfl rfl) n127110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127110_1_0 n127110_1_1 rfl rfl) n127110_1_2 rfl rfl) n127110_1_3 rfl rfl) n127110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127110_2_0 n127110_2_1 rfl rfl) n127110_2_2 rfl rfl) n127110_2_3 rfl rfl) n127110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127110_3_0 n127110_3_1 rfl rfl) n127110_3_2 rfl rfl) n127110_3_3 rfl rfl) n127110_3_4 rfl (by rw [mus20_len]))

theorem good127112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv127112 gram127112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127112_0_0 n127112_0_1 rfl rfl) n127112_0_2 rfl rfl) n127112_0_3 rfl rfl) n127112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127112_1_0 n127112_1_1 rfl rfl) n127112_1_2 rfl rfl) n127112_1_3 rfl rfl) n127112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127112_2_0 n127112_2_1 rfl rfl) n127112_2_2 rfl rfl) n127112_2_3 rfl rfl) n127112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127112_3_0 n127112_3_1 rfl rfl) n127112_3_2 rfl rfl) n127112_3_3 rfl rfl) n127112_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922594 H) (allFloors_cons (good127100 H) (allFloors_cons (good922598 H) (allFloors_cons (good922600 H) (allFloors_cons (good127110 H) (allFloors_cons (good127112 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44801
