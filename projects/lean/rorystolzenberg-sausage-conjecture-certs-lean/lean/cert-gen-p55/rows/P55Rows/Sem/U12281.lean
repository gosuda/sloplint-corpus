import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12281

/-!
# (5,5) certificate: unit U12281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690608 gram690608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690608_0_0 n690608_0_1 rfl rfl) n690608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690608_1_0 n690608_1_1 rfl rfl) n690608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690608_2_0 n690608_2_1 rfl rfl) n690608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690608_3_0 n690608_3_1 rfl rfl) n690608_3_2 rfl (by rw [mus14_len]))

theorem good690610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690610 gram690610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690610_0_0 n690610_0_1 rfl rfl) n690610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690610_1_0 n690610_1_1 rfl rfl) n690610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690610_2_0 n690610_2_1 rfl rfl) n690610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690610_3_0 n690610_3_1 rfl rfl) n690610_3_2 rfl (by rw [mus14_len]))

theorem good690614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv690614 gram690614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690614_0_0 n690614_0_1 rfl rfl) n690614_0_2 rfl rfl) n690614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690614_1_0 n690614_1_1 rfl rfl) n690614_1_2 rfl rfl) n690614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690614_2_0 n690614_2_1 rfl rfl) n690614_2_2 rfl rfl) n690614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690614_3_0 n690614_3_1 rfl rfl) n690614_3_2 rfl rfl) n690614_3_3 rfl (by rw [mus16_len]))

theorem good690616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv690616 gram690616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690616_0_0 n690616_0_1 rfl rfl) n690616_0_2 rfl rfl) n690616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690616_1_0 n690616_1_1 rfl rfl) n690616_1_2 rfl rfl) n690616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690616_2_0 n690616_2_1 rfl rfl) n690616_2_2 rfl rfl) n690616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n690616_3_0 n690616_3_1 rfl rfl) n690616_3_2 rfl rfl) n690616_3_3 rfl (by rw [mus16_len]))

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921720 gram921720
    (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl (by rw [mus8_len]))

theorem good921722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921722 gram921722
    (nodeRunPsiXL_append n921722_0_0 n921722_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921722_1_0 n921722_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921722_2_0 n921722_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921722_3_0 n921722_3_1 rfl (by rw [mus8_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921724 gram921724
    (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl (by rw [mus8_len]))

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921726 gram921726
    (nodeRunPsiXL_append n921726_0_0 n921726_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921726_1_0 n921726_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921726_2_0 n921726_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921726_3_0 n921726_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690608 H) (allFloors_cons (good690610 H) (allFloors_cons (good690614 H) (allFloors_cons (good690616 H) (allFloors_cons (good921720 H) (allFloors_cons (good921722 H) (allFloors_cons (good921724 H) (allFloors_cons (good921726 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12281
