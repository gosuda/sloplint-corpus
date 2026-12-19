import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25708

/-!
# (5,5) certificate: unit U25708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv448593 gram448593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448593_0_0 n448593_0_1 rfl rfl) n448593_0_2 rfl rfl) n448593_0_3 rfl rfl) n448593_0_4 rfl rfl) n448593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448593_1_0 n448593_1_1 rfl rfl) n448593_1_2 rfl rfl) n448593_1_3 rfl rfl) n448593_1_4 rfl rfl) n448593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448593_2_0 n448593_2_1 rfl rfl) n448593_2_2 rfl rfl) n448593_2_3 rfl rfl) n448593_2_4 rfl rfl) n448593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448593_3_0 n448593_3_1 rfl rfl) n448593_3_2 rfl rfl) n448593_3_3 rfl rfl) n448593_3_4 rfl rfl) n448593_3_5 rfl (by rw [mus28_len]))

theorem good448595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv448595 gram448595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448595_0_0 n448595_0_1 rfl rfl) n448595_0_2 rfl rfl) n448595_0_3 rfl rfl) n448595_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448595_1_0 n448595_1_1 rfl rfl) n448595_1_2 rfl rfl) n448595_1_3 rfl rfl) n448595_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448595_2_0 n448595_2_1 rfl rfl) n448595_2_2 rfl rfl) n448595_2_3 rfl rfl) n448595_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448595_3_0 n448595_3_1 rfl rfl) n448595_3_2 rfl rfl) n448595_3_3 rfl rfl) n448595_3_4 rfl (by rw [mus24_len]))

theorem good921793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921793 gram921793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_0_0 n921793_0_1 rfl rfl) n921793_0_2 rfl rfl) n921793_0_3 rfl rfl) n921793_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_1_0 n921793_1_1 rfl rfl) n921793_1_2 rfl rfl) n921793_1_3 rfl rfl) n921793_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_2_0 n921793_2_1 rfl rfl) n921793_2_2 rfl rfl) n921793_2_3 rfl rfl) n921793_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921793_3_0 n921793_3_1 rfl rfl) n921793_3_2 rfl rfl) n921793_3_3 rfl rfl) n921793_3_4 rfl (by rw [mus20_len]))

theorem good921796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921796 gram921796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_0_0 n921796_0_1 rfl rfl) n921796_0_2 rfl rfl) n921796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_1_0 n921796_1_1 rfl rfl) n921796_1_2 rfl rfl) n921796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_2_0 n921796_2_1 rfl rfl) n921796_2_2 rfl rfl) n921796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_3_0 n921796_3_1 rfl rfl) n921796_3_2 rfl rfl) n921796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448593 H) (allFloors_cons (good448595 H) (allFloors_cons (good921793 H) (allFloors_cons (good921796 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25708
