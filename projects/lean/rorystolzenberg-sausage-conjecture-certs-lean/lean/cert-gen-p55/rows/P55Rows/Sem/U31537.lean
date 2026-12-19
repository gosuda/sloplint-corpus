import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31537

/-!
# (5,5) certificate: unit U31537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344538 gram344538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344538_0_0 n344538_0_1 rfl rfl) n344538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344538_1_0 n344538_1_1 rfl rfl) n344538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344538_2_0 n344538_2_1 rfl rfl) n344538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344538_3_0 n344538_3_1 rfl rfl) n344538_3_2 rfl (by rw [mus14_len]))

theorem good344540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344540 gram344540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344540_0_0 n344540_0_1 rfl rfl) n344540_0_2 rfl rfl) n344540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344540_1_0 n344540_1_1 rfl rfl) n344540_1_2 rfl rfl) n344540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344540_2_0 n344540_2_1 rfl rfl) n344540_2_2 rfl rfl) n344540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344540_3_0 n344540_3_1 rfl rfl) n344540_3_2 rfl rfl) n344540_3_3 rfl (by rw [mus16_len]))

theorem good344534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344534 gram344534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344534_0_0 n344534_0_1 rfl rfl) n344534_0_2 rfl rfl) n344534_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344534_1_0 n344534_1_1 rfl rfl) n344534_1_2 rfl rfl) n344534_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344534_2_0 n344534_2_1 rfl rfl) n344534_2_2 rfl rfl) n344534_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344534_3_0 n344534_3_1 rfl rfl) n344534_3_2 rfl rfl) n344534_3_3 rfl (by rw [mus18_len]))

theorem good344546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344546 gram344546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344546_0_0 n344546_0_1 rfl rfl) n344546_0_2 rfl rfl) n344546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344546_1_0 n344546_1_1 rfl rfl) n344546_1_2 rfl rfl) n344546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344546_2_0 n344546_2_1 rfl rfl) n344546_2_2 rfl rfl) n344546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344546_3_0 n344546_3_1 rfl rfl) n344546_3_2 rfl rfl) n344546_3_3 rfl (by rw [mus16_len]))

theorem good344548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv344548 gram344548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344548_0_0 n344548_0_1 rfl rfl) n344548_0_2 rfl rfl) n344548_0_3 rfl rfl) n344548_0_4 rfl rfl) n344548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344548_1_0 n344548_1_1 rfl rfl) n344548_1_2 rfl rfl) n344548_1_3 rfl rfl) n344548_1_4 rfl rfl) n344548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344548_2_0 n344548_2_1 rfl rfl) n344548_2_2 rfl rfl) n344548_2_3 rfl rfl) n344548_2_4 rfl rfl) n344548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344548_3_0 n344548_3_1 rfl rfl) n344548_3_2 rfl rfl) n344548_3_3 rfl rfl) n344548_3_4 rfl rfl) n344548_3_5 rfl (by rw [mus28_len]))

theorem good344542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv344542 gram344542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344542_0_0 n344542_0_1 rfl rfl) n344542_0_2 rfl rfl) n344542_0_3 rfl rfl) n344542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344542_1_0 n344542_1_1 rfl rfl) n344542_1_2 rfl rfl) n344542_1_3 rfl rfl) n344542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344542_2_0 n344542_2_1 rfl rfl) n344542_2_2 rfl rfl) n344542_2_3 rfl rfl) n344542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344542_3_0 n344542_3_1 rfl rfl) n344542_3_2 rfl rfl) n344542_3_3 rfl rfl) n344542_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344538 H) (allFloors_cons (good344540 H) (allFloors_cons (good344534 H) (allFloors_cons (good344546 H) (allFloors_cons (good344548 H) (allFloors_cons (good344542 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31537
