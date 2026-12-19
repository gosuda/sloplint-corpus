import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4910

/-!
# (5,5) certificate: unit U4910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828940 gram828940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828940_0_0 n828940_0_1 rfl rfl) n828940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828940_1_0 n828940_1_1 rfl rfl) n828940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828940_2_0 n828940_2_1 rfl rfl) n828940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828940_3_0 n828940_3_1 rfl rfl) n828940_3_2 rfl (by rw [mus10_len]))

theorem good828938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828938 gram828938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828938_0_0 n828938_0_1 rfl rfl) n828938_0_2 rfl rfl) n828938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828938_1_0 n828938_1_1 rfl rfl) n828938_1_2 rfl rfl) n828938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828938_2_0 n828938_2_1 rfl rfl) n828938_2_2 rfl rfl) n828938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828938_3_0 n828938_3_1 rfl rfl) n828938_3_2 rfl rfl) n828938_3_3 rfl (by rw [mus16_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921228 gram921228
    (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl (by rw [mus8_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919734
    xt919734_0 xt919734_1 xt919734_2 xt919734_3

theorem good828950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828950 gram828950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828950_0_0 n828950_0_1 rfl rfl) n828950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828950_1_0 n828950_1_1 rfl rfl) n828950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828950_2_0 n828950_2_1 rfl rfl) n828950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828950_3_0 n828950_3_1 rfl rfl) n828950_3_2 rfl (by rw [mus12_len]))

theorem good828948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828948 gram828948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828948_0_0 n828948_0_1 rfl rfl) n828948_0_2 rfl rfl) n828948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828948_1_0 n828948_1_1 rfl rfl) n828948_1_2 rfl rfl) n828948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828948_2_0 n828948_2_1 rfl rfl) n828948_2_2 rfl rfl) n828948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828948_3_0 n828948_3_1 rfl rfl) n828948_3_2 rfl rfl) n828948_3_3 rfl (by rw [mus18_len]))

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921234 gram921234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl rfl) n921234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl rfl) n921234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl rfl) n921234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl rfl) n921234_3_2 rfl (by rw [mus10_len]))

theorem good828952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828952 gram828952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828952_0_0 n828952_0_1 rfl rfl) n828952_0_2 rfl rfl) n828952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828952_1_0 n828952_1_1 rfl rfl) n828952_1_2 rfl rfl) n828952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828952_2_0 n828952_2_1 rfl rfl) n828952_2_2 rfl rfl) n828952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828952_3_0 n828952_3_1 rfl rfl) n828952_3_2 rfl rfl) n828952_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828940 H) (allFloors_cons (good828938 H) (allFloors_cons (good921228 H) (allFloors_cons (good919734 H) (allFloors_cons (good828950 H) (allFloors_cons (good828948 H) (allFloors_cons (good921234 H) (allFloors_cons (good828952 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4910
