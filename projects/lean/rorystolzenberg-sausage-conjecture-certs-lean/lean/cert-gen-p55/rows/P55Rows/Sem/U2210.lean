import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2210

/-!
# (5,5) certificate: unit U2210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877302 gram877302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877302_0_0 n877302_0_1 rfl rfl) n877302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877302_1_0 n877302_1_1 rfl rfl) n877302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877302_2_0 n877302_2_1 rfl rfl) n877302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877302_3_0 n877302_3_1 rfl rfl) n877302_3_2 rfl (by rw [mus14_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921186
    xt921186_0 xt921186_1 xt921186_2 xt921186_3

theorem good877308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877308 gram877308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877308_0_0 n877308_0_1 rfl rfl) n877308_0_2 rfl rfl) n877308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877308_1_0 n877308_1_1 rfl rfl) n877308_1_2 rfl rfl) n877308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877308_2_0 n877308_2_1 rfl rfl) n877308_2_2 rfl rfl) n877308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877308_3_0 n877308_3_1 rfl rfl) n877308_3_2 rfl rfl) n877308_3_3 rfl (by rw [mus16_len]))

theorem good877310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877310 gram877310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877310_0_0 n877310_0_1 rfl rfl) n877310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877310_1_0 n877310_1_1 rfl rfl) n877310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877310_2_0 n877310_2_1 rfl rfl) n877310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877310_3_0 n877310_3_1 rfl rfl) n877310_3_2 rfl (by rw [mus14_len]))

theorem good877316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877316 gram877316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877316_0_0 n877316_0_1 rfl rfl) n877316_0_2 rfl rfl) n877316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877316_1_0 n877316_1_1 rfl rfl) n877316_1_2 rfl rfl) n877316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877316_2_0 n877316_2_1 rfl rfl) n877316_2_2 rfl rfl) n877316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877316_3_0 n877316_3_1 rfl rfl) n877316_3_2 rfl rfl) n877316_3_3 rfl (by rw [mus16_len]))

theorem good877318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877318 gram877318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877318_0_0 n877318_0_1 rfl rfl) n877318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877318_1_0 n877318_1_1 rfl rfl) n877318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877318_2_0 n877318_2_1 rfl rfl) n877318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877318_3_0 n877318_3_1 rfl rfl) n877318_3_2 rfl (by rw [mus14_len]))

theorem good877322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877322 gram877322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877322_0_0 n877322_0_1 rfl rfl) n877322_0_2 rfl rfl) n877322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877322_1_0 n877322_1_1 rfl rfl) n877322_1_2 rfl rfl) n877322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877322_2_0 n877322_2_1 rfl rfl) n877322_2_2 rfl rfl) n877322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877322_3_0 n877322_3_1 rfl rfl) n877322_3_2 rfl rfl) n877322_3_3 rfl (by rw [mus16_len]))

theorem good921198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921198 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921198
    xt921198_0 xt921198_1 xt921198_2 xt921198_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877302 H) (allFloors_cons (good921186 H) (allFloors_cons (good877308 H) (allFloors_cons (good877310 H) (allFloors_cons (good877316 H) (allFloors_cons (good877318 H) (allFloors_cons (good877322 H) (allFloors_cons (good921198 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2210
