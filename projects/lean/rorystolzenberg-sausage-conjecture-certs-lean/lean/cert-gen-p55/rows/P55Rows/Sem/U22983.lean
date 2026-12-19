import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22983

/-!
# (5,5) certificate: unit U22983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493056 gram493056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493056_0_0 n493056_0_1 rfl rfl) n493056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493056_1_0 n493056_1_1 rfl rfl) n493056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493056_2_0 n493056_2_1 rfl rfl) n493056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493056_3_0 n493056_3_1 rfl rfl) n493056_3_2 rfl (by rw [mus12_len]))

theorem good493058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493058 gram493058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493058_0_0 n493058_0_1 rfl rfl) n493058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493058_1_0 n493058_1_1 rfl rfl) n493058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493058_2_0 n493058_2_1 rfl rfl) n493058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493058_3_0 n493058_3_1 rfl rfl) n493058_3_2 rfl (by rw [mus12_len]))

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922516 gram922516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_0_0 n922516_0_1 rfl rfl) n922516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_1_0 n922516_1_1 rfl rfl) n922516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_2_0 n922516_2_1 rfl rfl) n922516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_3_0 n922516_3_1 rfl rfl) n922516_3_2 rfl (by rw [mus10_len]))

theorem good493062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv493062 gram493062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493062_0_0 n493062_0_1 rfl rfl) n493062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493062_1_0 n493062_1_1 rfl rfl) n493062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493062_2_0 n493062_2_1 rfl rfl) n493062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493062_3_0 n493062_3_1 rfl rfl) n493062_3_2 rfl (by rw [mus10_len]))

theorem good493066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493066 gram493066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493066_0_0 n493066_0_1 rfl rfl) n493066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493066_1_0 n493066_1_1 rfl rfl) n493066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493066_2_0 n493066_2_1 rfl rfl) n493066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493066_3_0 n493066_3_1 rfl rfl) n493066_3_2 rfl (by rw [mus12_len]))

theorem good493072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493072 gram493072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493072_0_0 n493072_0_1 rfl rfl) n493072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493072_1_0 n493072_1_1 rfl rfl) n493072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493072_2_0 n493072_2_1 rfl rfl) n493072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493072_3_0 n493072_3_1 rfl rfl) n493072_3_2 rfl (by rw [mus12_len]))

theorem good493074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493074 gram493074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493074_0_0 n493074_0_1 rfl rfl) n493074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493074_1_0 n493074_1_1 rfl rfl) n493074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493074_2_0 n493074_2_1 rfl rfl) n493074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493074_3_0 n493074_3_1 rfl rfl) n493074_3_2 rfl (by rw [mus14_len]))

theorem good493078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493078 gram493078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493078_0_0 n493078_0_1 rfl rfl) n493078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493078_1_0 n493078_1_1 rfl rfl) n493078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493078_2_0 n493078_2_1 rfl rfl) n493078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493078_3_0 n493078_3_1 rfl rfl) n493078_3_2 rfl (by rw [mus12_len]))

theorem good493080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493080 gram493080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493080_0_0 n493080_0_1 rfl rfl) n493080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493080_1_0 n493080_1_1 rfl rfl) n493080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493080_2_0 n493080_2_1 rfl rfl) n493080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493080_3_0 n493080_3_1 rfl rfl) n493080_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493056 H) (allFloors_cons (good493058 H) (allFloors_cons (good922516 H) (allFloors_cons (good493062 H) (allFloors_cons (good493066 H) (allFloors_cons (good493072 H) (allFloors_cons (good493074 H) (allFloors_cons (good493078 H) (allFloors_cons (good493080 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22983
