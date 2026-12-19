import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46667

/-!
# (5,5) certificate: unit U46667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94538 gram94538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94538_0_0 n94538_0_1 rfl rfl) n94538_0_2 rfl rfl) n94538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94538_1_0 n94538_1_1 rfl rfl) n94538_1_2 rfl rfl) n94538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94538_2_0 n94538_2_1 rfl rfl) n94538_2_2 rfl rfl) n94538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94538_3_0 n94538_3_1 rfl rfl) n94538_3_2 rfl rfl) n94538_3_3 rfl (by rw [mus18_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920594 gram920594
    (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl (by rw [mus8_len]))

theorem good94542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94542 gram94542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94542_0_0 n94542_0_1 rfl rfl) n94542_0_2 rfl rfl) n94542_0_3 rfl rfl) n94542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94542_1_0 n94542_1_1 rfl rfl) n94542_1_2 rfl rfl) n94542_1_3 rfl rfl) n94542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94542_2_0 n94542_2_1 rfl rfl) n94542_2_2 rfl rfl) n94542_2_3 rfl rfl) n94542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94542_3_0 n94542_3_1 rfl rfl) n94542_3_2 rfl rfl) n94542_3_3 rfl rfl) n94542_3_4 rfl (by rw [mus20_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920598 gram920598
    (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl (by rw [mus8_len]))

theorem good94548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94548 gram94548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94548_0_0 n94548_0_1 rfl rfl) n94548_0_2 rfl rfl) n94548_0_3 rfl rfl) n94548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94548_1_0 n94548_1_1 rfl rfl) n94548_1_2 rfl rfl) n94548_1_3 rfl rfl) n94548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94548_2_0 n94548_2_1 rfl rfl) n94548_2_2 rfl rfl) n94548_2_3 rfl rfl) n94548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94548_3_0 n94548_3_1 rfl rfl) n94548_3_2 rfl rfl) n94548_3_3 rfl rfl) n94548_3_4 rfl (by rw [mus20_len]))

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus10_len]))

theorem good94552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv94552 gram94552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94552_0_0 n94552_0_1 rfl rfl) n94552_0_2 rfl rfl) n94552_0_3 rfl rfl) n94552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94552_1_0 n94552_1_1 rfl rfl) n94552_1_2 rfl rfl) n94552_1_3 rfl rfl) n94552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94552_2_0 n94552_2_1 rfl rfl) n94552_2_2 rfl rfl) n94552_2_3 rfl rfl) n94552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94552_3_0 n94552_3_1 rfl rfl) n94552_3_2 rfl rfl) n94552_3_3 rfl rfl) n94552_3_4 rfl (by rw [mus24_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920606 gram920606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl rfl) n920606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl rfl) n920606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl rfl) n920606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl rfl) n920606_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94538 H) (allFloors_cons (good920594 H) (allFloors_cons (good94542 H) (allFloors_cons (good920598 H) (allFloors_cons (good94548 H) (allFloors_cons (good920602 H) (allFloors_cons (good94552 H) (allFloors_cons (good920606 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46667
