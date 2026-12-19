import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39983

/-!
# (5,5) certificate: unit U39983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923142 gram923142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_0_0 n923142_0_1 rfl rfl) n923142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_1_0 n923142_1_1 rfl rfl) n923142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_2_0 n923142_2_1 rfl rfl) n923142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_3_0 n923142_3_1 rfl rfl) n923142_3_2 rfl (by rw [mus10_len]))

theorem good207856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207856 gram207856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207856_0_0 n207856_0_1 rfl rfl) n207856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207856_1_0 n207856_1_1 rfl rfl) n207856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207856_2_0 n207856_2_1 rfl rfl) n207856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207856_3_0 n207856_3_1 rfl rfl) n207856_3_2 rfl (by rw [mus14_len]))

theorem good207850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207850 gram207850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207850_0_0 n207850_0_1 rfl rfl) n207850_0_2 rfl rfl) n207850_0_3 rfl rfl) n207850_0_4 rfl rfl) n207850_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207850_1_0 n207850_1_1 rfl rfl) n207850_1_2 rfl rfl) n207850_1_3 rfl rfl) n207850_1_4 rfl rfl) n207850_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207850_2_0 n207850_2_1 rfl rfl) n207850_2_2 rfl rfl) n207850_2_3 rfl rfl) n207850_2_4 rfl rfl) n207850_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207850_3_0 n207850_3_1 rfl rfl) n207850_3_2 rfl rfl) n207850_3_3 rfl rfl) n207850_3_4 rfl rfl) n207850_3_5 rfl (by rw [mus28_len]))

theorem good207862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207862 gram207862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207862_0_0 n207862_0_1 rfl rfl) n207862_0_2 rfl rfl) n207862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207862_1_0 n207862_1_1 rfl rfl) n207862_1_2 rfl rfl) n207862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207862_2_0 n207862_2_1 rfl rfl) n207862_2_2 rfl rfl) n207862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207862_3_0 n207862_3_1 rfl rfl) n207862_3_2 rfl rfl) n207862_3_3 rfl (by rw [mus16_len]))

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923154 gram923154
    (nodeRunPsiXL_append n923154_0_0 n923154_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923154_1_0 n923154_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923154_2_0 n923154_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923154_3_0 n923154_3_1 rfl (by rw [mus7_len]))

theorem good923152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923152 gram923152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_0_0 n923152_0_1 rfl rfl) n923152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_1_0 n923152_1_1 rfl rfl) n923152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_2_0 n923152_2_1 rfl rfl) n923152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_3_0 n923152_3_1 rfl rfl) n923152_3_2 rfl (by rw [mus10_len]))

theorem good207858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207858 gram207858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207858_0_0 n207858_0_1 rfl rfl) n207858_0_2 rfl rfl) n207858_0_3 rfl rfl) n207858_0_4 rfl rfl) n207858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207858_1_0 n207858_1_1 rfl rfl) n207858_1_2 rfl rfl) n207858_1_3 rfl rfl) n207858_1_4 rfl rfl) n207858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207858_2_0 n207858_2_1 rfl rfl) n207858_2_2 rfl rfl) n207858_2_3 rfl rfl) n207858_2_4 rfl rfl) n207858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207858_3_0 n207858_3_1 rfl rfl) n207858_3_2 rfl rfl) n207858_3_3 rfl rfl) n207858_3_4 rfl rfl) n207858_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923142 H) (allFloors_cons (good207856 H) (allFloors_cons (good207850 H) (allFloors_cons (good207862 H) (allFloors_cons (good923154 H) (allFloors_cons (good923152 H) (allFloors_cons (good207858 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39983
