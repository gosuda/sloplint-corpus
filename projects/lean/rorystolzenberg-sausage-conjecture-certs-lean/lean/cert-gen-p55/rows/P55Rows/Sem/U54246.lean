import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54246
import P55Rows.Sem.U41738
import P55Rows.Sem.U41737
import P55Rows.Sem.U41736
import P55Rows.Sem.U41735
import P55Rows.Sem.U41734
import P55Rows.Sem.U41733

/-!
# (5,5) certificate: unit U54246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178813 :=
  Sausage.Small.P55.Rows.U41738.unit H

theorem good178814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178814 :=
  Sausage.Small.P55.Rows.U41737.unit H

theorem good178835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178835 :=
  Sausage.Small.P55.Rows.U41736.unit H

theorem good178836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178836 :=
  Sausage.Small.P55.Rows.U41735.unit H

theorem good178810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178810 gram178810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178810_0_0 n178810_0_1 rfl rfl) n178810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178810_1_0 n178810_1_1 rfl rfl) n178810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178810_2_0 n178810_2_1 rfl rfl) n178810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178810_3_0 n178810_3_1 rfl rfl) n178810_3_2 rfl (by rw [mus12_len]))

theorem good178808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv178808 gram178808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178808_0_0 n178808_0_1 rfl rfl) n178808_0_2 rfl rfl) n178808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178808_1_0 n178808_1_1 rfl rfl) n178808_1_2 rfl rfl) n178808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178808_2_0 n178808_2_1 rfl rfl) n178808_2_2 rfl rfl) n178808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178808_3_0 n178808_3_1 rfl rfl) n178808_3_2 rfl rfl) n178808_3_3 rfl (by rw [mus18_len]))

theorem good178857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178857 :=
  Sausage.Small.P55.Rows.U41734.unit H

theorem good178858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178858 :=
  Sausage.Small.P55.Rows.U41733.unit H

theorem good178856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178856 gram178856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178856_0_0 n178856_0_1 rfl rfl) n178856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178856_1_0 n178856_1_1 rfl rfl) n178856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178856_2_0 n178856_2_1 rfl rfl) n178856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178856_3_0 n178856_3_1 rfl rfl) n178856_3_2 rfl (by rw [mus12_len]))

theorem good178854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv178854 gram178854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178854_0_0 n178854_0_1 rfl rfl) n178854_0_2 rfl rfl) n178854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178854_1_0 n178854_1_1 rfl rfl) n178854_1_2 rfl rfl) n178854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178854_2_0 n178854_2_1 rfl rfl) n178854_2_2 rfl rfl) n178854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178854_3_0 n178854_3_1 rfl rfl) n178854_3_2 rfl rfl) n178854_3_3 rfl (by rw [mus18_len]))

theorem good178804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178804 gram178804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178804_0_0 n178804_0_1 rfl rfl) n178804_0_2 rfl rfl) n178804_0_3 rfl rfl) n178804_0_4 rfl rfl) n178804_0_5 rfl rfl) n178804_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178804_1_0 n178804_1_1 rfl rfl) n178804_1_2 rfl rfl) n178804_1_3 rfl rfl) n178804_1_4 rfl rfl) n178804_1_5 rfl rfl) n178804_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178804_2_0 n178804_2_1 rfl rfl) n178804_2_2 rfl rfl) n178804_2_3 rfl rfl) n178804_2_4 rfl rfl) n178804_2_5 rfl rfl) n178804_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178804_3_0 n178804_3_1 rfl rfl) n178804_3_2 rfl rfl) n178804_3_3 rfl rfl) n178804_3_4 rfl rfl) n178804_3_5 rfl rfl) n178804_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178813 H) (allFloors_cons (good178814 H) (allFloors_cons (good178835 H) (allFloors_cons (good178836 H) (allFloors_cons (good178810 H) (allFloors_cons (good178808 H) (allFloors_cons (good178857 H) (allFloors_cons (good178858 H) (allFloors_cons (good178856 H) (allFloors_cons (good178854 H) (allFloors_cons (good178804 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54246
