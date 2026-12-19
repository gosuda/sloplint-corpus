import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52419

/-!
# (5,5) certificate: unit U52419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2547 gram2547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2547_0_0 n2547_0_1 rfl rfl) n2547_0_2 rfl rfl) n2547_0_3 rfl rfl) n2547_0_4 rfl rfl) n2547_0_5 rfl rfl) n2547_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2547_1_0 n2547_1_1 rfl rfl) n2547_1_2 rfl rfl) n2547_1_3 rfl rfl) n2547_1_4 rfl rfl) n2547_1_5 rfl rfl) n2547_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2547_2_0 n2547_2_1 rfl rfl) n2547_2_2 rfl rfl) n2547_2_3 rfl rfl) n2547_2_4 rfl rfl) n2547_2_5 rfl rfl) n2547_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2547_3_0 n2547_3_1 rfl rfl) n2547_3_2 rfl rfl) n2547_3_3 rfl rfl) n2547_3_4 rfl rfl) n2547_3_5 rfl rfl) n2547_3_6 rfl (by rw [mus32_len]))

theorem good2548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2548 gram2548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2548_0_0 n2548_0_1 rfl rfl) n2548_0_2 rfl rfl) n2548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2548_1_0 n2548_1_1 rfl rfl) n2548_1_2 rfl rfl) n2548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2548_2_0 n2548_2_1 rfl rfl) n2548_2_2 rfl rfl) n2548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2548_3_0 n2548_3_1 rfl rfl) n2548_3_2 rfl rfl) n2548_3_3 rfl (by rw [mus16_len]))

theorem good2553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2553 gram2553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2553_0_0 n2553_0_1 rfl rfl) n2553_0_2 rfl rfl) n2553_0_3 rfl rfl) n2553_0_4 rfl rfl) n2553_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2553_1_0 n2553_1_1 rfl rfl) n2553_1_2 rfl rfl) n2553_1_3 rfl rfl) n2553_1_4 rfl rfl) n2553_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2553_2_0 n2553_2_1 rfl rfl) n2553_2_2 rfl rfl) n2553_2_3 rfl rfl) n2553_2_4 rfl rfl) n2553_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2553_3_0 n2553_3_1 rfl rfl) n2553_3_2 rfl rfl) n2553_3_3 rfl rfl) n2553_3_4 rfl rfl) n2553_3_5 rfl (by rw [mus28_len]))

theorem good2554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv2554 gram2554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2554_0_0 n2554_0_1 rfl rfl) n2554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2554_1_0 n2554_1_1 rfl rfl) n2554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2554_2_0 n2554_2_1 rfl rfl) n2554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2554_3_0 n2554_3_1 rfl rfl) n2554_3_2 rfl (by rw [mus10_len]))

theorem good2552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2552 gram2552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2552_0_0 n2552_0_1 rfl rfl) n2552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2552_1_0 n2552_1_1 rfl rfl) n2552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2552_2_0 n2552_2_1 rfl rfl) n2552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2552_3_0 n2552_3_1 rfl rfl) n2552_3_2 rfl (by rw [mus12_len]))

theorem good2550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2550 gram2550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2550_0_0 n2550_0_1 rfl rfl) n2550_0_2 rfl rfl) n2550_0_3 rfl rfl) n2550_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2550_1_0 n2550_1_1 rfl rfl) n2550_1_2 rfl rfl) n2550_1_3 rfl rfl) n2550_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2550_2_0 n2550_2_1 rfl rfl) n2550_2_2 rfl rfl) n2550_2_3 rfl rfl) n2550_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2550_3_0 n2550_3_1 rfl rfl) n2550_3_2 rfl rfl) n2550_3_3 rfl rfl) n2550_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2547 H) (allFloors_cons (good2548 H) (allFloors_cons (good2553 H) (allFloors_cons (good2554 H) (allFloors_cons (good2552 H) (allFloors_cons (good2550 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52419
