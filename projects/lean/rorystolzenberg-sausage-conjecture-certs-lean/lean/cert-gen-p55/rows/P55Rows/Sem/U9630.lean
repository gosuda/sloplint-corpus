import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9630

/-!
# (5,5) certificate: unit U9630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv743573 gram743573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743573_0_0 n743573_0_1 rfl rfl) n743573_0_2 rfl rfl) n743573_0_3 rfl rfl) n743573_0_4 rfl rfl) n743573_0_5 rfl rfl) n743573_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743573_1_0 n743573_1_1 rfl rfl) n743573_1_2 rfl rfl) n743573_1_3 rfl rfl) n743573_1_4 rfl rfl) n743573_1_5 rfl rfl) n743573_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743573_2_0 n743573_2_1 rfl rfl) n743573_2_2 rfl rfl) n743573_2_3 rfl rfl) n743573_2_4 rfl rfl) n743573_2_5 rfl rfl) n743573_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743573_3_0 n743573_3_1 rfl rfl) n743573_3_2 rfl rfl) n743573_3_3 rfl rfl) n743573_3_4 rfl rfl) n743573_3_5 rfl rfl) n743573_3_6 rfl (by rw [mus32_len]))

theorem good743574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv743574 gram743574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743574_0_0 n743574_0_1 rfl rfl) n743574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743574_1_0 n743574_1_1 rfl rfl) n743574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743574_2_0 n743574_2_1 rfl rfl) n743574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743574_3_0 n743574_3_1 rfl rfl) n743574_3_2 rfl (by rw [mus12_len]))

theorem good743577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv743577 gram743577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743577_0_0 n743577_0_1 rfl rfl) n743577_0_2 rfl rfl) n743577_0_3 rfl rfl) n743577_0_4 rfl rfl) n743577_0_5 rfl rfl) n743577_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743577_1_0 n743577_1_1 rfl rfl) n743577_1_2 rfl rfl) n743577_1_3 rfl rfl) n743577_1_4 rfl rfl) n743577_1_5 rfl rfl) n743577_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743577_2_0 n743577_2_1 rfl rfl) n743577_2_2 rfl rfl) n743577_2_3 rfl rfl) n743577_2_4 rfl rfl) n743577_2_5 rfl rfl) n743577_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743577_3_0 n743577_3_1 rfl rfl) n743577_3_2 rfl rfl) n743577_3_3 rfl rfl) n743577_3_4 rfl rfl) n743577_3_5 rfl rfl) n743577_3_6 rfl (by rw [mus32_len]))

theorem good743578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv743578 gram743578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743578_0_0 n743578_0_1 rfl rfl) n743578_0_2 rfl rfl) n743578_0_3 rfl rfl) n743578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743578_1_0 n743578_1_1 rfl rfl) n743578_1_2 rfl rfl) n743578_1_3 rfl rfl) n743578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743578_2_0 n743578_2_1 rfl rfl) n743578_2_2 rfl rfl) n743578_2_3 rfl rfl) n743578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743578_3_0 n743578_3_1 rfl rfl) n743578_3_2 rfl rfl) n743578_3_3 rfl rfl) n743578_3_4 rfl (by rw [mus24_len]))

theorem good743576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743576 gram743576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743576_0_0 n743576_0_1 rfl rfl) n743576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743576_1_0 n743576_1_1 rfl rfl) n743576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743576_2_0 n743576_2_1 rfl rfl) n743576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743576_3_0 n743576_3_1 rfl rfl) n743576_3_2 rfl (by rw [mus14_len]))

theorem good743570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743570 gram743570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743570_0_0 n743570_0_1 rfl rfl) n743570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743570_1_0 n743570_1_1 rfl rfl) n743570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743570_2_0 n743570_2_1 rfl rfl) n743570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743570_3_0 n743570_3_1 rfl rfl) n743570_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743573 H) (allFloors_cons (good743574 H) (allFloors_cons (good743577 H) (allFloors_cons (good743578 H) (allFloors_cons (good743576 H) (allFloors_cons (good743570 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9630
