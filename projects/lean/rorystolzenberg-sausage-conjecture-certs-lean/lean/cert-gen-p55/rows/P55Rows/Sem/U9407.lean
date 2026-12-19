import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9407

/-!
# (5,5) certificate: unit U9407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv746543 gram746543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746543_0_0 n746543_0_1 rfl rfl) n746543_0_2 rfl rfl) n746543_0_3 rfl rfl) n746543_0_4 rfl rfl) n746543_0_5 rfl rfl) n746543_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746543_1_0 n746543_1_1 rfl rfl) n746543_1_2 rfl rfl) n746543_1_3 rfl rfl) n746543_1_4 rfl rfl) n746543_1_5 rfl rfl) n746543_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746543_2_0 n746543_2_1 rfl rfl) n746543_2_2 rfl rfl) n746543_2_3 rfl rfl) n746543_2_4 rfl rfl) n746543_2_5 rfl rfl) n746543_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746543_3_0 n746543_3_1 rfl rfl) n746543_3_2 rfl rfl) n746543_3_3 rfl rfl) n746543_3_4 rfl rfl) n746543_3_5 rfl rfl) n746543_3_6 rfl (by rw [mus32_len]))

theorem good746548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv746548 gram746548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746548_0_0 n746548_0_1 rfl rfl) n746548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746548_1_0 n746548_1_1 rfl rfl) n746548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746548_2_0 n746548_2_1 rfl rfl) n746548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746548_3_0 n746548_3_1 rfl rfl) n746548_3_2 rfl (by rw [mus14_len]))

theorem good746552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746552 gram746552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746552_0_0 n746552_0_1 rfl rfl) n746552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746552_1_0 n746552_1_1 rfl rfl) n746552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746552_2_0 n746552_2_1 rfl rfl) n746552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746552_3_0 n746552_3_1 rfl rfl) n746552_3_2 rfl (by rw [mus12_len]))

theorem good746562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv746562 gram746562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746562_0_0 n746562_0_1 rfl rfl) n746562_0_2 rfl rfl) n746562_0_3 rfl rfl) n746562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746562_1_0 n746562_1_1 rfl rfl) n746562_1_2 rfl rfl) n746562_1_3 rfl rfl) n746562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746562_2_0 n746562_2_1 rfl rfl) n746562_2_2 rfl rfl) n746562_2_3 rfl rfl) n746562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746562_3_0 n746562_3_1 rfl rfl) n746562_3_2 rfl rfl) n746562_3_3 rfl rfl) n746562_3_4 rfl (by rw [mus20_len]))

theorem good746564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746564 gram746564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746564_0_0 n746564_0_1 rfl rfl) n746564_0_2 rfl rfl) n746564_0_3 rfl rfl) n746564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746564_1_0 n746564_1_1 rfl rfl) n746564_1_2 rfl rfl) n746564_1_3 rfl rfl) n746564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746564_2_0 n746564_2_1 rfl rfl) n746564_2_2 rfl rfl) n746564_2_3 rfl rfl) n746564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746564_3_0 n746564_3_1 rfl rfl) n746564_3_2 rfl rfl) n746564_3_3 rfl rfl) n746564_3_4 rfl (by rw [mus24_len]))

theorem good746568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv746568 gram746568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746568_0_0 n746568_0_1 rfl rfl) n746568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746568_1_0 n746568_1_1 rfl rfl) n746568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746568_2_0 n746568_2_1 rfl rfl) n746568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746568_3_0 n746568_3_1 rfl rfl) n746568_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746543 H) (allFloors_cons (good746548 H) (allFloors_cons (good746552 H) (allFloors_cons (good746562 H) (allFloors_cons (good746564 H) (allFloors_cons (good746568 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9407
