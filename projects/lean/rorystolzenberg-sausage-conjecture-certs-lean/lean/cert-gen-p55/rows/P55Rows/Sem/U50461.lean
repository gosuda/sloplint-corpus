import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50461

/-!
# (5,5) certificate: unit U50461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good33279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv33279 gram33279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33279_0_0 n33279_0_1 rfl rfl) n33279_0_2 rfl rfl) n33279_0_3 rfl rfl) n33279_0_4 rfl rfl) n33279_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33279_1_0 n33279_1_1 rfl rfl) n33279_1_2 rfl rfl) n33279_1_3 rfl rfl) n33279_1_4 rfl rfl) n33279_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33279_2_0 n33279_2_1 rfl rfl) n33279_2_2 rfl rfl) n33279_2_3 rfl rfl) n33279_2_4 rfl rfl) n33279_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33279_3_0 n33279_3_1 rfl rfl) n33279_3_2 rfl rfl) n33279_3_3 rfl rfl) n33279_3_4 rfl rfl) n33279_3_5 rfl (by rw [mus28_len]))

theorem good922278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922278 gram922278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_0_0 n922278_0_1 rfl rfl) n922278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_1_0 n922278_1_1 rfl rfl) n922278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_2_0 n922278_2_1 rfl rfl) n922278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922278_3_0 n922278_3_1 rfl rfl) n922278_3_2 rfl (by rw [mus12_len]))

theorem good33282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv33282 gram33282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33282_0_0 n33282_0_1 rfl rfl) n33282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33282_1_0 n33282_1_1 rfl rfl) n33282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33282_2_0 n33282_2_1 rfl rfl) n33282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33282_3_0 n33282_3_1 rfl rfl) n33282_3_2 rfl (by rw [mus14_len]))

theorem good33283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv33283 gram33283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33283_0_0 n33283_0_1 rfl rfl) n33283_0_2 rfl rfl) n33283_0_3 rfl rfl) n33283_0_4 rfl rfl) n33283_0_5 rfl rfl) n33283_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33283_1_0 n33283_1_1 rfl rfl) n33283_1_2 rfl rfl) n33283_1_3 rfl rfl) n33283_1_4 rfl rfl) n33283_1_5 rfl rfl) n33283_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33283_2_0 n33283_2_1 rfl rfl) n33283_2_2 rfl rfl) n33283_2_3 rfl rfl) n33283_2_4 rfl rfl) n33283_2_5 rfl rfl) n33283_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33283_3_0 n33283_3_1 rfl rfl) n33283_3_2 rfl rfl) n33283_3_3 rfl rfl) n33283_3_4 rfl rfl) n33283_3_5 rfl rfl) n33283_3_6 rfl (by rw [mus32_len]))

theorem good33288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv33288 gram33288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33288_0_0 n33288_0_1 rfl rfl) n33288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33288_1_0 n33288_1_1 rfl rfl) n33288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33288_2_0 n33288_2_1 rfl rfl) n33288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33288_3_0 n33288_3_1 rfl rfl) n33288_3_2 rfl (by rw [mus14_len]))

theorem good33286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv33286 gram33286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33286_0_0 n33286_0_1 rfl rfl) n33286_0_2 rfl rfl) n33286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33286_1_0 n33286_1_1 rfl rfl) n33286_1_2 rfl rfl) n33286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33286_2_0 n33286_2_1 rfl rfl) n33286_2_2 rfl rfl) n33286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33286_3_0 n33286_3_1 rfl rfl) n33286_3_2 rfl rfl) n33286_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good33279 H) (allFloors_cons (good922278 H) (allFloors_cons (good33282 H) (allFloors_cons (good33283 H) (allFloors_cons (good33288 H) (allFloors_cons (good33286 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50461
