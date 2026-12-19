import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50823

/-!
# (5,5) certificate: unit U50823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl (by rw [mus14_len]))

theorem good26060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26060 gram26060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26060_0_0 n26060_0_1 rfl rfl) n26060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26060_1_0 n26060_1_1 rfl rfl) n26060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26060_2_0 n26060_2_1 rfl rfl) n26060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26060_3_0 n26060_3_1 rfl rfl) n26060_3_2 rfl (by rw [mus12_len]))

theorem good26064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26064 gram26064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26064_0_0 n26064_0_1 rfl rfl) n26064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26064_1_0 n26064_1_1 rfl rfl) n26064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26064_2_0 n26064_2_1 rfl rfl) n26064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26064_3_0 n26064_3_1 rfl rfl) n26064_3_2 rfl (by rw [mus12_len]))

theorem good919657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919657 gram919657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_0_0 n919657_0_1 rfl rfl) n919657_0_2 rfl rfl) n919657_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_1_0 n919657_1_1 rfl rfl) n919657_1_2 rfl rfl) n919657_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_2_0 n919657_2_1 rfl rfl) n919657_2_2 rfl rfl) n919657_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_3_0 n919657_3_1 rfl rfl) n919657_3_2 rfl rfl) n919657_3_3 rfl (by rw [mus16_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919658 gram919658
    (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920252 H) (allFloors_cons (good26060 H) (allFloors_cons (good26064 H) (allFloors_cons (good919657 H) (allFloors_cons (good919658 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50823
