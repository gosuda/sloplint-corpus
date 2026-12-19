import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24125

/-!
# (5,5) certificate: unit U24125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475808 gram475808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475808_0_0 n475808_0_1 rfl rfl) n475808_0_2 rfl rfl) n475808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475808_1_0 n475808_1_1 rfl rfl) n475808_1_2 rfl rfl) n475808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475808_2_0 n475808_2_1 rfl rfl) n475808_2_2 rfl rfl) n475808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475808_3_0 n475808_3_1 rfl rfl) n475808_3_2 rfl rfl) n475808_3_3 rfl (by rw [mus18_len]))

theorem good475812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv475812 gram475812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475812_0_0 n475812_0_1 rfl rfl) n475812_0_2 rfl rfl) n475812_0_3 rfl rfl) n475812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475812_1_0 n475812_1_1 rfl rfl) n475812_1_2 rfl rfl) n475812_1_3 rfl rfl) n475812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475812_2_0 n475812_2_1 rfl rfl) n475812_2_2 rfl rfl) n475812_2_3 rfl rfl) n475812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475812_3_0 n475812_3_1 rfl rfl) n475812_3_2 rfl rfl) n475812_3_3 rfl rfl) n475812_3_4 rfl (by rw [mus20_len]))

theorem good475810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475810 gram475810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475810_0_0 n475810_0_1 rfl rfl) n475810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475810_1_0 n475810_1_1 rfl rfl) n475810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475810_2_0 n475810_2_1 rfl rfl) n475810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475810_3_0 n475810_3_1 rfl rfl) n475810_3_2 rfl (by rw [mus10_len]))

theorem good475816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475816 gram475816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475816_0_0 n475816_0_1 rfl rfl) n475816_0_2 rfl rfl) n475816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475816_1_0 n475816_1_1 rfl rfl) n475816_1_2 rfl rfl) n475816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475816_2_0 n475816_2_1 rfl rfl) n475816_2_2 rfl rfl) n475816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475816_3_0 n475816_3_1 rfl rfl) n475816_3_2 rfl rfl) n475816_3_3 rfl (by rw [mus18_len]))

theorem good921685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921685 gram921685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921685_0_0 n921685_0_1 rfl rfl) n921685_0_2 rfl rfl) n921685_0_3 rfl rfl) n921685_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921685_1_0 n921685_1_1 rfl rfl) n921685_1_2 rfl rfl) n921685_1_3 rfl rfl) n921685_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921685_2_0 n921685_2_1 rfl rfl) n921685_2_2 rfl rfl) n921685_2_3 rfl rfl) n921685_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921685_3_0 n921685_3_1 rfl rfl) n921685_3_2 rfl rfl) n921685_3_3 rfl rfl) n921685_3_4 rfl (by rw [mus20_len]))

theorem good475818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475818 gram475818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475818_0_0 n475818_0_1 rfl rfl) n475818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475818_1_0 n475818_1_1 rfl rfl) n475818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475818_2_0 n475818_2_1 rfl rfl) n475818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475818_3_0 n475818_3_1 rfl rfl) n475818_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475808 H) (allFloors_cons (good475812 H) (allFloors_cons (good475810 H) (allFloors_cons (good475816 H) (allFloors_cons (good921685 H) (allFloors_cons (good475818 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24125
