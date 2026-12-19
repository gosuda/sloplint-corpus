import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11377

/-!
# (5,5) certificate: unit U11377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919815 gram919815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_0_0 n919815_0_1 rfl rfl) n919815_0_2 rfl rfl) n919815_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_1_0 n919815_1_1 rfl rfl) n919815_1_2 rfl rfl) n919815_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_2_0 n919815_2_1 rfl rfl) n919815_2_2 rfl rfl) n919815_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_3_0 n919815_3_1 rfl rfl) n919815_3_2 rfl rfl) n919815_3_3 rfl (by rw [mus18_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus10_len]))

theorem good709926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv709926 gram709926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709926_0_0 n709926_0_1 rfl rfl) n709926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709926_1_0 n709926_1_1 rfl rfl) n709926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709926_2_0 n709926_2_1 rfl rfl) n709926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709926_3_0 n709926_3_1 rfl rfl) n709926_3_2 rfl (by rw [mus10_len]))

theorem good709927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv709927 gram709927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709927_0_0 n709927_0_1 rfl rfl) n709927_0_2 rfl rfl) n709927_0_3 rfl rfl) n709927_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709927_1_0 n709927_1_1 rfl rfl) n709927_1_2 rfl rfl) n709927_1_3 rfl rfl) n709927_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709927_2_0 n709927_2_1 rfl rfl) n709927_2_2 rfl rfl) n709927_2_3 rfl rfl) n709927_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709927_3_0 n709927_3_1 rfl rfl) n709927_3_2 rfl rfl) n709927_3_3 rfl rfl) n709927_3_4 rfl (by rw [mus24_len]))

theorem good709928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv709928 gram709928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709928_0_0 n709928_0_1 rfl rfl) n709928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709928_1_0 n709928_1_1 rfl rfl) n709928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709928_2_0 n709928_2_1 rfl rfl) n709928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709928_3_0 n709928_3_1 rfl rfl) n709928_3_2 rfl (by rw [mus10_len]))

theorem good919817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919817 gram919817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_0_0 n919817_0_1 rfl rfl) n919817_0_2 rfl rfl) n919817_0_3 rfl rfl) n919817_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_1_0 n919817_1_1 rfl rfl) n919817_1_2 rfl rfl) n919817_1_3 rfl rfl) n919817_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_2_0 n919817_2_1 rfl rfl) n919817_2_2 rfl rfl) n919817_2_3 rfl rfl) n919817_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_3_0 n919817_3_1 rfl rfl) n919817_3_2 rfl rfl) n919817_3_3 rfl rfl) n919817_3_4 rfl (by rw [mus20_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl (by rw [mus10_len]))

theorem good709934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv709934 gram709934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709934_0_0 n709934_0_1 rfl rfl) n709934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709934_1_0 n709934_1_1 rfl rfl) n709934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709934_2_0 n709934_2_1 rfl rfl) n709934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709934_3_0 n709934_3_1 rfl rfl) n709934_3_2 rfl (by rw [mus10_len]))

theorem good919819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919819 gram919819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_0_0 n919819_0_1 rfl rfl) n919819_0_2 rfl rfl) n919819_0_3 rfl rfl) n919819_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_1_0 n919819_1_1 rfl rfl) n919819_1_2 rfl rfl) n919819_1_3 rfl rfl) n919819_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_2_0 n919819_2_1 rfl rfl) n919819_2_2 rfl rfl) n919819_2_3 rfl rfl) n919819_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_3_0 n919819_3_1 rfl rfl) n919819_3_2 rfl rfl) n919819_3_3 rfl rfl) n919819_3_4 rfl (by rw [mus24_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919815 H) (allFloors_cons (good919816 H) (allFloors_cons (good709926 H) (allFloors_cons (good709927 H) (allFloors_cons (good709928 H) (allFloors_cons (good919817 H) (allFloors_cons (good919818 H) (allFloors_cons (good709934 H) (allFloors_cons (good919819 H) (allFloors_cons (good919820 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U11377
