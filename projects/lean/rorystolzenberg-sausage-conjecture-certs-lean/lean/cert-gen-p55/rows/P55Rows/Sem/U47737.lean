import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47737

/-!
# (5,5) certificate: unit U47737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921723 gram921723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_0_0 n921723_0_1 rfl rfl) n921723_0_2 rfl rfl) n921723_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_1_0 n921723_1_1 rfl rfl) n921723_1_2 rfl rfl) n921723_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_2_0 n921723_2_1 rfl rfl) n921723_2_2 rfl rfl) n921723_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921723_3_0 n921723_3_1 rfl rfl) n921723_3_2 rfl rfl) n921723_3_3 rfl (by rw [mus16_len]))

theorem good921725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921725 gram921725
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_0_0 n921725_0_1 rfl rfl) n921725_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_1_0 n921725_1_1 rfl rfl) n921725_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_2_0 n921725_2_1 rfl rfl) n921725_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_3_0 n921725_3_1 rfl rfl) n921725_3_2 rfl (by rw [mus14_len]))

theorem good921727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921727 gram921727
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_0_0 n921727_0_1 rfl rfl) n921727_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_1_0 n921727_1_1 rfl rfl) n921727_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_2_0 n921727_2_1 rfl rfl) n921727_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921727_3_0 n921727_3_1 rfl rfl) n921727_3_2 rfl (by rw [mus14_len]))

theorem good77354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77354 gram77354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77354_0_0 n77354_0_1 rfl rfl) n77354_0_2 rfl rfl) n77354_0_3 rfl rfl) n77354_0_4 rfl rfl) n77354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77354_1_0 n77354_1_1 rfl rfl) n77354_1_2 rfl rfl) n77354_1_3 rfl rfl) n77354_1_4 rfl rfl) n77354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77354_2_0 n77354_2_1 rfl rfl) n77354_2_2 rfl rfl) n77354_2_3 rfl rfl) n77354_2_4 rfl rfl) n77354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77354_3_0 n77354_3_1 rfl rfl) n77354_3_2 rfl rfl) n77354_3_3 rfl rfl) n77354_3_4 rfl rfl) n77354_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921723 H) (allFloors_cons (good921725 H) (allFloors_cons (good921727 H) (allFloors_cons (good77354 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47737
