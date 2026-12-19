import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12510

/-!
# (5,5) certificate: unit U12510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920872 gram920872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl rfl) n920872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl rfl) n920872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl rfl) n920872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl rfl) n920872_3_2 rfl (by rw [mus12_len]))

theorem good685574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685574 gram685574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685574_0_0 n685574_0_1 rfl rfl) n685574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685574_1_0 n685574_1_1 rfl rfl) n685574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685574_2_0 n685574_2_1 rfl rfl) n685574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685574_3_0 n685574_3_1 rfl rfl) n685574_3_2 rfl (by rw [mus14_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus12_len]))

theorem good685576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685576 gram685576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685576_0_0 n685576_0_1 rfl rfl) n685576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685576_1_0 n685576_1_1 rfl rfl) n685576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685576_2_0 n685576_2_1 rfl rfl) n685576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685576_3_0 n685576_3_1 rfl rfl) n685576_3_2 rfl (by rw [mus14_len]))

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920398 gram920398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl rfl) n920398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl rfl) n920398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl rfl) n920398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl rfl) n920398_3_2 rfl (by rw [mus12_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus12_len]))

theorem good685578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv685578 gram685578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685578_0_0 n685578_0_1 rfl rfl) n685578_0_2 rfl rfl) n685578_0_3 rfl rfl) n685578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685578_1_0 n685578_1_1 rfl rfl) n685578_1_2 rfl rfl) n685578_1_3 rfl rfl) n685578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685578_2_0 n685578_2_1 rfl rfl) n685578_2_2 rfl rfl) n685578_2_3 rfl rfl) n685578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685578_3_0 n685578_3_1 rfl rfl) n685578_3_2 rfl rfl) n685578_3_3 rfl rfl) n685578_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920872 H) (allFloors_cons (good685574 H) (allFloors_cons (good919814 H) (allFloors_cons (good685576 H) (allFloors_cons (good920398 H) (allFloors_cons (good919816 H) (allFloors_cons (good685578 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12510
