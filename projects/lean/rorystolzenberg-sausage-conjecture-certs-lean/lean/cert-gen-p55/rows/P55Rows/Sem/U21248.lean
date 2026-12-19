import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21248

/-!
# (5,5) certificate: unit U21248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923240 gram923240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_0_0 n923240_0_1 rfl rfl) n923240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_1_0 n923240_1_1 rfl rfl) n923240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_2_0 n923240_2_1 rfl rfl) n923240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_3_0 n923240_3_1 rfl rfl) n923240_3_2 rfl (by rw [mus12_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus10_len]))

theorem good521812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521812 gram521812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521812_0_0 n521812_0_1 rfl rfl) n521812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521812_1_0 n521812_1_1 rfl rfl) n521812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521812_2_0 n521812_2_1 rfl rfl) n521812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521812_3_0 n521812_3_1 rfl rfl) n521812_3_2 rfl (by rw [mus14_len]))

theorem good521810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521810 gram521810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521810_0_0 n521810_0_1 rfl rfl) n521810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521810_1_0 n521810_1_1 rfl rfl) n521810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521810_2_0 n521810_2_1 rfl rfl) n521810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521810_3_0 n521810_3_1 rfl rfl) n521810_3_2 rfl (by rw [mus12_len]))

theorem good923244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923244 gram923244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_0_0 n923244_0_1 rfl rfl) n923244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_1_0 n923244_1_1 rfl rfl) n923244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_2_0 n923244_2_1 rfl rfl) n923244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923244_3_0 n923244_3_1 rfl rfl) n923244_3_2 rfl (by rw [mus12_len]))

theorem good521816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521816 gram521816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521816_0_0 n521816_0_1 rfl rfl) n521816_0_2 rfl rfl) n521816_0_3 rfl rfl) n521816_0_4 rfl rfl) n521816_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521816_1_0 n521816_1_1 rfl rfl) n521816_1_2 rfl rfl) n521816_1_3 rfl rfl) n521816_1_4 rfl rfl) n521816_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521816_2_0 n521816_2_1 rfl rfl) n521816_2_2 rfl rfl) n521816_2_3 rfl rfl) n521816_2_4 rfl rfl) n521816_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521816_3_0 n521816_3_1 rfl rfl) n521816_3_2 rfl rfl) n521816_3_3 rfl rfl) n521816_3_4 rfl rfl) n521816_3_5 rfl (by rw [mus28_len]))

theorem good521826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521826 gram521826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521826_0_0 n521826_0_1 rfl rfl) n521826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521826_1_0 n521826_1_1 rfl rfl) n521826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521826_2_0 n521826_2_1 rfl rfl) n521826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521826_3_0 n521826_3_1 rfl rfl) n521826_3_2 rfl (by rw [mus14_len]))

theorem good521824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521824 gram521824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521824_0_0 n521824_0_1 rfl rfl) n521824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521824_1_0 n521824_1_1 rfl rfl) n521824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521824_2_0 n521824_2_1 rfl rfl) n521824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521824_3_0 n521824_3_1 rfl rfl) n521824_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923240 H) (allFloors_cons (good920370 H) (allFloors_cons (good521812 H) (allFloors_cons (good521810 H) (allFloors_cons (good923244 H) (allFloors_cons (good521816 H) (allFloors_cons (good521826 H) (allFloors_cons (good521824 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21248
