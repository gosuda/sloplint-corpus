import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15221

/-!
# (5,5) certificate: unit U15221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920482 gram920482
    (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl (by rw [mus8_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920484 gram920484
    (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl (by rw [mus8_len]))

theorem good631824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631824 gram631824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631824_0_0 n631824_0_1 rfl rfl) n631824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631824_1_0 n631824_1_1 rfl rfl) n631824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631824_2_0 n631824_2_1 rfl rfl) n631824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631824_3_0 n631824_3_1 rfl rfl) n631824_3_2 rfl (by rw [mus12_len]))

theorem good631826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631826 gram631826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631826_0_0 n631826_0_1 rfl rfl) n631826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631826_1_0 n631826_1_1 rfl rfl) n631826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631826_2_0 n631826_2_1 rfl rfl) n631826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631826_3_0 n631826_3_1 rfl rfl) n631826_3_2 rfl (by rw [mus12_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus12_len]))

theorem good631830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631830 gram631830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631830_0_0 n631830_0_1 rfl rfl) n631830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631830_1_0 n631830_1_1 rfl rfl) n631830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631830_2_0 n631830_2_1 rfl rfl) n631830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631830_3_0 n631830_3_1 rfl rfl) n631830_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920482 H) (allFloors_cons (good920484 H) (allFloors_cons (good631824 H) (allFloors_cons (good631826 H) (allFloors_cons (good919670 H) (allFloors_cons (good631830 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15221
