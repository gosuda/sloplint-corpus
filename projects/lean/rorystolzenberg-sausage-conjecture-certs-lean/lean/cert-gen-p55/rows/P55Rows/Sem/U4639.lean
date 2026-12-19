import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4639

/-!
# (5,5) certificate: unit U4639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834540 gram834540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834540_0_0 n834540_0_1 rfl rfl) n834540_0_2 rfl rfl) n834540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834540_1_0 n834540_1_1 rfl rfl) n834540_1_2 rfl rfl) n834540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834540_2_0 n834540_2_1 rfl rfl) n834540_2_2 rfl rfl) n834540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834540_3_0 n834540_3_1 rfl rfl) n834540_3_2 rfl rfl) n834540_3_3 rfl (by rw [mus16_len]))

theorem good834542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834542 gram834542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834542_0_0 n834542_0_1 rfl rfl) n834542_0_2 rfl rfl) n834542_0_3 rfl rfl) n834542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834542_1_0 n834542_1_1 rfl rfl) n834542_1_2 rfl rfl) n834542_1_3 rfl rfl) n834542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834542_2_0 n834542_2_1 rfl rfl) n834542_2_2 rfl rfl) n834542_2_3 rfl rfl) n834542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834542_3_0 n834542_3_1 rfl rfl) n834542_3_2 rfl rfl) n834542_3_3 rfl rfl) n834542_3_4 rfl (by rw [mus20_len]))

theorem good834546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv834546 gram834546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834546_0_0 n834546_0_1 rfl rfl) n834546_0_2 rfl rfl) n834546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834546_1_0 n834546_1_1 rfl rfl) n834546_1_2 rfl rfl) n834546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834546_2_0 n834546_2_1 rfl rfl) n834546_2_2 rfl rfl) n834546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834546_3_0 n834546_3_1 rfl rfl) n834546_3_2 rfl rfl) n834546_3_3 rfl (by rw [mus18_len]))

theorem good834548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834548 gram834548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834548_0_0 n834548_0_1 rfl rfl) n834548_0_2 rfl rfl) n834548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834548_1_0 n834548_1_1 rfl rfl) n834548_1_2 rfl rfl) n834548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834548_2_0 n834548_2_1 rfl rfl) n834548_2_2 rfl rfl) n834548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834548_3_0 n834548_3_1 rfl rfl) n834548_3_2 rfl rfl) n834548_3_3 rfl (by rw [mus16_len]))

theorem good834554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834554 gram834554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834554_0_0 n834554_0_1 rfl rfl) n834554_0_2 rfl rfl) n834554_0_3 rfl rfl) n834554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834554_1_0 n834554_1_1 rfl rfl) n834554_1_2 rfl rfl) n834554_1_3 rfl rfl) n834554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834554_2_0 n834554_2_1 rfl rfl) n834554_2_2 rfl rfl) n834554_2_3 rfl rfl) n834554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834554_3_0 n834554_3_1 rfl rfl) n834554_3_2 rfl rfl) n834554_3_3 rfl rfl) n834554_3_4 rfl (by rw [mus24_len]))

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921810
    xt921810_0 xt921810_1 xt921810_2 xt921810_3

theorem good834560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834560 gram834560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834560_0_0 n834560_0_1 rfl rfl) n834560_0_2 rfl rfl) n834560_0_3 rfl rfl) n834560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834560_1_0 n834560_1_1 rfl rfl) n834560_1_2 rfl rfl) n834560_1_3 rfl rfl) n834560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834560_2_0 n834560_2_1 rfl rfl) n834560_2_2 rfl rfl) n834560_2_3 rfl rfl) n834560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834560_3_0 n834560_3_1 rfl rfl) n834560_3_2 rfl rfl) n834560_3_3 rfl rfl) n834560_3_4 rfl (by rw [mus24_len]))

theorem good834562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834562 gram834562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834562_0_0 n834562_0_1 rfl rfl) n834562_0_2 rfl rfl) n834562_0_3 rfl rfl) n834562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834562_1_0 n834562_1_1 rfl rfl) n834562_1_2 rfl rfl) n834562_1_3 rfl rfl) n834562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834562_2_0 n834562_2_1 rfl rfl) n834562_2_2 rfl rfl) n834562_2_3 rfl rfl) n834562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834562_3_0 n834562_3_1 rfl rfl) n834562_3_2 rfl rfl) n834562_3_3 rfl rfl) n834562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834540 H) (allFloors_cons (good834542 H) (allFloors_cons (good834546 H) (allFloors_cons (good834548 H) (allFloors_cons (good834554 H) (allFloors_cons (good921810 H) (allFloors_cons (good834560 H) (allFloors_cons (good834562 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4639
