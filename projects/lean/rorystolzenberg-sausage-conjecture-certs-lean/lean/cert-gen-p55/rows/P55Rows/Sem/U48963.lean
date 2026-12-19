import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48963

/-!
# (5,5) certificate: unit U48963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922351 gram922351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_0_0 n922351_0_1 rfl rfl) n922351_0_2 rfl rfl) n922351_0_3 rfl rfl) n922351_0_4 rfl rfl) n922351_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_1_0 n922351_1_1 rfl rfl) n922351_1_2 rfl rfl) n922351_1_3 rfl rfl) n922351_1_4 rfl rfl) n922351_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_2_0 n922351_2_1 rfl rfl) n922351_2_2 rfl rfl) n922351_2_3 rfl rfl) n922351_2_4 rfl rfl) n922351_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_3_0 n922351_3_1 rfl rfl) n922351_3_2 rfl rfl) n922351_3_3 rfl rfl) n922351_3_4 rfl rfl) n922351_3_5 rfl (by rw [mus28_len]))

theorem good922353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922353 gram922353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922353_0_0 n922353_0_1 rfl rfl) n922353_0_2 rfl rfl) n922353_0_3 rfl rfl) n922353_0_4 rfl rfl) n922353_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922353_1_0 n922353_1_1 rfl rfl) n922353_1_2 rfl rfl) n922353_1_3 rfl rfl) n922353_1_4 rfl rfl) n922353_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922353_2_0 n922353_2_1 rfl rfl) n922353_2_2 rfl rfl) n922353_2_3 rfl rfl) n922353_2_4 rfl rfl) n922353_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922353_3_0 n922353_3_1 rfl rfl) n922353_3_2 rfl rfl) n922353_3_3 rfl rfl) n922353_3_4 rfl rfl) n922353_3_5 rfl (by rw [mus28_len]))

theorem good55357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv55357 gram55357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55357_0_0 n55357_0_1 rfl rfl) n55357_0_2 rfl rfl) n55357_0_3 rfl rfl) n55357_0_4 rfl rfl) n55357_0_5 rfl rfl) n55357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55357_1_0 n55357_1_1 rfl rfl) n55357_1_2 rfl rfl) n55357_1_3 rfl rfl) n55357_1_4 rfl rfl) n55357_1_5 rfl rfl) n55357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55357_2_0 n55357_2_1 rfl rfl) n55357_2_2 rfl rfl) n55357_2_3 rfl rfl) n55357_2_4 rfl rfl) n55357_2_5 rfl rfl) n55357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55357_3_0 n55357_3_1 rfl rfl) n55357_3_2 rfl rfl) n55357_3_3 rfl rfl) n55357_3_4 rfl rfl) n55357_3_5 rfl rfl) n55357_3_6 rfl (by rw [mus32_len]))

theorem good55352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55352 gram55352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55352_0_0 n55352_0_1 rfl rfl) n55352_0_2 rfl rfl) n55352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55352_1_0 n55352_1_1 rfl rfl) n55352_1_2 rfl rfl) n55352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55352_2_0 n55352_2_1 rfl rfl) n55352_2_2 rfl rfl) n55352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55352_3_0 n55352_3_1 rfl rfl) n55352_3_2 rfl rfl) n55352_3_3 rfl (by rw [mus16_len]))

theorem good55350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv55350 gram55350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55350_0_0 n55350_0_1 rfl rfl) n55350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55350_1_0 n55350_1_1 rfl rfl) n55350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55350_2_0 n55350_2_1 rfl rfl) n55350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55350_3_0 n55350_3_1 rfl rfl) n55350_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922351 H) (allFloors_cons (good922353 H) (allFloors_cons (good55357 H) (allFloors_cons (good55352 H) (allFloors_cons (good55350 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48963
