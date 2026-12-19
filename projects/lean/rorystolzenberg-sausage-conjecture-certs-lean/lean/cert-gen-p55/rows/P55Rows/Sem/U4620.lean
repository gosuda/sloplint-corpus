import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4620

/-!
# (5,5) certificate: unit U4620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921598 gram921598
    (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl (by rw [mus7_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus14_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921596 gram921596
    (nodeRunPsiXL_append n921596_0_0 n921596_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_1_0 n921596_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_2_0 n921596_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921596_3_0 n921596_3_1 rfl (by rw [mus8_len]))

theorem good834950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834950 gram834950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834950_0_0 n834950_0_1 rfl rfl) n834950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834950_1_0 n834950_1_1 rfl rfl) n834950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834950_2_0 n834950_2_1 rfl rfl) n834950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834950_3_0 n834950_3_1 rfl rfl) n834950_3_2 rfl (by rw [mus14_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921586 gram921586
    (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl (by rw [mus8_len]))

theorem good834954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834954 gram834954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834954_0_0 n834954_0_1 rfl rfl) n834954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834954_1_0 n834954_1_1 rfl rfl) n834954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834954_2_0 n834954_2_1 rfl rfl) n834954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834954_3_0 n834954_3_1 rfl rfl) n834954_3_2 rfl (by rw [mus14_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921590 gram921590
    (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl (by rw [mus8_len]))

theorem good834958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834958 gram834958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834958_0_0 n834958_0_1 rfl rfl) n834958_0_2 rfl rfl) n834958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834958_1_0 n834958_1_1 rfl rfl) n834958_1_2 rfl rfl) n834958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834958_2_0 n834958_2_1 rfl rfl) n834958_2_2 rfl rfl) n834958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834958_3_0 n834958_3_1 rfl rfl) n834958_3_2 rfl rfl) n834958_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921598 H) (allFloors_cons (good919754 H) (allFloors_cons (good921596 H) (allFloors_cons (good834950 H) (allFloors_cons (good921586 H) (allFloors_cons (good834954 H) (allFloors_cons (good921590 H) (allFloors_cons (good834958 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4620
