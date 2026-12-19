import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22942

/-!
# (5,5) certificate: unit U22942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493904 gram493904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493904_0_0 n493904_0_1 rfl rfl) n493904_0_2 rfl rfl) n493904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493904_1_0 n493904_1_1 rfl rfl) n493904_1_2 rfl rfl) n493904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493904_2_0 n493904_2_1 rfl rfl) n493904_2_2 rfl rfl) n493904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493904_3_0 n493904_3_1 rfl rfl) n493904_3_2 rfl rfl) n493904_3_3 rfl (by rw [mus16_len]))

theorem good493902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493902 gram493902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493902_0_0 n493902_0_1 rfl rfl) n493902_0_2 rfl rfl) n493902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493902_1_0 n493902_1_1 rfl rfl) n493902_1_2 rfl rfl) n493902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493902_2_0 n493902_2_1 rfl rfl) n493902_2_2 rfl rfl) n493902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493902_3_0 n493902_3_1 rfl rfl) n493902_3_2 rfl rfl) n493902_3_3 rfl (by rw [mus16_len]))

theorem good493908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493908 gram493908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493908_0_0 n493908_0_1 rfl rfl) n493908_0_2 rfl rfl) n493908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493908_1_0 n493908_1_1 rfl rfl) n493908_1_2 rfl rfl) n493908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493908_2_0 n493908_2_1 rfl rfl) n493908_2_2 rfl rfl) n493908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493908_3_0 n493908_3_1 rfl rfl) n493908_3_2 rfl rfl) n493908_3_3 rfl (by rw [mus18_len]))

theorem good493906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493906 gram493906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493906_0_0 n493906_0_1 rfl rfl) n493906_0_2 rfl rfl) n493906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493906_1_0 n493906_1_1 rfl rfl) n493906_1_2 rfl rfl) n493906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493906_2_0 n493906_2_1 rfl rfl) n493906_2_2 rfl rfl) n493906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493906_3_0 n493906_3_1 rfl rfl) n493906_3_2 rfl rfl) n493906_3_3 rfl (by rw [mus16_len]))

theorem good493914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493914 gram493914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493914_0_0 n493914_0_1 rfl rfl) n493914_0_2 rfl rfl) n493914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493914_1_0 n493914_1_1 rfl rfl) n493914_1_2 rfl rfl) n493914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493914_2_0 n493914_2_1 rfl rfl) n493914_2_2 rfl rfl) n493914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493914_3_0 n493914_3_1 rfl rfl) n493914_3_2 rfl rfl) n493914_3_3 rfl (by rw [mus18_len]))

theorem good493912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493912 gram493912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493912_0_0 n493912_0_1 rfl rfl) n493912_0_2 rfl rfl) n493912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493912_1_0 n493912_1_1 rfl rfl) n493912_1_2 rfl rfl) n493912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493912_2_0 n493912_2_1 rfl rfl) n493912_2_2 rfl rfl) n493912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493912_3_0 n493912_3_1 rfl rfl) n493912_3_2 rfl rfl) n493912_3_3 rfl (by rw [mus18_len]))

theorem good493918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493918 gram493918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493918_0_0 n493918_0_1 rfl rfl) n493918_0_2 rfl rfl) n493918_0_3 rfl rfl) n493918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493918_1_0 n493918_1_1 rfl rfl) n493918_1_2 rfl rfl) n493918_1_3 rfl rfl) n493918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493918_2_0 n493918_2_1 rfl rfl) n493918_2_2 rfl rfl) n493918_2_3 rfl rfl) n493918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493918_3_0 n493918_3_1 rfl rfl) n493918_3_2 rfl rfl) n493918_3_3 rfl rfl) n493918_3_4 rfl (by rw [mus20_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920446 gram920446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl rfl) n920446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl rfl) n920446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl rfl) n920446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl rfl) n920446_3_2 rfl (by rw [mus10_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493904 H) (allFloors_cons (good493902 H) (allFloors_cons (good493908 H) (allFloors_cons (good493906 H) (allFloors_cons (good493914 H) (allFloors_cons (good493912 H) (allFloors_cons (good493918 H) (allFloors_cons (good920446 H) (allFloors_cons (good919940 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22942
