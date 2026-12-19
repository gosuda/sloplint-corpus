import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7967

/-!
# (5,5) certificate: unit U7967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv773600 gram773600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773600_0_0 n773600_0_1 rfl rfl) n773600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773600_1_0 n773600_1_1 rfl rfl) n773600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773600_2_0 n773600_2_1 rfl rfl) n773600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773600_3_0 n773600_3_1 rfl rfl) n773600_3_2 rfl (by rw [mus12_len]))

theorem good920946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920946 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920946
    xt920946_0 xt920946_1 xt920946_2 xt920946_3

theorem good773604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv773604 gram773604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773604_0_0 n773604_0_1 rfl rfl) n773604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773604_1_0 n773604_1_1 rfl rfl) n773604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773604_2_0 n773604_2_1 rfl rfl) n773604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773604_3_0 n773604_3_1 rfl rfl) n773604_3_2 rfl (by rw [mus14_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920950
    xt920950_0 xt920950_1 xt920950_2 xt920950_3

theorem good773610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv773610 gram773610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773610_0_0 n773610_0_1 rfl rfl) n773610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773610_1_0 n773610_1_1 rfl rfl) n773610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773610_2_0 n773610_2_1 rfl rfl) n773610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773610_3_0 n773610_3_1 rfl rfl) n773610_3_2 rfl (by rw [mus12_len]))

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920954
    xt920954_0 xt920954_1 xt920954_2 xt920954_3

theorem good773614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv773614 gram773614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773614_0_0 n773614_0_1 rfl rfl) n773614_0_2 rfl rfl) n773614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773614_1_0 n773614_1_1 rfl rfl) n773614_1_2 rfl rfl) n773614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773614_2_0 n773614_2_1 rfl rfl) n773614_2_2 rfl rfl) n773614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773614_3_0 n773614_3_1 rfl rfl) n773614_3_2 rfl rfl) n773614_3_3 rfl (by rw [mus16_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920958
    xt920958_0 xt920958_1 xt920958_2 xt920958_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773600 H) (allFloors_cons (good920946 H) (allFloors_cons (good773604 H) (allFloors_cons (good920950 H) (allFloors_cons (good773610 H) (allFloors_cons (good920954 H) (allFloors_cons (good773614 H) (allFloors_cons (good920958 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7967
