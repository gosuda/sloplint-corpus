import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17072

/-!
# (5,5) certificate: unit U17072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598903 gram598903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598903_0_0 n598903_0_1 rfl rfl) n598903_0_2 rfl rfl) n598903_0_3 rfl rfl) n598903_0_4 rfl rfl) n598903_0_5 rfl rfl) n598903_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598903_1_0 n598903_1_1 rfl rfl) n598903_1_2 rfl rfl) n598903_1_3 rfl rfl) n598903_1_4 rfl rfl) n598903_1_5 rfl rfl) n598903_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598903_2_0 n598903_2_1 rfl rfl) n598903_2_2 rfl rfl) n598903_2_3 rfl rfl) n598903_2_4 rfl rfl) n598903_2_5 rfl rfl) n598903_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598903_3_0 n598903_3_1 rfl rfl) n598903_3_2 rfl rfl) n598903_3_3 rfl rfl) n598903_3_4 rfl rfl) n598903_3_5 rfl rfl) n598903_3_6 rfl (by rw [mus32_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus14_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920280 gram920280
    (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl (by rw [mus8_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus14_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920284 gram920284
    (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl (by rw [mus8_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl (by rw [mus12_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920288 gram920288
    (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598903 H) (allFloors_cons (good920278 H) (allFloors_cons (good920280 H) (allFloors_cons (good920282 H) (allFloors_cons (good920284 H) (allFloors_cons (good920286 H) (allFloors_cons (good920288 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17072
