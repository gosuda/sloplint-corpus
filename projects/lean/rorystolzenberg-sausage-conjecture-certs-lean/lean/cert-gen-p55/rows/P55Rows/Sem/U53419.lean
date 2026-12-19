import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53419
import P55Rows.Sem.U22795
import P55Rows.Sem.U22794
import P55Rows.Sem.U22793
import P55Rows.Sem.U22792

/-!
# (5,5) certificate: unit U53419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496707 :=
  Sausage.Small.P55.Rows.U22795.unit H

theorem good496708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496708 :=
  Sausage.Small.P55.Rows.U22794.unit H

theorem good496706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496706 gram496706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496706_0_0 n496706_0_1 rfl rfl) n496706_0_2 rfl rfl) n496706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496706_1_0 n496706_1_1 rfl rfl) n496706_1_2 rfl rfl) n496706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496706_2_0 n496706_2_1 rfl rfl) n496706_2_2 rfl rfl) n496706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496706_3_0 n496706_3_1 rfl rfl) n496706_3_2 rfl rfl) n496706_3_3 rfl (by rw [mus18_len]))

theorem good496704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496704 gram496704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496704_0_0 n496704_0_1 rfl rfl) n496704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496704_1_0 n496704_1_1 rfl rfl) n496704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496704_2_0 n496704_2_1 rfl rfl) n496704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496704_3_0 n496704_3_1 rfl rfl) n496704_3_2 rfl (by rw [mus12_len]))

theorem good496702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496702 gram496702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496702_0_0 n496702_0_1 rfl rfl) n496702_0_2 rfl rfl) n496702_0_3 rfl rfl) n496702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496702_1_0 n496702_1_1 rfl rfl) n496702_1_2 rfl rfl) n496702_1_3 rfl rfl) n496702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496702_2_0 n496702_2_1 rfl rfl) n496702_2_2 rfl rfl) n496702_2_3 rfl rfl) n496702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496702_3_0 n496702_3_1 rfl rfl) n496702_3_2 rfl rfl) n496702_3_3 rfl rfl) n496702_3_4 rfl (by rw [mus24_len]))

theorem good496743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496743 :=
  Sausage.Small.P55.Rows.U22793.unit H

theorem good496744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496744 :=
  Sausage.Small.P55.Rows.U22792.unit H

theorem good496742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv496742 gram496742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496742_0_0 n496742_0_1 rfl rfl) n496742_0_2 rfl rfl) n496742_0_3 rfl rfl) n496742_0_4 rfl rfl) n496742_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496742_1_0 n496742_1_1 rfl rfl) n496742_1_2 rfl rfl) n496742_1_3 rfl rfl) n496742_1_4 rfl rfl) n496742_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496742_2_0 n496742_2_1 rfl rfl) n496742_2_2 rfl rfl) n496742_2_3 rfl rfl) n496742_2_4 rfl rfl) n496742_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496742_3_0 n496742_3_1 rfl rfl) n496742_3_2 rfl rfl) n496742_3_3 rfl rfl) n496742_3_4 rfl rfl) n496742_3_5 rfl (by rw [mus28_len]))

theorem good496740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496740 gram496740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496740_0_0 n496740_0_1 rfl rfl) n496740_0_2 rfl rfl) n496740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496740_1_0 n496740_1_1 rfl rfl) n496740_1_2 rfl rfl) n496740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496740_2_0 n496740_2_1 rfl rfl) n496740_2_2 rfl rfl) n496740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496740_3_0 n496740_3_1 rfl rfl) n496740_3_2 rfl rfl) n496740_3_3 rfl (by rw [mus18_len]))

theorem good496738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496738 gram496738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496738_0_0 n496738_0_1 rfl rfl) n496738_0_2 rfl rfl) n496738_0_3 rfl rfl) n496738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496738_1_0 n496738_1_1 rfl rfl) n496738_1_2 rfl rfl) n496738_1_3 rfl rfl) n496738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496738_2_0 n496738_2_1 rfl rfl) n496738_2_2 rfl rfl) n496738_2_3 rfl rfl) n496738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496738_3_0 n496738_3_1 rfl rfl) n496738_3_2 rfl rfl) n496738_3_3 rfl rfl) n496738_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496707 H) (allFloors_cons (good496708 H) (allFloors_cons (good496706 H) (allFloors_cons (good496704 H) (allFloors_cons (good496702 H) (allFloors_cons (good496743 H) (allFloors_cons (good496744 H) (allFloors_cons (good496742 H) (allFloors_cons (good496740 H) (allFloors_cons (good496738 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53419
