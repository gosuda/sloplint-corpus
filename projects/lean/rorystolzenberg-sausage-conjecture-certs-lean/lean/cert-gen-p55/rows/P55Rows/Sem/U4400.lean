import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4400

/-!
# (5,5) certificate: unit U4400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl (by rw [mus10_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl (by rw [mus14_len]))

theorem good920936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920936 gram920936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_0_0 n920936_0_1 rfl rfl) n920936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_1_0 n920936_1_1 rfl rfl) n920936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_2_0 n920936_2_1 rfl rfl) n920936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_3_0 n920936_3_1 rfl rfl) n920936_3_2 rfl (by rw [mus12_len]))

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920008 gram920008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl rfl) n920008_0_2 rfl rfl) n920008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl rfl) n920008_1_2 rfl rfl) n920008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl rfl) n920008_2_2 rfl rfl) n920008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl rfl) n920008_3_2 rfl rfl) n920008_3_3 rfl (by rw [mus16_len]))

theorem good838352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838352 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl838352
    xt838352_0 xt838352_1 xt838352_2 xt838352_3

theorem good838350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv838350 gram838350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838350_0_0 n838350_0_1 rfl rfl) n838350_0_2 rfl rfl) n838350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838350_1_0 n838350_1_1 rfl rfl) n838350_1_2 rfl rfl) n838350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838350_2_0 n838350_2_1 rfl rfl) n838350_2_2 rfl rfl) n838350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838350_3_0 n838350_3_1 rfl rfl) n838350_3_2 rfl rfl) n838350_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920934 H) (allFloors_cons (good920006 H) (allFloors_cons (good920936 H) (allFloors_cons (good920008 H) (allFloors_cons (good838352 H) (allFloors_cons (good838350 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4400
