import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25505

/-!
# (5,5) certificate: unit U25505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451904 gram451904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451904_0_0 n451904_0_1 rfl rfl) n451904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451904_1_0 n451904_1_1 rfl rfl) n451904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451904_2_0 n451904_2_1 rfl rfl) n451904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451904_3_0 n451904_3_1 rfl rfl) n451904_3_2 rfl (by rw [mus12_len]))

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922810 gram922810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_0_0 n922810_0_1 rfl rfl) n922810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_1_0 n922810_1_1 rfl rfl) n922810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_2_0 n922810_2_1 rfl rfl) n922810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_3_0 n922810_3_1 rfl rfl) n922810_3_2 rfl (by rw [mus10_len]))

theorem good451906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451906 gram451906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451906_0_0 n451906_0_1 rfl rfl) n451906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451906_1_0 n451906_1_1 rfl rfl) n451906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451906_2_0 n451906_2_1 rfl rfl) n451906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451906_3_0 n451906_3_1 rfl rfl) n451906_3_2 rfl (by rw [mus12_len]))

theorem good451912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451912 gram451912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451912_0_0 n451912_0_1 rfl rfl) n451912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451912_1_0 n451912_1_1 rfl rfl) n451912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451912_2_0 n451912_2_1 rfl rfl) n451912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451912_3_0 n451912_3_1 rfl rfl) n451912_3_2 rfl (by rw [mus12_len]))

theorem good451914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451914 gram451914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451914_0_0 n451914_0_1 rfl rfl) n451914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451914_1_0 n451914_1_1 rfl rfl) n451914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451914_2_0 n451914_2_1 rfl rfl) n451914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451914_3_0 n451914_3_1 rfl rfl) n451914_3_2 rfl (by rw [mus12_len]))

theorem good451920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451920 gram451920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451920_0_0 n451920_0_1 rfl rfl) n451920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451920_1_0 n451920_1_1 rfl rfl) n451920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451920_2_0 n451920_2_1 rfl rfl) n451920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451920_3_0 n451920_3_1 rfl rfl) n451920_3_2 rfl (by rw [mus14_len]))

theorem good451922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451922 gram451922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451922_0_0 n451922_0_1 rfl rfl) n451922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451922_1_0 n451922_1_1 rfl rfl) n451922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451922_2_0 n451922_2_1 rfl rfl) n451922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451922_3_0 n451922_3_1 rfl rfl) n451922_3_2 rfl (by rw [mus12_len]))

theorem good451926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451926 gram451926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451926_0_0 n451926_0_1 rfl rfl) n451926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451926_1_0 n451926_1_1 rfl rfl) n451926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451926_2_0 n451926_2_1 rfl rfl) n451926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451926_3_0 n451926_3_1 rfl rfl) n451926_3_2 rfl (by rw [mus14_len]))

theorem good451928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451928 gram451928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451928_0_0 n451928_0_1 rfl rfl) n451928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451928_1_0 n451928_1_1 rfl rfl) n451928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451928_2_0 n451928_2_1 rfl rfl) n451928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451928_3_0 n451928_3_1 rfl rfl) n451928_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451904 H) (allFloors_cons (good922810 H) (allFloors_cons (good451906 H) (allFloors_cons (good451912 H) (allFloors_cons (good451914 H) (allFloors_cons (good451920 H) (allFloors_cons (good451922 H) (allFloors_cons (good451926 H) (allFloors_cons (good451928 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25505
