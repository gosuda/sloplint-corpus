import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10006

/-!
# (5,5) certificate: unit U10006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736746 gram736746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736746_0_0 n736746_0_1 rfl rfl) n736746_0_2 rfl rfl) n736746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736746_1_0 n736746_1_1 rfl rfl) n736746_1_2 rfl rfl) n736746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736746_2_0 n736746_2_1 rfl rfl) n736746_2_2 rfl rfl) n736746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736746_3_0 n736746_3_1 rfl rfl) n736746_3_2 rfl rfl) n736746_3_3 rfl (by rw [mus16_len]))

theorem good736754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736754 gram736754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736754_0_0 n736754_0_1 rfl rfl) n736754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736754_1_0 n736754_1_1 rfl rfl) n736754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736754_2_0 n736754_2_1 rfl rfl) n736754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736754_3_0 n736754_3_1 rfl rfl) n736754_3_2 rfl (by rw [mus14_len]))

theorem good736756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736756 gram736756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736756_0_0 n736756_0_1 rfl rfl) n736756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736756_1_0 n736756_1_1 rfl rfl) n736756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736756_2_0 n736756_2_1 rfl rfl) n736756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736756_3_0 n736756_3_1 rfl rfl) n736756_3_2 rfl (by rw [mus14_len]))

theorem good736760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736760 gram736760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736760_0_0 n736760_0_1 rfl rfl) n736760_0_2 rfl rfl) n736760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736760_1_0 n736760_1_1 rfl rfl) n736760_1_2 rfl rfl) n736760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736760_2_0 n736760_2_1 rfl rfl) n736760_2_2 rfl rfl) n736760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736760_3_0 n736760_3_1 rfl rfl) n736760_3_2 rfl rfl) n736760_3_3 rfl (by rw [mus16_len]))

theorem good736766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736766 gram736766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736766_0_0 n736766_0_1 rfl rfl) n736766_0_2 rfl rfl) n736766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736766_1_0 n736766_1_1 rfl rfl) n736766_1_2 rfl rfl) n736766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736766_2_0 n736766_2_1 rfl rfl) n736766_2_2 rfl rfl) n736766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736766_3_0 n736766_3_1 rfl rfl) n736766_3_2 rfl rfl) n736766_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736746 H) (allFloors_cons (good736754 H) (allFloors_cons (good736756 H) (allFloors_cons (good736760 H) (allFloors_cons (good736766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10006
