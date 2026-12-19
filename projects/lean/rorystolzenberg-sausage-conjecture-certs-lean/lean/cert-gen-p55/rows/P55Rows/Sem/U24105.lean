import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24105

/-!
# (5,5) certificate: unit U24105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921420 gram921420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_0_0 n921420_0_1 rfl rfl) n921420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_1_0 n921420_1_1 rfl rfl) n921420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_2_0 n921420_2_1 rfl rfl) n921420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_3_0 n921420_3_1 rfl rfl) n921420_3_2 rfl (by rw [mus10_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus14_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920276 gram920276
    (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl (by rw [mus8_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus14_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus10_len]))

theorem good476044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476044 gram476044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476044_0_0 n476044_0_1 rfl rfl) n476044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476044_1_0 n476044_1_1 rfl rfl) n476044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476044_2_0 n476044_2_1 rfl rfl) n476044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476044_3_0 n476044_3_1 rfl rfl) n476044_3_2 rfl (by rw [mus14_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus14_len]))

theorem good476046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476046 gram476046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476046_0_0 n476046_0_1 rfl rfl) n476046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476046_1_0 n476046_1_1 rfl rfl) n476046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476046_2_0 n476046_2_1 rfl rfl) n476046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476046_3_0 n476046_3_1 rfl rfl) n476046_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921420 H) (allFloors_cons (good920282 H) (allFloors_cons (good920276 H) (allFloors_cons (good920260 H) (allFloors_cons (good920182 H) (allFloors_cons (good476044 H) (allFloors_cons (good919794 H) (allFloors_cons (good476046 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24105
