import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34812

/-!
# (5,5) certificate: unit U34812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv287555 gram287555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287555_0_0 n287555_0_1 rfl rfl) n287555_0_2 rfl rfl) n287555_0_3 rfl rfl) n287555_0_4 rfl rfl) n287555_0_5 rfl rfl) n287555_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287555_1_0 n287555_1_1 rfl rfl) n287555_1_2 rfl rfl) n287555_1_3 rfl rfl) n287555_1_4 rfl rfl) n287555_1_5 rfl rfl) n287555_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287555_2_0 n287555_2_1 rfl rfl) n287555_2_2 rfl rfl) n287555_2_3 rfl rfl) n287555_2_4 rfl rfl) n287555_2_5 rfl rfl) n287555_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287555_3_0 n287555_3_1 rfl rfl) n287555_3_2 rfl rfl) n287555_3_3 rfl rfl) n287555_3_4 rfl rfl) n287555_3_5 rfl rfl) n287555_3_6 rfl (by rw [mus32_len]))

theorem good287556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv287556 gram287556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287556_0_0 n287556_0_1 rfl rfl) n287556_0_2 rfl rfl) n287556_0_3 rfl rfl) n287556_0_4 rfl rfl) n287556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287556_1_0 n287556_1_1 rfl rfl) n287556_1_2 rfl rfl) n287556_1_3 rfl rfl) n287556_1_4 rfl rfl) n287556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287556_2_0 n287556_2_1 rfl rfl) n287556_2_2 rfl rfl) n287556_2_3 rfl rfl) n287556_2_4 rfl rfl) n287556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287556_3_0 n287556_3_1 rfl rfl) n287556_3_2 rfl rfl) n287556_3_3 rfl rfl) n287556_3_4 rfl rfl) n287556_3_5 rfl (by rw [mus28_len]))

theorem good287559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv287559 gram287559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287559_0_0 n287559_0_1 rfl rfl) n287559_0_2 rfl rfl) n287559_0_3 rfl rfl) n287559_0_4 rfl rfl) n287559_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287559_1_0 n287559_1_1 rfl rfl) n287559_1_2 rfl rfl) n287559_1_3 rfl rfl) n287559_1_4 rfl rfl) n287559_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287559_2_0 n287559_2_1 rfl rfl) n287559_2_2 rfl rfl) n287559_2_3 rfl rfl) n287559_2_4 rfl rfl) n287559_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287559_3_0 n287559_3_1 rfl rfl) n287559_3_2 rfl rfl) n287559_3_3 rfl rfl) n287559_3_4 rfl rfl) n287559_3_5 rfl (by rw [mus28_len]))

theorem good287560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287560 gram287560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287560_0_0 n287560_0_1 rfl rfl) n287560_0_2 rfl rfl) n287560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287560_1_0 n287560_1_1 rfl rfl) n287560_1_2 rfl rfl) n287560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287560_2_0 n287560_2_1 rfl rfl) n287560_2_2 rfl rfl) n287560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287560_3_0 n287560_3_1 rfl rfl) n287560_3_2 rfl rfl) n287560_3_3 rfl (by rw [mus16_len]))

theorem good920029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920029 gram920029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_0_0 n920029_0_1 rfl rfl) n920029_0_2 rfl rfl) n920029_0_3 rfl rfl) n920029_0_4 rfl rfl) n920029_0_5 rfl rfl) n920029_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_1_0 n920029_1_1 rfl rfl) n920029_1_2 rfl rfl) n920029_1_3 rfl rfl) n920029_1_4 rfl rfl) n920029_1_5 rfl rfl) n920029_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_2_0 n920029_2_1 rfl rfl) n920029_2_2 rfl rfl) n920029_2_3 rfl rfl) n920029_2_4 rfl rfl) n920029_2_5 rfl rfl) n920029_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_3_0 n920029_3_1 rfl rfl) n920029_3_2 rfl rfl) n920029_3_3 rfl rfl) n920029_3_4 rfl rfl) n920029_3_5 rfl rfl) n920029_3_6 rfl (by rw [mus32_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287555 H) (allFloors_cons (good287556 H) (allFloors_cons (good287559 H) (allFloors_cons (good287560 H) (allFloors_cons (good920029 H) (allFloors_cons (good920030 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34812
