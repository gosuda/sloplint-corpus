import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50283

/-!
# (5,5) certificate: unit U50283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37179 gram37179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37179_0_0 n37179_0_1 rfl rfl) n37179_0_2 rfl rfl) n37179_0_3 rfl rfl) n37179_0_4 rfl rfl) n37179_0_5 rfl rfl) n37179_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37179_1_0 n37179_1_1 rfl rfl) n37179_1_2 rfl rfl) n37179_1_3 rfl rfl) n37179_1_4 rfl rfl) n37179_1_5 rfl rfl) n37179_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37179_2_0 n37179_2_1 rfl rfl) n37179_2_2 rfl rfl) n37179_2_3 rfl rfl) n37179_2_4 rfl rfl) n37179_2_5 rfl rfl) n37179_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37179_3_0 n37179_3_1 rfl rfl) n37179_3_2 rfl rfl) n37179_3_3 rfl rfl) n37179_3_4 rfl rfl) n37179_3_5 rfl rfl) n37179_3_6 rfl (by rw [mus32_len]))

theorem good37180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37180 gram37180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37180_0_0 n37180_0_1 rfl rfl) n37180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37180_1_0 n37180_1_1 rfl rfl) n37180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37180_2_0 n37180_2_1 rfl rfl) n37180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37180_3_0 n37180_3_1 rfl rfl) n37180_3_2 rfl (by rw [mus14_len]))

theorem good37183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37183 gram37183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37183_0_0 n37183_0_1 rfl rfl) n37183_0_2 rfl rfl) n37183_0_3 rfl rfl) n37183_0_4 rfl rfl) n37183_0_5 rfl rfl) n37183_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37183_1_0 n37183_1_1 rfl rfl) n37183_1_2 rfl rfl) n37183_1_3 rfl rfl) n37183_1_4 rfl rfl) n37183_1_5 rfl rfl) n37183_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37183_2_0 n37183_2_1 rfl rfl) n37183_2_2 rfl rfl) n37183_2_3 rfl rfl) n37183_2_4 rfl rfl) n37183_2_5 rfl rfl) n37183_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37183_3_0 n37183_3_1 rfl rfl) n37183_3_2 rfl rfl) n37183_3_3 rfl rfl) n37183_3_4 rfl rfl) n37183_3_5 rfl rfl) n37183_3_6 rfl (by rw [mus32_len]))

theorem good37184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37184 gram37184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37184_0_0 n37184_0_1 rfl rfl) n37184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37184_1_0 n37184_1_1 rfl rfl) n37184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37184_2_0 n37184_2_1 rfl rfl) n37184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37184_3_0 n37184_3_1 rfl rfl) n37184_3_2 rfl (by rw [mus14_len]))

theorem good37182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37182 gram37182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37182_0_0 n37182_0_1 rfl rfl) n37182_0_2 rfl rfl) n37182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37182_1_0 n37182_1_1 rfl rfl) n37182_1_2 rfl rfl) n37182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37182_2_0 n37182_2_1 rfl rfl) n37182_2_2 rfl rfl) n37182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37182_3_0 n37182_3_1 rfl rfl) n37182_3_2 rfl rfl) n37182_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37179 H) (allFloors_cons (good37180 H) (allFloors_cons (good37183 H) (allFloors_cons (good37184 H) (allFloors_cons (good37182 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50283
