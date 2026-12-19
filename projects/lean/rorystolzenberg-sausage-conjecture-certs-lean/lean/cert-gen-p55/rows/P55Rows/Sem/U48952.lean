import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48952

/-!
# (5,5) certificate: unit U48952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv55536 gram55536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55536_0_0 n55536_0_1 rfl rfl) n55536_0_2 rfl rfl) n55536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55536_1_0 n55536_1_1 rfl rfl) n55536_1_2 rfl rfl) n55536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55536_2_0 n55536_2_1 rfl rfl) n55536_2_2 rfl rfl) n55536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55536_3_0 n55536_3_1 rfl rfl) n55536_3_2 rfl rfl) n55536_3_3 rfl (by rw [mus18_len]))

theorem good55534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv55534 gram55534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55534_0_0 n55534_0_1 rfl rfl) n55534_0_2 rfl rfl) n55534_0_3 rfl rfl) n55534_0_4 rfl rfl) n55534_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55534_1_0 n55534_1_1 rfl rfl) n55534_1_2 rfl rfl) n55534_1_3 rfl rfl) n55534_1_4 rfl rfl) n55534_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55534_2_0 n55534_2_1 rfl rfl) n55534_2_2 rfl rfl) n55534_2_3 rfl rfl) n55534_2_4 rfl rfl) n55534_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55534_3_0 n55534_3_1 rfl rfl) n55534_3_2 rfl rfl) n55534_3_3 rfl rfl) n55534_3_4 rfl rfl) n55534_3_5 rfl (by rw [mus28_len]))

theorem good55540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv55540 gram55540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55540_0_0 n55540_0_1 rfl rfl) n55540_0_2 rfl rfl) n55540_0_3 rfl rfl) n55540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55540_1_0 n55540_1_1 rfl rfl) n55540_1_2 rfl rfl) n55540_1_3 rfl rfl) n55540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55540_2_0 n55540_2_1 rfl rfl) n55540_2_2 rfl rfl) n55540_2_3 rfl rfl) n55540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55540_3_0 n55540_3_1 rfl rfl) n55540_3_2 rfl rfl) n55540_3_3 rfl rfl) n55540_3_4 rfl (by rw [mus20_len]))

theorem good55538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv55538 gram55538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55538_0_0 n55538_0_1 rfl rfl) n55538_0_2 rfl rfl) n55538_0_3 rfl rfl) n55538_0_4 rfl rfl) n55538_0_5 rfl rfl) n55538_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55538_1_0 n55538_1_1 rfl rfl) n55538_1_2 rfl rfl) n55538_1_3 rfl rfl) n55538_1_4 rfl rfl) n55538_1_5 rfl rfl) n55538_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55538_2_0 n55538_2_1 rfl rfl) n55538_2_2 rfl rfl) n55538_2_3 rfl rfl) n55538_2_4 rfl rfl) n55538_2_5 rfl rfl) n55538_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55538_3_0 n55538_3_1 rfl rfl) n55538_3_2 rfl rfl) n55538_3_3 rfl rfl) n55538_3_4 rfl rfl) n55538_3_5 rfl rfl) n55538_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55536 H) (allFloors_cons (good55534 H) (allFloors_cons (good55540 H) (allFloors_cons (good55538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48952
