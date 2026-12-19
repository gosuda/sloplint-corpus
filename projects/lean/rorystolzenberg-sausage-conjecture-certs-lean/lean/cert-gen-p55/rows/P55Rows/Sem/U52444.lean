import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52444

/-!
# (5,5) certificate: unit U52444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2323 gram2323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2323_0_0 n2323_0_1 rfl rfl) n2323_0_2 rfl rfl) n2323_0_3 rfl rfl) n2323_0_4 rfl rfl) n2323_0_5 rfl rfl) n2323_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2323_1_0 n2323_1_1 rfl rfl) n2323_1_2 rfl rfl) n2323_1_3 rfl rfl) n2323_1_4 rfl rfl) n2323_1_5 rfl rfl) n2323_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2323_2_0 n2323_2_1 rfl rfl) n2323_2_2 rfl rfl) n2323_2_3 rfl rfl) n2323_2_4 rfl rfl) n2323_2_5 rfl rfl) n2323_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2323_3_0 n2323_3_1 rfl rfl) n2323_3_2 rfl rfl) n2323_3_3 rfl rfl) n2323_3_4 rfl rfl) n2323_3_5 rfl rfl) n2323_3_6 rfl (by rw [mus32_len]))

theorem good2327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2327 gram2327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2327_0_0 n2327_0_1 rfl rfl) n2327_0_2 rfl rfl) n2327_0_3 rfl rfl) n2327_0_4 rfl rfl) n2327_0_5 rfl rfl) n2327_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2327_1_0 n2327_1_1 rfl rfl) n2327_1_2 rfl rfl) n2327_1_3 rfl rfl) n2327_1_4 rfl rfl) n2327_1_5 rfl rfl) n2327_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2327_2_0 n2327_2_1 rfl rfl) n2327_2_2 rfl rfl) n2327_2_3 rfl rfl) n2327_2_4 rfl rfl) n2327_2_5 rfl rfl) n2327_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2327_3_0 n2327_3_1 rfl rfl) n2327_3_2 rfl rfl) n2327_3_3 rfl rfl) n2327_3_4 rfl rfl) n2327_3_5 rfl rfl) n2327_3_6 rfl (by rw [mus32_len]))

theorem good2328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2328 gram2328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2328_0_0 n2328_0_1 rfl rfl) n2328_0_2 rfl rfl) n2328_0_3 rfl rfl) n2328_0_4 rfl rfl) n2328_0_5 rfl rfl) n2328_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2328_1_0 n2328_1_1 rfl rfl) n2328_1_2 rfl rfl) n2328_1_3 rfl rfl) n2328_1_4 rfl rfl) n2328_1_5 rfl rfl) n2328_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2328_2_0 n2328_2_1 rfl rfl) n2328_2_2 rfl rfl) n2328_2_3 rfl rfl) n2328_2_4 rfl rfl) n2328_2_5 rfl rfl) n2328_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2328_3_0 n2328_3_1 rfl rfl) n2328_3_2 rfl rfl) n2328_3_3 rfl rfl) n2328_3_4 rfl rfl) n2328_3_5 rfl rfl) n2328_3_6 rfl (by rw [mus32_len]))

theorem good2320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2320 gram2320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2320_0_0 n2320_0_1 rfl rfl) n2320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2320_1_0 n2320_1_1 rfl rfl) n2320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2320_2_0 n2320_2_1 rfl rfl) n2320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2320_3_0 n2320_3_1 rfl rfl) n2320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2323 H) (allFloors_cons (good2327 H) (allFloors_cons (good2328 H) (allFloors_cons (good2320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52444
