import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29402

/-!
# (5,5) certificate: unit U29402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus14_len]))

theorem good923660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923660 gram923660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_0_0 n923660_0_1 rfl rfl) n923660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_1_0 n923660_1_1 rfl rfl) n923660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_2_0 n923660_2_1 rfl rfl) n923660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_3_0 n923660_3_1 rfl rfl) n923660_3_2 rfl (by rw [mus10_len]))

theorem good920771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920771 gram920771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_0_0 n920771_0_1 rfl rfl) n920771_0_2 rfl rfl) n920771_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_1_0 n920771_1_1 rfl rfl) n920771_1_2 rfl rfl) n920771_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_2_0 n920771_2_1 rfl rfl) n920771_2_2 rfl rfl) n920771_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_3_0 n920771_3_1 rfl rfl) n920771_3_2 rfl rfl) n920771_3_3 rfl (by rw [mus18_len]))

theorem good920772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920772 gram920772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_0_0 n920772_0_1 rfl rfl) n920772_0_2 rfl rfl) n920772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_1_0 n920772_1_1 rfl rfl) n920772_1_2 rfl rfl) n920772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_2_0 n920772_2_1 rfl rfl) n920772_2_2 rfl rfl) n920772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_3_0 n920772_3_1 rfl rfl) n920772_3_2 rfl rfl) n920772_3_3 rfl (by rw [mus16_len]))

theorem good920337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920337 gram920337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_0_0 n920337_0_1 rfl rfl) n920337_0_2 rfl rfl) n920337_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_1_0 n920337_1_1 rfl rfl) n920337_1_2 rfl rfl) n920337_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_2_0 n920337_2_1 rfl rfl) n920337_2_2 rfl rfl) n920337_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_3_0 n920337_3_1 rfl rfl) n920337_3_2 rfl rfl) n920337_3_3 rfl (by rw [mus18_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920770 H) (allFloors_cons (good923660 H) (allFloors_cons (good920771 H) (allFloors_cons (good920772 H) (allFloors_cons (good920337 H) (allFloors_cons (good920338 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29402
