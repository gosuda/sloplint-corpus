import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41213

/-!
# (5,5) certificate: unit U41213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186841 gram186841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186841_0_0 n186841_0_1 rfl rfl) n186841_0_2 rfl rfl) n186841_0_3 rfl rfl) n186841_0_4 rfl rfl) n186841_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186841_1_0 n186841_1_1 rfl rfl) n186841_1_2 rfl rfl) n186841_1_3 rfl rfl) n186841_1_4 rfl rfl) n186841_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186841_2_0 n186841_2_1 rfl rfl) n186841_2_2 rfl rfl) n186841_2_3 rfl rfl) n186841_2_4 rfl rfl) n186841_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186841_3_0 n186841_3_1 rfl rfl) n186841_3_2 rfl rfl) n186841_3_3 rfl rfl) n186841_3_4 rfl rfl) n186841_3_5 rfl (by rw [mus28_len]))

theorem good919891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919891 gram919891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_0_0 n919891_0_1 rfl rfl) n919891_0_2 rfl rfl) n919891_0_3 rfl rfl) n919891_0_4 rfl rfl) n919891_0_5 rfl rfl) n919891_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_1_0 n919891_1_1 rfl rfl) n919891_1_2 rfl rfl) n919891_1_3 rfl rfl) n919891_1_4 rfl rfl) n919891_1_5 rfl rfl) n919891_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_2_0 n919891_2_1 rfl rfl) n919891_2_2 rfl rfl) n919891_2_3 rfl rfl) n919891_2_4 rfl rfl) n919891_2_5 rfl rfl) n919891_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_3_0 n919891_3_1 rfl rfl) n919891_3_2 rfl rfl) n919891_3_3 rfl rfl) n919891_3_4 rfl rfl) n919891_3_5 rfl rfl) n919891_3_6 rfl (by rw [mus32_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus10_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919928 gram919928
    (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl (by rw [mus7_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919926 gram919926
    (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl (by rw [mus7_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919920 gram919920
    (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl (by rw [mus7_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919894 gram919894
    (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl (by rw [mus8_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919804 gram919804
    (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl (by rw [mus8_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186841 H) (allFloors_cons (good919891 H) (allFloors_cons (good919892 H) (allFloors_cons (good919928 H) (allFloors_cons (good919926 H) (allFloors_cons (good919920 H) (allFloors_cons (good919894 H) (allFloors_cons (good919804 H) (allFloors_cons (good919650 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U41213
