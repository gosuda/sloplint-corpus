import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39586

/-!
# (5,5) certificate: unit U39586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214686 gram214686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214686_0_0 n214686_0_1 rfl rfl) n214686_0_2 rfl rfl) n214686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214686_1_0 n214686_1_1 rfl rfl) n214686_1_2 rfl rfl) n214686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214686_2_0 n214686_2_1 rfl rfl) n214686_2_2 rfl rfl) n214686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214686_3_0 n214686_3_1 rfl rfl) n214686_3_2 rfl rfl) n214686_3_3 rfl (by rw [mus16_len]))

theorem good922201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922201 gram922201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_0_0 n922201_0_1 rfl rfl) n922201_0_2 rfl rfl) n922201_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_1_0 n922201_1_1 rfl rfl) n922201_1_2 rfl rfl) n922201_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_2_0 n922201_2_1 rfl rfl) n922201_2_2 rfl rfl) n922201_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_3_0 n922201_3_1 rfl rfl) n922201_3_2 rfl rfl) n922201_3_3 rfl (by rw [mus16_len]))

theorem good922203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922203 gram922203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_0_0 n922203_0_1 rfl rfl) n922203_0_2 rfl rfl) n922203_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_1_0 n922203_1_1 rfl rfl) n922203_1_2 rfl rfl) n922203_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_2_0 n922203_2_1 rfl rfl) n922203_2_2 rfl rfl) n922203_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922203_3_0 n922203_3_1 rfl rfl) n922203_3_2 rfl rfl) n922203_3_3 rfl (by rw [mus16_len]))

theorem good214694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv214694 gram214694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214694_0_0 n214694_0_1 rfl rfl) n214694_0_2 rfl rfl) n214694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214694_1_0 n214694_1_1 rfl rfl) n214694_1_2 rfl rfl) n214694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214694_2_0 n214694_2_1 rfl rfl) n214694_2_2 rfl rfl) n214694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214694_3_0 n214694_3_1 rfl rfl) n214694_3_2 rfl rfl) n214694_3_3 rfl (by rw [mus18_len]))

theorem good214696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv214696 gram214696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214696_0_0 n214696_0_1 rfl rfl) n214696_0_2 rfl rfl) n214696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214696_1_0 n214696_1_1 rfl rfl) n214696_1_2 rfl rfl) n214696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214696_2_0 n214696_2_1 rfl rfl) n214696_2_2 rfl rfl) n214696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214696_3_0 n214696_3_1 rfl rfl) n214696_3_2 rfl rfl) n214696_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214686 H) (allFloors_cons (good922201 H) (allFloors_cons (good922203 H) (allFloors_cons (good214694 H) (allFloors_cons (good214696 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39586
