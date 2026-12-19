import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39991

/-!
# (5,5) certificate: unit U39991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207730 gram207730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207730_0_0 n207730_0_1 rfl rfl) n207730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207730_1_0 n207730_1_1 rfl rfl) n207730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207730_2_0 n207730_2_1 rfl rfl) n207730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207730_3_0 n207730_3_1 rfl rfl) n207730_3_2 rfl (by rw [mus14_len]))

theorem good207732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207732 gram207732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207732_0_0 n207732_0_1 rfl rfl) n207732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207732_1_0 n207732_1_1 rfl rfl) n207732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207732_2_0 n207732_2_1 rfl rfl) n207732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207732_3_0 n207732_3_1 rfl rfl) n207732_3_2 rfl (by rw [mus14_len]))

theorem good207726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207726 gram207726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207726_0_0 n207726_0_1 rfl rfl) n207726_0_2 rfl rfl) n207726_0_3 rfl rfl) n207726_0_4 rfl rfl) n207726_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207726_1_0 n207726_1_1 rfl rfl) n207726_1_2 rfl rfl) n207726_1_3 rfl rfl) n207726_1_4 rfl rfl) n207726_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207726_2_0 n207726_2_1 rfl rfl) n207726_2_2 rfl rfl) n207726_2_3 rfl rfl) n207726_2_4 rfl rfl) n207726_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207726_3_0 n207726_3_1 rfl rfl) n207726_3_2 rfl rfl) n207726_3_3 rfl rfl) n207726_3_4 rfl rfl) n207726_3_5 rfl (by rw [mus28_len]))

theorem good923247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923247 gram923247
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_0_0 n923247_0_1 rfl rfl) n923247_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_1_0 n923247_1_1 rfl rfl) n923247_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_2_0 n923247_2_1 rfl rfl) n923247_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923247_3_0 n923247_3_1 rfl rfl) n923247_3_2 rfl (by rw [mus14_len]))

theorem good207740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207740 gram207740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207740_0_0 n207740_0_1 rfl rfl) n207740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207740_1_0 n207740_1_1 rfl rfl) n207740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207740_2_0 n207740_2_1 rfl rfl) n207740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207740_3_0 n207740_3_1 rfl rfl) n207740_3_2 rfl (by rw [mus12_len]))

theorem good207734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207734 gram207734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207734_0_0 n207734_0_1 rfl rfl) n207734_0_2 rfl rfl) n207734_0_3 rfl rfl) n207734_0_4 rfl rfl) n207734_0_5 rfl rfl) n207734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207734_1_0 n207734_1_1 rfl rfl) n207734_1_2 rfl rfl) n207734_1_3 rfl rfl) n207734_1_4 rfl rfl) n207734_1_5 rfl rfl) n207734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207734_2_0 n207734_2_1 rfl rfl) n207734_2_2 rfl rfl) n207734_2_3 rfl rfl) n207734_2_4 rfl rfl) n207734_2_5 rfl rfl) n207734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207734_3_0 n207734_3_1 rfl rfl) n207734_3_2 rfl rfl) n207734_3_3 rfl rfl) n207734_3_4 rfl rfl) n207734_3_5 rfl rfl) n207734_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207730 H) (allFloors_cons (good207732 H) (allFloors_cons (good207726 H) (allFloors_cons (good923247 H) (allFloors_cons (good207740 H) (allFloors_cons (good207734 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39991
