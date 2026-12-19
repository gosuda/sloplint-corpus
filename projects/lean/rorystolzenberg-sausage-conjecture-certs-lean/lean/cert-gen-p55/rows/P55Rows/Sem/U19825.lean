import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19825

/-!
# (5,5) certificate: unit U19825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus12_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920716 gram920716
    (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl (by rw [mus8_len]))

theorem good545264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv545264 gram545264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545264_0_0 n545264_0_1 rfl rfl) n545264_0_2 rfl rfl) n545264_0_3 rfl rfl) n545264_0_4 rfl rfl) n545264_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545264_1_0 n545264_1_1 rfl rfl) n545264_1_2 rfl rfl) n545264_1_3 rfl rfl) n545264_1_4 rfl rfl) n545264_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545264_2_0 n545264_2_1 rfl rfl) n545264_2_2 rfl rfl) n545264_2_3 rfl rfl) n545264_2_4 rfl rfl) n545264_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545264_3_0 n545264_3_1 rfl rfl) n545264_3_2 rfl rfl) n545264_3_3 rfl rfl) n545264_3_4 rfl rfl) n545264_3_5 rfl (by rw [mus28_len]))

theorem good545268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv545268 gram545268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545268_0_0 n545268_0_1 rfl rfl) n545268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545268_1_0 n545268_1_1 rfl rfl) n545268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545268_2_0 n545268_2_1 rfl rfl) n545268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545268_3_0 n545268_3_1 rfl rfl) n545268_3_2 rfl (by rw [mus12_len]))

theorem good545280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv545280 gram545280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545280_0_0 n545280_0_1 rfl rfl) n545280_0_2 rfl rfl) n545280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545280_1_0 n545280_1_1 rfl rfl) n545280_1_2 rfl rfl) n545280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545280_2_0 n545280_2_1 rfl rfl) n545280_2_2 rfl rfl) n545280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545280_3_0 n545280_3_1 rfl rfl) n545280_3_2 rfl rfl) n545280_3_3 rfl (by rw [mus18_len]))

theorem good545282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv545282 gram545282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545282_0_0 n545282_0_1 rfl rfl) n545282_0_2 rfl rfl) n545282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545282_1_0 n545282_1_1 rfl rfl) n545282_1_2 rfl rfl) n545282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545282_2_0 n545282_2_1 rfl rfl) n545282_2_2 rfl rfl) n545282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545282_3_0 n545282_3_1 rfl rfl) n545282_3_2 rfl rfl) n545282_3_3 rfl (by rw [mus16_len]))

theorem good545286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv545286 gram545286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545286_0_0 n545286_0_1 rfl rfl) n545286_0_2 rfl rfl) n545286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545286_1_0 n545286_1_1 rfl rfl) n545286_1_2 rfl rfl) n545286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545286_2_0 n545286_2_1 rfl rfl) n545286_2_2 rfl rfl) n545286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545286_3_0 n545286_3_1 rfl rfl) n545286_3_2 rfl rfl) n545286_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920714 H) (allFloors_cons (good920716 H) (allFloors_cons (good545264 H) (allFloors_cons (good545268 H) (allFloors_cons (good545280 H) (allFloors_cons (good545282 H) (allFloors_cons (good545286 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19825
