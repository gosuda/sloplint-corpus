import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21598

/-!
# (5,5) certificate: unit U21598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920203 gram920203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_0_0 n920203_0_1 rfl rfl) n920203_0_2 rfl rfl) n920203_0_3 rfl rfl) n920203_0_4 rfl rfl) n920203_0_5 rfl rfl) n920203_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_1_0 n920203_1_1 rfl rfl) n920203_1_2 rfl rfl) n920203_1_3 rfl rfl) n920203_1_4 rfl rfl) n920203_1_5 rfl rfl) n920203_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_2_0 n920203_2_1 rfl rfl) n920203_2_2 rfl rfl) n920203_2_3 rfl rfl) n920203_2_4 rfl rfl) n920203_2_5 rfl rfl) n920203_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_3_0 n920203_3_1 rfl rfl) n920203_3_2 rfl rfl) n920203_3_3 rfl rfl) n920203_3_4 rfl rfl) n920203_3_5 rfl rfl) n920203_3_6 rfl (by rw [mus32_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl rfl) n920204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl rfl) n920204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl rfl) n920204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl rfl) n920204_3_3 rfl (by rw [mus18_len]))

theorem good516282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516282 gram516282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516282_0_0 n516282_0_1 rfl rfl) n516282_0_2 rfl rfl) n516282_0_3 rfl rfl) n516282_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516282_1_0 n516282_1_1 rfl rfl) n516282_1_2 rfl rfl) n516282_1_3 rfl rfl) n516282_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516282_2_0 n516282_2_1 rfl rfl) n516282_2_2 rfl rfl) n516282_2_3 rfl rfl) n516282_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516282_3_0 n516282_3_1 rfl rfl) n516282_3_2 rfl rfl) n516282_3_3 rfl rfl) n516282_3_4 rfl (by rw [mus20_len]))

theorem good920357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920357 gram920357
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_0_0 n920357_0_1 rfl rfl) n920357_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_1_0 n920357_1_1 rfl rfl) n920357_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_2_0 n920357_2_1 rfl rfl) n920357_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_3_0 n920357_3_1 rfl rfl) n920357_3_2 rfl (by rw [mus12_len]))

theorem good923714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923714 gram923714
    (nodeRunPsiXL_append n923714_0_0 n923714_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923714_1_0 n923714_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923714_2_0 n923714_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923714_3_0 n923714_3_1 rfl (by rw [mus8_len]))

theorem good516286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv516286 gram516286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516286_0_0 n516286_0_1 rfl rfl) n516286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516286_1_0 n516286_1_1 rfl rfl) n516286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516286_2_0 n516286_2_1 rfl rfl) n516286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516286_3_0 n516286_3_1 rfl rfl) n516286_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920203 H) (allFloors_cons (good920204 H) (allFloors_cons (good516282 H) (allFloors_cons (good920357 H) (allFloors_cons (good923714 H) (allFloors_cons (good516286 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21598
