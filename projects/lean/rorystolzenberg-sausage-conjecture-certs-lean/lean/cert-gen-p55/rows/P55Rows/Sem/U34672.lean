import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34672

/-!
# (5,5) certificate: unit U34672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290004 gram290004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290004_0_0 n290004_0_1 rfl rfl) n290004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290004_1_0 n290004_1_1 rfl rfl) n290004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290004_2_0 n290004_2_1 rfl rfl) n290004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290004_3_0 n290004_3_1 rfl rfl) n290004_3_2 rfl (by rw [mus14_len]))

theorem good290006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290006 gram290006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290006_0_0 n290006_0_1 rfl rfl) n290006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290006_1_0 n290006_1_1 rfl rfl) n290006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290006_2_0 n290006_2_1 rfl rfl) n290006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290006_3_0 n290006_3_1 rfl rfl) n290006_3_2 rfl (by rw [mus14_len]))

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921084
    xt921084_0 xt921084_1 xt921084_2 xt921084_3

theorem good290012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290012 gram290012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290012_0_0 n290012_0_1 rfl rfl) n290012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290012_1_0 n290012_1_1 rfl rfl) n290012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290012_2_0 n290012_2_1 rfl rfl) n290012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290012_3_0 n290012_3_1 rfl rfl) n290012_3_2 rfl (by rw [mus14_len]))

theorem good290018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290018 gram290018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290018_0_0 n290018_0_1 rfl rfl) n290018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290018_1_0 n290018_1_1 rfl rfl) n290018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290018_2_0 n290018_2_1 rfl rfl) n290018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290018_3_0 n290018_3_1 rfl rfl) n290018_3_2 rfl (by rw [mus14_len]))

theorem good290020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290020 gram290020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290020_0_0 n290020_0_1 rfl rfl) n290020_0_2 rfl rfl) n290020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290020_1_0 n290020_1_1 rfl rfl) n290020_1_2 rfl rfl) n290020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290020_2_0 n290020_2_1 rfl rfl) n290020_2_2 rfl rfl) n290020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290020_3_0 n290020_3_1 rfl rfl) n290020_3_2 rfl rfl) n290020_3_3 rfl (by rw [mus16_len]))

theorem good290024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290024 gram290024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290024_0_0 n290024_0_1 rfl rfl) n290024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290024_1_0 n290024_1_1 rfl rfl) n290024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290024_2_0 n290024_2_1 rfl rfl) n290024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290024_3_0 n290024_3_1 rfl rfl) n290024_3_2 rfl (by rw [mus14_len]))

theorem good290026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv290026 gram290026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290026_0_0 n290026_0_1 rfl rfl) n290026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290026_1_0 n290026_1_1 rfl rfl) n290026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290026_2_0 n290026_2_1 rfl rfl) n290026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290026_3_0 n290026_3_1 rfl rfl) n290026_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290004 H) (allFloors_cons (good290006 H) (allFloors_cons (good921084 H) (allFloors_cons (good290012 H) (allFloors_cons (good290018 H) (allFloors_cons (good290020 H) (allFloors_cons (good290024 H) (allFloors_cons (good290026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34672
