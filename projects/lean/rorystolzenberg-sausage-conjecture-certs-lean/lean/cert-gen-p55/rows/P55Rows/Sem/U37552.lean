import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37552

/-!
# (5,5) certificate: unit U37552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922728 gram922728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_0_0 n922728_0_1 rfl rfl) n922728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_1_0 n922728_1_1 rfl rfl) n922728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_2_0 n922728_2_1 rfl rfl) n922728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_3_0 n922728_3_1 rfl rfl) n922728_3_2 rfl (by rw [mus14_len]))

theorem good246418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246418 gram246418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246418_0_0 n246418_0_1 rfl rfl) n246418_0_2 rfl rfl) n246418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246418_1_0 n246418_1_1 rfl rfl) n246418_1_2 rfl rfl) n246418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246418_2_0 n246418_2_1 rfl rfl) n246418_2_2 rfl rfl) n246418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246418_3_0 n246418_3_1 rfl rfl) n246418_3_2 rfl rfl) n246418_3_3 rfl (by rw [mus16_len]))

theorem good246416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246416 gram246416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246416_0_0 n246416_0_1 rfl rfl) n246416_0_2 rfl rfl) n246416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246416_1_0 n246416_1_1 rfl rfl) n246416_1_2 rfl rfl) n246416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246416_2_0 n246416_2_1 rfl rfl) n246416_2_2 rfl rfl) n246416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246416_3_0 n246416_3_1 rfl rfl) n246416_3_2 rfl rfl) n246416_3_3 rfl (by rw [mus16_len]))

theorem good246424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246424 gram246424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246424_0_0 n246424_0_1 rfl rfl) n246424_0_2 rfl rfl) n246424_0_3 rfl rfl) n246424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246424_1_0 n246424_1_1 rfl rfl) n246424_1_2 rfl rfl) n246424_1_3 rfl rfl) n246424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246424_2_0 n246424_2_1 rfl rfl) n246424_2_2 rfl rfl) n246424_2_3 rfl rfl) n246424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246424_3_0 n246424_3_1 rfl rfl) n246424_3_2 rfl rfl) n246424_3_3 rfl rfl) n246424_3_4 rfl (by rw [mus20_len]))

theorem good246422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246422 gram246422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246422_0_0 n246422_0_1 rfl rfl) n246422_0_2 rfl rfl) n246422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246422_1_0 n246422_1_1 rfl rfl) n246422_1_2 rfl rfl) n246422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246422_2_0 n246422_2_1 rfl rfl) n246422_2_2 rfl rfl) n246422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246422_3_0 n246422_3_1 rfl rfl) n246422_3_2 rfl rfl) n246422_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922728 H) (allFloors_cons (good246418 H) (allFloors_cons (good246416 H) (allFloors_cons (good246424 H) (allFloors_cons (good246422 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37552
