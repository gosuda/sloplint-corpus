import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35228

/-!
# (5,5) certificate: unit U35228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281390 gram281390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281390_0_0 n281390_0_1 rfl rfl) n281390_0_2 rfl rfl) n281390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281390_1_0 n281390_1_1 rfl rfl) n281390_1_2 rfl rfl) n281390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281390_2_0 n281390_2_1 rfl rfl) n281390_2_2 rfl rfl) n281390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281390_3_0 n281390_3_1 rfl rfl) n281390_3_2 rfl rfl) n281390_3_3 rfl (by rw [mus18_len]))

theorem good281388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281388 gram281388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281388_0_0 n281388_0_1 rfl rfl) n281388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281388_1_0 n281388_1_1 rfl rfl) n281388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281388_2_0 n281388_2_1 rfl rfl) n281388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281388_3_0 n281388_3_1 rfl rfl) n281388_3_2 rfl (by rw [mus12_len]))

theorem good281386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281386 gram281386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281386_0_0 n281386_0_1 rfl rfl) n281386_0_2 rfl rfl) n281386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281386_1_0 n281386_1_1 rfl rfl) n281386_1_2 rfl rfl) n281386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281386_2_0 n281386_2_1 rfl rfl) n281386_2_2 rfl rfl) n281386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281386_3_0 n281386_3_1 rfl rfl) n281386_3_2 rfl rfl) n281386_3_3 rfl (by rw [mus18_len]))

theorem good281396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281396 gram281396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281396_0_0 n281396_0_1 rfl rfl) n281396_0_2 rfl rfl) n281396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281396_1_0 n281396_1_1 rfl rfl) n281396_1_2 rfl rfl) n281396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281396_2_0 n281396_2_1 rfl rfl) n281396_2_2 rfl rfl) n281396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281396_3_0 n281396_3_1 rfl rfl) n281396_3_2 rfl rfl) n281396_3_3 rfl (by rw [mus16_len]))

theorem good281394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281394 gram281394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281394_0_0 n281394_0_1 rfl rfl) n281394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281394_1_0 n281394_1_1 rfl rfl) n281394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281394_2_0 n281394_2_1 rfl rfl) n281394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281394_3_0 n281394_3_1 rfl rfl) n281394_3_2 rfl (by rw [mus12_len]))

theorem good281392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281392 gram281392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281392_0_0 n281392_0_1 rfl rfl) n281392_0_2 rfl rfl) n281392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281392_1_0 n281392_1_1 rfl rfl) n281392_1_2 rfl rfl) n281392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281392_2_0 n281392_2_1 rfl rfl) n281392_2_2 rfl rfl) n281392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281392_3_0 n281392_3_1 rfl rfl) n281392_3_2 rfl rfl) n281392_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281390 H) (allFloors_cons (good281388 H) (allFloors_cons (good281386 H) (allFloors_cons (good281396 H) (allFloors_cons (good281394 H) (allFloors_cons (good281392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35228
