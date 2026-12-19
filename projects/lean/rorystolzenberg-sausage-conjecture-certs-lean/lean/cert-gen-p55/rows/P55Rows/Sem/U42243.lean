import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42243

/-!
# (5,5) certificate: unit U42243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171917 gram171917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171917_0_0 n171917_0_1 rfl rfl) n171917_0_2 rfl rfl) n171917_0_3 rfl rfl) n171917_0_4 rfl rfl) n171917_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171917_1_0 n171917_1_1 rfl rfl) n171917_1_2 rfl rfl) n171917_1_3 rfl rfl) n171917_1_4 rfl rfl) n171917_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171917_2_0 n171917_2_1 rfl rfl) n171917_2_2 rfl rfl) n171917_2_3 rfl rfl) n171917_2_4 rfl rfl) n171917_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171917_3_0 n171917_3_1 rfl rfl) n171917_3_2 rfl rfl) n171917_3_3 rfl rfl) n171917_3_4 rfl rfl) n171917_3_5 rfl (by rw [mus28_len]))

theorem good171918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171918 gram171918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171918_0_0 n171918_0_1 rfl rfl) n171918_0_2 rfl rfl) n171918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171918_1_0 n171918_1_1 rfl rfl) n171918_1_2 rfl rfl) n171918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171918_2_0 n171918_2_1 rfl rfl) n171918_2_2 rfl rfl) n171918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171918_3_0 n171918_3_1 rfl rfl) n171918_3_2 rfl rfl) n171918_3_3 rfl (by rw [mus16_len]))

theorem good921805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921805 gram921805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_0_0 n921805_0_1 rfl rfl) n921805_0_2 rfl rfl) n921805_0_3 rfl rfl) n921805_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_1_0 n921805_1_1 rfl rfl) n921805_1_2 rfl rfl) n921805_1_3 rfl rfl) n921805_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_2_0 n921805_2_1 rfl rfl) n921805_2_2 rfl rfl) n921805_2_3 rfl rfl) n921805_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_3_0 n921805_3_1 rfl rfl) n921805_3_2 rfl rfl) n921805_3_3 rfl rfl) n921805_3_4 rfl (by rw [mus24_len]))

theorem good171922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv171922 gram171922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n171922_0_0 n171922_0_1 rfl rfl) n171922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171922_1_0 n171922_1_1 rfl rfl) n171922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171922_2_0 n171922_2_1 rfl rfl) n171922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171922_3_0 n171922_3_1 rfl rfl) n171922_3_2 rfl (by rw [mus14_len]))

theorem good171920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171920 gram171920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171920_0_0 n171920_0_1 rfl rfl) n171920_0_2 rfl rfl) n171920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171920_1_0 n171920_1_1 rfl rfl) n171920_1_2 rfl rfl) n171920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171920_2_0 n171920_2_1 rfl rfl) n171920_2_2 rfl rfl) n171920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171920_3_0 n171920_3_1 rfl rfl) n171920_3_2 rfl rfl) n171920_3_3 rfl (by rw [mus18_len]))

theorem good171914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171914 gram171914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171914_0_0 n171914_0_1 rfl rfl) n171914_0_2 rfl rfl) n171914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171914_1_0 n171914_1_1 rfl rfl) n171914_1_2 rfl rfl) n171914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171914_2_0 n171914_2_1 rfl rfl) n171914_2_2 rfl rfl) n171914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171914_3_0 n171914_3_1 rfl rfl) n171914_3_2 rfl rfl) n171914_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171917 H) (allFloors_cons (good171918 H) (allFloors_cons (good921805 H) (allFloors_cons (good171922 H) (allFloors_cons (good171920 H) (allFloors_cons (good171914 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42243
