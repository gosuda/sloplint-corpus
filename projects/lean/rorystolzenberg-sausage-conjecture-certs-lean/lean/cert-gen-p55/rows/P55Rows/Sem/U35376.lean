import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35376

/-!
# (5,5) certificate: unit U35376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279831 gram279831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279831_0_0 n279831_0_1 rfl rfl) n279831_0_2 rfl rfl) n279831_0_3 rfl rfl) n279831_0_4 rfl rfl) n279831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279831_1_0 n279831_1_1 rfl rfl) n279831_1_2 rfl rfl) n279831_1_3 rfl rfl) n279831_1_4 rfl rfl) n279831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279831_2_0 n279831_2_1 rfl rfl) n279831_2_2 rfl rfl) n279831_2_3 rfl rfl) n279831_2_4 rfl rfl) n279831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279831_3_0 n279831_3_1 rfl rfl) n279831_3_2 rfl rfl) n279831_3_3 rfl rfl) n279831_3_4 rfl rfl) n279831_3_5 rfl (by rw [mus28_len]))

theorem good279833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279833 gram279833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279833_0_0 n279833_0_1 rfl rfl) n279833_0_2 rfl rfl) n279833_0_3 rfl rfl) n279833_0_4 rfl rfl) n279833_0_5 rfl rfl) n279833_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279833_1_0 n279833_1_1 rfl rfl) n279833_1_2 rfl rfl) n279833_1_3 rfl rfl) n279833_1_4 rfl rfl) n279833_1_5 rfl rfl) n279833_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279833_2_0 n279833_2_1 rfl rfl) n279833_2_2 rfl rfl) n279833_2_3 rfl rfl) n279833_2_4 rfl rfl) n279833_2_5 rfl rfl) n279833_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279833_3_0 n279833_3_1 rfl rfl) n279833_3_2 rfl rfl) n279833_3_3 rfl rfl) n279833_3_4 rfl rfl) n279833_3_5 rfl rfl) n279833_3_6 rfl (by rw [mus32_len]))

theorem good279835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279835 gram279835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279835_0_0 n279835_0_1 rfl rfl) n279835_0_2 rfl rfl) n279835_0_3 rfl rfl) n279835_0_4 rfl rfl) n279835_0_5 rfl rfl) n279835_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279835_1_0 n279835_1_1 rfl rfl) n279835_1_2 rfl rfl) n279835_1_3 rfl rfl) n279835_1_4 rfl rfl) n279835_1_5 rfl rfl) n279835_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279835_2_0 n279835_2_1 rfl rfl) n279835_2_2 rfl rfl) n279835_2_3 rfl rfl) n279835_2_4 rfl rfl) n279835_2_5 rfl rfl) n279835_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279835_3_0 n279835_3_1 rfl rfl) n279835_3_2 rfl rfl) n279835_3_3 rfl rfl) n279835_3_4 rfl rfl) n279835_3_5 rfl rfl) n279835_3_6 rfl (by rw [mus32_len]))

theorem good279836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279836 gram279836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279836_0_0 n279836_0_1 rfl rfl) n279836_0_2 rfl rfl) n279836_0_3 rfl rfl) n279836_0_4 rfl rfl) n279836_0_5 rfl rfl) n279836_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279836_1_0 n279836_1_1 rfl rfl) n279836_1_2 rfl rfl) n279836_1_3 rfl rfl) n279836_1_4 rfl rfl) n279836_1_5 rfl rfl) n279836_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279836_2_0 n279836_2_1 rfl rfl) n279836_2_2 rfl rfl) n279836_2_3 rfl rfl) n279836_2_4 rfl rfl) n279836_2_5 rfl rfl) n279836_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279836_3_0 n279836_3_1 rfl rfl) n279836_3_2 rfl rfl) n279836_3_3 rfl rfl) n279836_3_4 rfl rfl) n279836_3_5 rfl rfl) n279836_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279831 H) (allFloors_cons (good279833 H) (allFloors_cons (good279835 H) (allFloors_cons (good279836 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35376
