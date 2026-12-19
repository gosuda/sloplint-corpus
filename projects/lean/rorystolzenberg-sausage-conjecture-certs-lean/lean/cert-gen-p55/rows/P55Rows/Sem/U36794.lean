import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36794

/-!
# (5,5) certificate: unit U36794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257804 gram257804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257804_0_0 n257804_0_1 rfl rfl) n257804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257804_1_0 n257804_1_1 rfl rfl) n257804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257804_2_0 n257804_2_1 rfl rfl) n257804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257804_3_0 n257804_3_1 rfl rfl) n257804_3_2 rfl (by rw [mus12_len]))

theorem good257802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257802 gram257802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257802_0_0 n257802_0_1 rfl rfl) n257802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257802_1_0 n257802_1_1 rfl rfl) n257802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257802_2_0 n257802_2_1 rfl rfl) n257802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257802_3_0 n257802_3_1 rfl rfl) n257802_3_2 rfl (by rw [mus12_len]))

theorem good257808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257808 gram257808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257808_0_0 n257808_0_1 rfl rfl) n257808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257808_1_0 n257808_1_1 rfl rfl) n257808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257808_2_0 n257808_2_1 rfl rfl) n257808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257808_3_0 n257808_3_1 rfl rfl) n257808_3_2 rfl (by rw [mus14_len]))

theorem good257806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257806 gram257806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257806_0_0 n257806_0_1 rfl rfl) n257806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257806_1_0 n257806_1_1 rfl rfl) n257806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257806_2_0 n257806_2_1 rfl rfl) n257806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257806_3_0 n257806_3_1 rfl rfl) n257806_3_2 rfl (by rw [mus14_len]))

theorem good257814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257814 gram257814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257814_0_0 n257814_0_1 rfl rfl) n257814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257814_1_0 n257814_1_1 rfl rfl) n257814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257814_2_0 n257814_2_1 rfl rfl) n257814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257814_3_0 n257814_3_1 rfl rfl) n257814_3_2 rfl (by rw [mus12_len]))

theorem good257812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257812 gram257812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257812_0_0 n257812_0_1 rfl rfl) n257812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257812_1_0 n257812_1_1 rfl rfl) n257812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257812_2_0 n257812_2_1 rfl rfl) n257812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257812_3_0 n257812_3_1 rfl rfl) n257812_3_2 rfl (by rw [mus12_len]))

theorem good257818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257818 gram257818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257818_0_0 n257818_0_1 rfl rfl) n257818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257818_1_0 n257818_1_1 rfl rfl) n257818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257818_2_0 n257818_2_1 rfl rfl) n257818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257818_3_0 n257818_3_1 rfl rfl) n257818_3_2 rfl (by rw [mus14_len]))

theorem good257816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257816 gram257816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257816_0_0 n257816_0_1 rfl rfl) n257816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257816_1_0 n257816_1_1 rfl rfl) n257816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257816_2_0 n257816_2_1 rfl rfl) n257816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257816_3_0 n257816_3_1 rfl rfl) n257816_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257804 H) (allFloors_cons (good257802 H) (allFloors_cons (good257808 H) (allFloors_cons (good257806 H) (allFloors_cons (good257814 H) (allFloors_cons (good257812 H) (allFloors_cons (good257818 H) (allFloors_cons (good257816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36794
