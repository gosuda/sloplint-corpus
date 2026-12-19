import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31653

/-!
# (5,5) certificate: unit U31653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl rfl) n920756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl rfl) n920756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl rfl) n920756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl rfl) n920756_3_3 rfl (by rw [mus16_len]))

theorem good342655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342655 gram342655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342655_0_0 n342655_0_1 rfl rfl) n342655_0_2 rfl rfl) n342655_0_3 rfl rfl) n342655_0_4 rfl rfl) n342655_0_5 rfl rfl) n342655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342655_1_0 n342655_1_1 rfl rfl) n342655_1_2 rfl rfl) n342655_1_3 rfl rfl) n342655_1_4 rfl rfl) n342655_1_5 rfl rfl) n342655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342655_2_0 n342655_2_1 rfl rfl) n342655_2_2 rfl rfl) n342655_2_3 rfl rfl) n342655_2_4 rfl rfl) n342655_2_5 rfl rfl) n342655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342655_3_0 n342655_3_1 rfl rfl) n342655_3_2 rfl rfl) n342655_3_3 rfl rfl) n342655_3_4 rfl rfl) n342655_3_5 rfl rfl) n342655_3_6 rfl (by rw [mus32_len]))

theorem good342657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342657 gram342657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342657_0_0 n342657_0_1 rfl rfl) n342657_0_2 rfl rfl) n342657_0_3 rfl rfl) n342657_0_4 rfl rfl) n342657_0_5 rfl rfl) n342657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342657_1_0 n342657_1_1 rfl rfl) n342657_1_2 rfl rfl) n342657_1_3 rfl rfl) n342657_1_4 rfl rfl) n342657_1_5 rfl rfl) n342657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342657_2_0 n342657_2_1 rfl rfl) n342657_2_2 rfl rfl) n342657_2_3 rfl rfl) n342657_2_4 rfl rfl) n342657_2_5 rfl rfl) n342657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342657_3_0 n342657_3_1 rfl rfl) n342657_3_2 rfl rfl) n342657_3_3 rfl rfl) n342657_3_4 rfl rfl) n342657_3_5 rfl rfl) n342657_3_6 rfl (by rw [mus32_len]))

theorem good342660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342660 gram342660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342660_0_0 n342660_0_1 rfl rfl) n342660_0_2 rfl rfl) n342660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342660_1_0 n342660_1_1 rfl rfl) n342660_1_2 rfl rfl) n342660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342660_2_0 n342660_2_1 rfl rfl) n342660_2_2 rfl rfl) n342660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342660_3_0 n342660_3_1 rfl rfl) n342660_3_2 rfl rfl) n342660_3_3 rfl (by rw [mus18_len]))

theorem good342666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv342666 gram342666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342666_0_0 n342666_0_1 rfl rfl) n342666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342666_1_0 n342666_1_1 rfl rfl) n342666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342666_2_0 n342666_2_1 rfl rfl) n342666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342666_3_0 n342666_3_1 rfl rfl) n342666_3_2 rfl (by rw [mus14_len]))

theorem good342670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv342670 gram342670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342670_0_0 n342670_0_1 rfl rfl) n342670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342670_1_0 n342670_1_1 rfl rfl) n342670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342670_2_0 n342670_2_1 rfl rfl) n342670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342670_3_0 n342670_3_1 rfl rfl) n342670_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920756 H) (allFloors_cons (good342655 H) (allFloors_cons (good342657 H) (allFloors_cons (good342660 H) (allFloors_cons (good342666 H) (allFloors_cons (good342670 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31653
