import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41157

/-!
# (5,5) certificate: unit U41157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187709 gram187709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187709_0_0 n187709_0_1 rfl rfl) n187709_0_2 rfl rfl) n187709_0_3 rfl rfl) n187709_0_4 rfl rfl) n187709_0_5 rfl rfl) n187709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187709_1_0 n187709_1_1 rfl rfl) n187709_1_2 rfl rfl) n187709_1_3 rfl rfl) n187709_1_4 rfl rfl) n187709_1_5 rfl rfl) n187709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187709_2_0 n187709_2_1 rfl rfl) n187709_2_2 rfl rfl) n187709_2_3 rfl rfl) n187709_2_4 rfl rfl) n187709_2_5 rfl rfl) n187709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187709_3_0 n187709_3_1 rfl rfl) n187709_3_2 rfl rfl) n187709_3_3 rfl rfl) n187709_3_4 rfl rfl) n187709_3_5 rfl rfl) n187709_3_6 rfl (by rw [mus32_len]))

theorem good187711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187711 gram187711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187711_0_0 n187711_0_1 rfl rfl) n187711_0_2 rfl rfl) n187711_0_3 rfl rfl) n187711_0_4 rfl rfl) n187711_0_5 rfl rfl) n187711_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187711_1_0 n187711_1_1 rfl rfl) n187711_1_2 rfl rfl) n187711_1_3 rfl rfl) n187711_1_4 rfl rfl) n187711_1_5 rfl rfl) n187711_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187711_2_0 n187711_2_1 rfl rfl) n187711_2_2 rfl rfl) n187711_2_3 rfl rfl) n187711_2_4 rfl rfl) n187711_2_5 rfl rfl) n187711_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187711_3_0 n187711_3_1 rfl rfl) n187711_3_2 rfl rfl) n187711_3_3 rfl rfl) n187711_3_4 rfl rfl) n187711_3_5 rfl rfl) n187711_3_6 rfl (by rw [mus32_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus10_len]))

theorem good187708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187708 gram187708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187708_0_0 n187708_0_1 rfl rfl) n187708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187708_1_0 n187708_1_1 rfl rfl) n187708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187708_2_0 n187708_2_1 rfl rfl) n187708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187708_3_0 n187708_3_1 rfl rfl) n187708_3_2 rfl (by rw [mus10_len]))

theorem good187706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187706 gram187706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187706_0_0 n187706_0_1 rfl rfl) n187706_0_2 rfl rfl) n187706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187706_1_0 n187706_1_1 rfl rfl) n187706_1_2 rfl rfl) n187706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187706_2_0 n187706_2_1 rfl rfl) n187706_2_2 rfl rfl) n187706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187706_3_0 n187706_3_1 rfl rfl) n187706_3_2 rfl rfl) n187706_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187709 H) (allFloors_cons (good187711 H) (allFloors_cons (good922500 H) (allFloors_cons (good187708 H) (allFloors_cons (good187706 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41157
