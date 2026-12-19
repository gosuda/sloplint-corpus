import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29303

/-!
# (5,5) certificate: unit U29303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380614 gram380614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380614_0_0 n380614_0_1 rfl rfl) n380614_0_2 rfl rfl) n380614_0_3 rfl rfl) n380614_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380614_1_0 n380614_1_1 rfl rfl) n380614_1_2 rfl rfl) n380614_1_3 rfl rfl) n380614_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380614_2_0 n380614_2_1 rfl rfl) n380614_2_2 rfl rfl) n380614_2_3 rfl rfl) n380614_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380614_3_0 n380614_3_1 rfl rfl) n380614_3_2 rfl rfl) n380614_3_3 rfl rfl) n380614_3_4 rfl (by rw [mus20_len]))

theorem good380612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380612 gram380612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380612_0_0 n380612_0_1 rfl rfl) n380612_0_2 rfl rfl) n380612_0_3 rfl rfl) n380612_0_4 rfl rfl) n380612_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380612_1_0 n380612_1_1 rfl rfl) n380612_1_2 rfl rfl) n380612_1_3 rfl rfl) n380612_1_4 rfl rfl) n380612_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380612_2_0 n380612_2_1 rfl rfl) n380612_2_2 rfl rfl) n380612_2_3 rfl rfl) n380612_2_4 rfl rfl) n380612_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380612_3_0 n380612_3_1 rfl rfl) n380612_3_2 rfl rfl) n380612_3_3 rfl rfl) n380612_3_4 rfl rfl) n380612_3_5 rfl (by rw [mus28_len]))

theorem good380610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380610 gram380610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380610_0_0 n380610_0_1 rfl rfl) n380610_0_2 rfl rfl) n380610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380610_1_0 n380610_1_1 rfl rfl) n380610_1_2 rfl rfl) n380610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380610_2_0 n380610_2_1 rfl rfl) n380610_2_2 rfl rfl) n380610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380610_3_0 n380610_3_1 rfl rfl) n380610_3_2 rfl rfl) n380610_3_3 rfl (by rw [mus16_len]))

theorem good380620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380620 gram380620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380620_0_0 n380620_0_1 rfl rfl) n380620_0_2 rfl rfl) n380620_0_3 rfl rfl) n380620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380620_1_0 n380620_1_1 rfl rfl) n380620_1_2 rfl rfl) n380620_1_3 rfl rfl) n380620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380620_2_0 n380620_2_1 rfl rfl) n380620_2_2 rfl rfl) n380620_2_3 rfl rfl) n380620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380620_3_0 n380620_3_1 rfl rfl) n380620_3_2 rfl rfl) n380620_3_3 rfl rfl) n380620_3_4 rfl (by rw [mus20_len]))

theorem good380618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380618 gram380618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380618_0_0 n380618_0_1 rfl rfl) n380618_0_2 rfl rfl) n380618_0_3 rfl rfl) n380618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380618_1_0 n380618_1_1 rfl rfl) n380618_1_2 rfl rfl) n380618_1_3 rfl rfl) n380618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380618_2_0 n380618_2_1 rfl rfl) n380618_2_2 rfl rfl) n380618_2_3 rfl rfl) n380618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380618_3_0 n380618_3_1 rfl rfl) n380618_3_2 rfl rfl) n380618_3_3 rfl rfl) n380618_3_4 rfl (by rw [mus24_len]))

theorem good380616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380616 gram380616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380616_0_0 n380616_0_1 rfl rfl) n380616_0_2 rfl rfl) n380616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380616_1_0 n380616_1_1 rfl rfl) n380616_1_2 rfl rfl) n380616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380616_2_0 n380616_2_1 rfl rfl) n380616_2_2 rfl rfl) n380616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380616_3_0 n380616_3_1 rfl rfl) n380616_3_2 rfl rfl) n380616_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380614 H) (allFloors_cons (good380612 H) (allFloors_cons (good380610 H) (allFloors_cons (good380620 H) (allFloors_cons (good380618 H) (allFloors_cons (good380616 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29303
