import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47483

/-!
# (5,5) certificate: unit U47483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good80968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv80968 gram80968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80968_0_0 n80968_0_1 rfl rfl) n80968_0_2 rfl rfl) n80968_0_3 rfl rfl) n80968_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80968_1_0 n80968_1_1 rfl rfl) n80968_1_2 rfl rfl) n80968_1_3 rfl rfl) n80968_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80968_2_0 n80968_2_1 rfl rfl) n80968_2_2 rfl rfl) n80968_2_3 rfl rfl) n80968_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80968_3_0 n80968_3_1 rfl rfl) n80968_3_2 rfl rfl) n80968_3_3 rfl rfl) n80968_3_4 rfl (by rw [mus24_len]))

theorem good80972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv80972 gram80972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n80972_0_0 n80972_0_1 rfl rfl) n80972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80972_1_0 n80972_1_1 rfl rfl) n80972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80972_2_0 n80972_2_1 rfl rfl) n80972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80972_3_0 n80972_3_1 rfl rfl) n80972_3_2 rfl (by rw [mus14_len]))

theorem good80970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv80970 gram80970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80970_0_0 n80970_0_1 rfl rfl) n80970_0_2 rfl rfl) n80970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80970_1_0 n80970_1_1 rfl rfl) n80970_1_2 rfl rfl) n80970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80970_2_0 n80970_2_1 rfl rfl) n80970_2_2 rfl rfl) n80970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80970_3_0 n80970_3_1 rfl rfl) n80970_3_2 rfl rfl) n80970_3_3 rfl (by rw [mus18_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl rfl) n922460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl rfl) n922460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl rfl) n922460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl rfl) n922460_3_3 rfl (by rw [mus18_len]))

theorem good922461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922461 gram922461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_0_0 n922461_0_1 rfl rfl) n922461_0_2 rfl rfl) n922461_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_1_0 n922461_1_1 rfl rfl) n922461_1_2 rfl rfl) n922461_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_2_0 n922461_2_1 rfl rfl) n922461_2_2 rfl rfl) n922461_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_3_0 n922461_3_1 rfl rfl) n922461_3_2 rfl rfl) n922461_3_3 rfl (by rw [mus16_len]))

theorem good80980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv80980 gram80980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80980_0_0 n80980_0_1 rfl rfl) n80980_0_2 rfl rfl) n80980_0_3 rfl rfl) n80980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80980_1_0 n80980_1_1 rfl rfl) n80980_1_2 rfl rfl) n80980_1_3 rfl rfl) n80980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80980_2_0 n80980_2_1 rfl rfl) n80980_2_2 rfl rfl) n80980_2_3 rfl rfl) n80980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80980_3_0 n80980_3_1 rfl rfl) n80980_3_2 rfl rfl) n80980_3_3 rfl rfl) n80980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good80968 H) (allFloors_cons (good80972 H) (allFloors_cons (good80970 H) (allFloors_cons (good922460 H) (allFloors_cons (good922461 H) (allFloors_cons (good80980 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47483
