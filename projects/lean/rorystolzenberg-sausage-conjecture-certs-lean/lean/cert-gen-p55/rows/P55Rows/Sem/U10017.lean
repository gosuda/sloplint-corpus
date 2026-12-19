import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10017

/-!
# (5,5) certificate: unit U10017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920678
    xt920678_0 xt920678_1 xt920678_2 xt920678_3

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920680
    xt920680_0 xt920680_1 xt920680_2 xt920680_3

theorem good736542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736542 gram736542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736542_0_0 n736542_0_1 rfl rfl) n736542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736542_1_0 n736542_1_1 rfl rfl) n736542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736542_2_0 n736542_2_1 rfl rfl) n736542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736542_3_0 n736542_3_1 rfl rfl) n736542_3_2 rfl (by rw [mus12_len]))

theorem good736544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736544 gram736544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736544_0_0 n736544_0_1 rfl rfl) n736544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736544_1_0 n736544_1_1 rfl rfl) n736544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736544_2_0 n736544_2_1 rfl rfl) n736544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736544_3_0 n736544_3_1 rfl rfl) n736544_3_2 rfl (by rw [mus12_len]))

theorem good736550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736550 gram736550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736550_0_0 n736550_0_1 rfl rfl) n736550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736550_1_0 n736550_1_1 rfl rfl) n736550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736550_2_0 n736550_2_1 rfl rfl) n736550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736550_3_0 n736550_3_1 rfl rfl) n736550_3_2 rfl (by rw [mus14_len]))

theorem good736552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736552 gram736552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736552_0_0 n736552_0_1 rfl rfl) n736552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736552_1_0 n736552_1_1 rfl rfl) n736552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736552_2_0 n736552_2_1 rfl rfl) n736552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736552_3_0 n736552_3_1 rfl rfl) n736552_3_2 rfl (by rw [mus12_len]))

theorem good736556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736556 gram736556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736556_0_0 n736556_0_1 rfl rfl) n736556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736556_1_0 n736556_1_1 rfl rfl) n736556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736556_2_0 n736556_2_1 rfl rfl) n736556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736556_3_0 n736556_3_1 rfl rfl) n736556_3_2 rfl (by rw [mus14_len]))

theorem good736558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736558 gram736558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736558_0_0 n736558_0_1 rfl rfl) n736558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736558_1_0 n736558_1_1 rfl rfl) n736558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736558_2_0 n736558_2_1 rfl rfl) n736558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736558_3_0 n736558_3_1 rfl rfl) n736558_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920678 H) (allFloors_cons (good920680 H) (allFloors_cons (good736542 H) (allFloors_cons (good736544 H) (allFloors_cons (good736550 H) (allFloors_cons (good736552 H) (allFloors_cons (good736556 H) (allFloors_cons (good736558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10017
