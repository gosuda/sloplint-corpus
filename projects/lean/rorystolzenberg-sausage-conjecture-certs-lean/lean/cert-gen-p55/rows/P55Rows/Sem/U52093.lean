import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52093

/-!
# (5,5) certificate: unit U52093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6793 gram6793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6793_0_0 n6793_0_1 rfl rfl) n6793_0_2 rfl rfl) n6793_0_3 rfl rfl) n6793_0_4 rfl rfl) n6793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6793_1_0 n6793_1_1 rfl rfl) n6793_1_2 rfl rfl) n6793_1_3 rfl rfl) n6793_1_4 rfl rfl) n6793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6793_2_0 n6793_2_1 rfl rfl) n6793_2_2 rfl rfl) n6793_2_3 rfl rfl) n6793_2_4 rfl rfl) n6793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6793_3_0 n6793_3_1 rfl rfl) n6793_3_2 rfl rfl) n6793_3_3 rfl rfl) n6793_3_4 rfl rfl) n6793_3_5 rfl (by rw [mus28_len]))

theorem good6794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv6794 gram6794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6794_0_0 n6794_0_1 rfl rfl) n6794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6794_1_0 n6794_1_1 rfl rfl) n6794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6794_2_0 n6794_2_1 rfl rfl) n6794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6794_3_0 n6794_3_1 rfl rfl) n6794_3_2 rfl (by rw [mus12_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus10_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl rfl) n919792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl rfl) n919792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl rfl) n919792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl rfl) n919792_3_3 rfl (by rw [mus16_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus12_len]))

theorem good6790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6790 gram6790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6790_0_0 n6790_0_1 rfl rfl) n6790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6790_1_0 n6790_1_1 rfl rfl) n6790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6790_2_0 n6790_2_1 rfl rfl) n6790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6790_3_0 n6790_3_1 rfl rfl) n6790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6793 H) (allFloors_cons (good6794 H) (allFloors_cons (good920660 H) (allFloors_cons (good919792 H) (allFloors_cons (good919708 H) (allFloors_cons (good6790 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52093
