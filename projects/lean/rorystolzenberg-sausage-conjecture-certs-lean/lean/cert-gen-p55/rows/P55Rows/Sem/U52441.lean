import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52441

/-!
# (5,5) certificate: unit U52441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920979 gram920979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920979_0_0 n920979_0_1 rfl rfl) n920979_0_2 rfl rfl) n920979_0_3 rfl rfl) n920979_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920979_1_0 n920979_1_1 rfl rfl) n920979_1_2 rfl rfl) n920979_1_3 rfl rfl) n920979_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920979_2_0 n920979_2_1 rfl rfl) n920979_2_2 rfl rfl) n920979_2_3 rfl rfl) n920979_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920979_3_0 n920979_3_1 rfl rfl) n920979_3_2 rfl rfl) n920979_3_3 rfl rfl) n920979_3_4 rfl (by rw [mus24_len]))

theorem good920981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920981 gram920981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920981_0_0 n920981_0_1 rfl rfl) n920981_0_2 rfl rfl) n920981_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920981_1_0 n920981_1_1 rfl rfl) n920981_1_2 rfl rfl) n920981_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920981_2_0 n920981_2_1 rfl rfl) n920981_2_2 rfl rfl) n920981_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920981_3_0 n920981_3_1 rfl rfl) n920981_3_2 rfl rfl) n920981_3_3 rfl (by rw [mus16_len]))

theorem good2350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2350 gram2350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2350_0_0 n2350_0_1 rfl rfl) n2350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2350_1_0 n2350_1_1 rfl rfl) n2350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2350_2_0 n2350_2_1 rfl rfl) n2350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2350_3_0 n2350_3_1 rfl rfl) n2350_3_2 rfl (by rw [mus14_len]))

theorem good2348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2348 gram2348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2348_0_0 n2348_0_1 rfl rfl) n2348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2348_1_0 n2348_1_1 rfl rfl) n2348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2348_2_0 n2348_2_1 rfl rfl) n2348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2348_3_0 n2348_3_1 rfl rfl) n2348_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920979 H) (allFloors_cons (good920981 H) (allFloors_cons (good2350 H) (allFloors_cons (good2348 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52441
