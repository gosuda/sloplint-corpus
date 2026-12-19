import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4001

/-!
# (5,5) certificate: unit U4001, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4001: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4001

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844994 gram844994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844994_0_0 n844994_0_1 rfl rfl) n844994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844994_1_0 n844994_1_1 rfl rfl) n844994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844994_2_0 n844994_2_1 rfl rfl) n844994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844994_3_0 n844994_3_1 rfl rfl) n844994_3_2 rfl (by rw [mus14_len]))

theorem good844996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844996 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844996
    xt844996_0 xt844996_1 xt844996_2 xt844996_3

theorem good845000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv845000 gram845000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845000_0_0 n845000_0_1 rfl rfl) n845000_0_2 rfl rfl) n845000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845000_1_0 n845000_1_1 rfl rfl) n845000_1_2 rfl rfl) n845000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845000_2_0 n845000_2_1 rfl rfl) n845000_2_2 rfl rfl) n845000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845000_3_0 n845000_3_1 rfl rfl) n845000_3_2 rfl rfl) n845000_3_3 rfl (by rw [mus16_len]))

theorem good845006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv845006 gram845006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845006_0_0 n845006_0_1 rfl rfl) n845006_0_2 rfl rfl) n845006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845006_1_0 n845006_1_1 rfl rfl) n845006_1_2 rfl rfl) n845006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845006_2_0 n845006_2_1 rfl rfl) n845006_2_2 rfl rfl) n845006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845006_3_0 n845006_3_1 rfl rfl) n845006_3_2 rfl rfl) n845006_3_3 rfl (by rw [mus16_len]))

theorem good845010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv845010 gram845010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845010_0_0 n845010_0_1 rfl rfl) n845010_0_2 rfl rfl) n845010_0_3 rfl rfl) n845010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845010_1_0 n845010_1_1 rfl rfl) n845010_1_2 rfl rfl) n845010_1_3 rfl rfl) n845010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845010_2_0 n845010_2_1 rfl rfl) n845010_2_2 rfl rfl) n845010_2_3 rfl rfl) n845010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845010_3_0 n845010_3_1 rfl rfl) n845010_3_2 rfl rfl) n845010_3_3 rfl rfl) n845010_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844994 H) (allFloors_cons (good844996 H) (allFloors_cons (good845000 H) (allFloors_cons (good845006 H) (allFloors_cons (good845010 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4001
