import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35003

/-!
# (5,5) certificate: unit U35003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284546 gram284546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284546_0_0 n284546_0_1 rfl rfl) n284546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284546_1_0 n284546_1_1 rfl rfl) n284546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284546_2_0 n284546_2_1 rfl rfl) n284546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284546_3_0 n284546_3_1 rfl rfl) n284546_3_2 rfl (by rw [mus14_len]))

theorem good284544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284544 gram284544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284544_0_0 n284544_0_1 rfl rfl) n284544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284544_1_0 n284544_1_1 rfl rfl) n284544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284544_2_0 n284544_2_1 rfl rfl) n284544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284544_3_0 n284544_3_1 rfl rfl) n284544_3_2 rfl (by rw [mus12_len]))

theorem good284542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284542 gram284542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284542_0_0 n284542_0_1 rfl rfl) n284542_0_2 rfl rfl) n284542_0_3 rfl rfl) n284542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284542_1_0 n284542_1_1 rfl rfl) n284542_1_2 rfl rfl) n284542_1_3 rfl rfl) n284542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284542_2_0 n284542_2_1 rfl rfl) n284542_2_2 rfl rfl) n284542_2_3 rfl rfl) n284542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284542_3_0 n284542_3_1 rfl rfl) n284542_3_2 rfl rfl) n284542_3_3 rfl rfl) n284542_3_4 rfl (by rw [mus24_len]))

theorem good284552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284552 gram284552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284552_0_0 n284552_0_1 rfl rfl) n284552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284552_1_0 n284552_1_1 rfl rfl) n284552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284552_2_0 n284552_2_1 rfl rfl) n284552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284552_3_0 n284552_3_1 rfl rfl) n284552_3_2 rfl (by rw [mus14_len]))

theorem good284550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284550 gram284550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284550_0_0 n284550_0_1 rfl rfl) n284550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284550_1_0 n284550_1_1 rfl rfl) n284550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284550_2_0 n284550_2_1 rfl rfl) n284550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284550_3_0 n284550_3_1 rfl rfl) n284550_3_2 rfl (by rw [mus12_len]))

theorem good284548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284548 gram284548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284548_0_0 n284548_0_1 rfl rfl) n284548_0_2 rfl rfl) n284548_0_3 rfl rfl) n284548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284548_1_0 n284548_1_1 rfl rfl) n284548_1_2 rfl rfl) n284548_1_3 rfl rfl) n284548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284548_2_0 n284548_2_1 rfl rfl) n284548_2_2 rfl rfl) n284548_2_3 rfl rfl) n284548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284548_3_0 n284548_3_1 rfl rfl) n284548_3_2 rfl rfl) n284548_3_3 rfl rfl) n284548_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284546 H) (allFloors_cons (good284544 H) (allFloors_cons (good284542 H) (allFloors_cons (good284552 H) (allFloors_cons (good284550 H) (allFloors_cons (good284548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35003
