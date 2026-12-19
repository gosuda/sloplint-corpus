import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4188

/-!
# (5,5) certificate: unit U4188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841722 gram841722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841722_0_0 n841722_0_1 rfl rfl) n841722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841722_1_0 n841722_1_1 rfl rfl) n841722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841722_2_0 n841722_2_1 rfl rfl) n841722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841722_3_0 n841722_3_1 rfl rfl) n841722_3_2 rfl (by rw [mus14_len]))

theorem good841726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841726 gram841726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841726_0_0 n841726_0_1 rfl rfl) n841726_0_2 rfl rfl) n841726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841726_1_0 n841726_1_1 rfl rfl) n841726_1_2 rfl rfl) n841726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841726_2_0 n841726_2_1 rfl rfl) n841726_2_2 rfl rfl) n841726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841726_3_0 n841726_3_1 rfl rfl) n841726_3_2 rfl rfl) n841726_3_3 rfl (by rw [mus16_len]))

theorem good841734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841734 gram841734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841734_0_0 n841734_0_1 rfl rfl) n841734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841734_1_0 n841734_1_1 rfl rfl) n841734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841734_2_0 n841734_2_1 rfl rfl) n841734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841734_3_0 n841734_3_1 rfl rfl) n841734_3_2 rfl (by rw [mus14_len]))

theorem good841738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841738 gram841738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841738_0_0 n841738_0_1 rfl rfl) n841738_0_2 rfl rfl) n841738_0_3 rfl rfl) n841738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841738_1_0 n841738_1_1 rfl rfl) n841738_1_2 rfl rfl) n841738_1_3 rfl rfl) n841738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841738_2_0 n841738_2_1 rfl rfl) n841738_2_2 rfl rfl) n841738_2_3 rfl rfl) n841738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841738_3_0 n841738_3_1 rfl rfl) n841738_3_2 rfl rfl) n841738_3_3 rfl rfl) n841738_3_4 rfl (by rw [mus24_len]))

theorem good922355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922355 gram922355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_0_0 n922355_0_1 rfl rfl) n922355_0_2 rfl rfl) n922355_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_1_0 n922355_1_1 rfl rfl) n922355_1_2 rfl rfl) n922355_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_2_0 n922355_2_1 rfl rfl) n922355_2_2 rfl rfl) n922355_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_3_0 n922355_3_1 rfl rfl) n922355_3_2 rfl rfl) n922355_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841722 H) (allFloors_cons (good841726 H) (allFloors_cons (good841734 H) (allFloors_cons (good841738 H) (allFloors_cons (good922355 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4188
