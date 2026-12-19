import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35056

/-!
# (5,5) certificate: unit U35056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283806 gram283806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283806_0_0 n283806_0_1 rfl rfl) n283806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283806_1_0 n283806_1_1 rfl rfl) n283806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283806_2_0 n283806_2_1 rfl rfl) n283806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283806_3_0 n283806_3_1 rfl rfl) n283806_3_2 rfl (by rw [mus14_len]))

theorem good283804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283804 gram283804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283804_0_0 n283804_0_1 rfl rfl) n283804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283804_1_0 n283804_1_1 rfl rfl) n283804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283804_2_0 n283804_2_1 rfl rfl) n283804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283804_3_0 n283804_3_1 rfl rfl) n283804_3_2 rfl (by rw [mus12_len]))

theorem good283802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283802 gram283802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283802_0_0 n283802_0_1 rfl rfl) n283802_0_2 rfl rfl) n283802_0_3 rfl rfl) n283802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283802_1_0 n283802_1_1 rfl rfl) n283802_1_2 rfl rfl) n283802_1_3 rfl rfl) n283802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283802_2_0 n283802_2_1 rfl rfl) n283802_2_2 rfl rfl) n283802_2_3 rfl rfl) n283802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283802_3_0 n283802_3_1 rfl rfl) n283802_3_2 rfl rfl) n283802_3_3 rfl rfl) n283802_3_4 rfl (by rw [mus20_len]))

theorem good283812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283812 gram283812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283812_0_0 n283812_0_1 rfl rfl) n283812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283812_1_0 n283812_1_1 rfl rfl) n283812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283812_2_0 n283812_2_1 rfl rfl) n283812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283812_3_0 n283812_3_1 rfl rfl) n283812_3_2 rfl (by rw [mus14_len]))

theorem good283810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283810 gram283810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283810_0_0 n283810_0_1 rfl rfl) n283810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283810_1_0 n283810_1_1 rfl rfl) n283810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283810_2_0 n283810_2_1 rfl rfl) n283810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283810_3_0 n283810_3_1 rfl rfl) n283810_3_2 rfl (by rw [mus12_len]))

theorem good283808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283808 gram283808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283808_0_0 n283808_0_1 rfl rfl) n283808_0_2 rfl rfl) n283808_0_3 rfl rfl) n283808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283808_1_0 n283808_1_1 rfl rfl) n283808_1_2 rfl rfl) n283808_1_3 rfl rfl) n283808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283808_2_0 n283808_2_1 rfl rfl) n283808_2_2 rfl rfl) n283808_2_3 rfl rfl) n283808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283808_3_0 n283808_3_1 rfl rfl) n283808_3_2 rfl rfl) n283808_3_3 rfl rfl) n283808_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283806 H) (allFloors_cons (good283804 H) (allFloors_cons (good283802 H) (allFloors_cons (good283812 H) (allFloors_cons (good283810 H) (allFloors_cons (good283808 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35056
