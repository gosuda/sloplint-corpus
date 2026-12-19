import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52417

/-!
# (5,5) certificate: unit U52417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2565 gram2565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2565_0_0 n2565_0_1 rfl rfl) n2565_0_2 rfl rfl) n2565_0_3 rfl rfl) n2565_0_4 rfl rfl) n2565_0_5 rfl rfl) n2565_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2565_1_0 n2565_1_1 rfl rfl) n2565_1_2 rfl rfl) n2565_1_3 rfl rfl) n2565_1_4 rfl rfl) n2565_1_5 rfl rfl) n2565_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2565_2_0 n2565_2_1 rfl rfl) n2565_2_2 rfl rfl) n2565_2_3 rfl rfl) n2565_2_4 rfl rfl) n2565_2_5 rfl rfl) n2565_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2565_3_0 n2565_3_1 rfl rfl) n2565_3_2 rfl rfl) n2565_3_3 rfl rfl) n2565_3_4 rfl rfl) n2565_3_5 rfl rfl) n2565_3_6 rfl (by rw [mus32_len]))

theorem good2566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2566 gram2566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2566_0_0 n2566_0_1 rfl rfl) n2566_0_2 rfl rfl) n2566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2566_1_0 n2566_1_1 rfl rfl) n2566_1_2 rfl rfl) n2566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2566_2_0 n2566_2_1 rfl rfl) n2566_2_2 rfl rfl) n2566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2566_3_0 n2566_3_1 rfl rfl) n2566_3_2 rfl rfl) n2566_3_3 rfl (by rw [mus16_len]))

theorem good2569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2569 gram2569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2569_0_0 n2569_0_1 rfl rfl) n2569_0_2 rfl rfl) n2569_0_3 rfl rfl) n2569_0_4 rfl rfl) n2569_0_5 rfl rfl) n2569_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2569_1_0 n2569_1_1 rfl rfl) n2569_1_2 rfl rfl) n2569_1_3 rfl rfl) n2569_1_4 rfl rfl) n2569_1_5 rfl rfl) n2569_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2569_2_0 n2569_2_1 rfl rfl) n2569_2_2 rfl rfl) n2569_2_3 rfl rfl) n2569_2_4 rfl rfl) n2569_2_5 rfl rfl) n2569_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2569_3_0 n2569_3_1 rfl rfl) n2569_3_2 rfl rfl) n2569_3_3 rfl rfl) n2569_3_4 rfl rfl) n2569_3_5 rfl rfl) n2569_3_6 rfl (by rw [mus32_len]))

theorem good2570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2570 gram2570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2570_0_0 n2570_0_1 rfl rfl) n2570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2570_1_0 n2570_1_1 rfl rfl) n2570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2570_2_0 n2570_2_1 rfl rfl) n2570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2570_3_0 n2570_3_1 rfl rfl) n2570_3_2 rfl (by rw [mus12_len]))

theorem good2568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2568 gram2568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2568_0_0 n2568_0_1 rfl rfl) n2568_0_2 rfl rfl) n2568_0_3 rfl rfl) n2568_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2568_1_0 n2568_1_1 rfl rfl) n2568_1_2 rfl rfl) n2568_1_3 rfl rfl) n2568_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2568_2_0 n2568_2_1 rfl rfl) n2568_2_2 rfl rfl) n2568_2_3 rfl rfl) n2568_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2568_3_0 n2568_3_1 rfl rfl) n2568_3_2 rfl rfl) n2568_3_3 rfl rfl) n2568_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2565 H) (allFloors_cons (good2566 H) (allFloors_cons (good2569 H) (allFloors_cons (good2570 H) (allFloors_cons (good2568 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52417
