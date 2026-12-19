import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52412

/-!
# (5,5) certificate: unit U52412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2609 gram2609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2609_0_0 n2609_0_1 rfl rfl) n2609_0_2 rfl rfl) n2609_0_3 rfl rfl) n2609_0_4 rfl rfl) n2609_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2609_1_0 n2609_1_1 rfl rfl) n2609_1_2 rfl rfl) n2609_1_3 rfl rfl) n2609_1_4 rfl rfl) n2609_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2609_2_0 n2609_2_1 rfl rfl) n2609_2_2 rfl rfl) n2609_2_3 rfl rfl) n2609_2_4 rfl rfl) n2609_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2609_3_0 n2609_3_1 rfl rfl) n2609_3_2 rfl rfl) n2609_3_3 rfl rfl) n2609_3_4 rfl rfl) n2609_3_5 rfl (by rw [mus28_len]))

theorem good2610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2610 gram2610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2610_0_0 n2610_0_1 rfl rfl) n2610_0_2 rfl rfl) n2610_0_3 rfl rfl) n2610_0_4 rfl rfl) n2610_0_5 rfl rfl) n2610_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2610_1_0 n2610_1_1 rfl rfl) n2610_1_2 rfl rfl) n2610_1_3 rfl rfl) n2610_1_4 rfl rfl) n2610_1_5 rfl rfl) n2610_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2610_2_0 n2610_2_1 rfl rfl) n2610_2_2 rfl rfl) n2610_2_3 rfl rfl) n2610_2_4 rfl rfl) n2610_2_5 rfl rfl) n2610_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2610_3_0 n2610_3_1 rfl rfl) n2610_3_2 rfl rfl) n2610_3_3 rfl rfl) n2610_3_4 rfl rfl) n2610_3_5 rfl rfl) n2610_3_6 rfl (by rw [mus32_len]))

theorem good2608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2608 gram2608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2608_0_0 n2608_0_1 rfl rfl) n2608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2608_1_0 n2608_1_1 rfl rfl) n2608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2608_2_0 n2608_2_1 rfl rfl) n2608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2608_3_0 n2608_3_1 rfl rfl) n2608_3_2 rfl (by rw [mus12_len]))

theorem good2606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2606 gram2606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2606_0_0 n2606_0_1 rfl rfl) n2606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2606_1_0 n2606_1_1 rfl rfl) n2606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2606_2_0 n2606_2_1 rfl rfl) n2606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2606_3_0 n2606_3_1 rfl rfl) n2606_3_2 rfl (by rw [mus12_len]))

theorem good2604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2604 gram2604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2604_0_0 n2604_0_1 rfl rfl) n2604_0_2 rfl rfl) n2604_0_3 rfl rfl) n2604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2604_1_0 n2604_1_1 rfl rfl) n2604_1_2 rfl rfl) n2604_1_3 rfl rfl) n2604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2604_2_0 n2604_2_1 rfl rfl) n2604_2_2 rfl rfl) n2604_2_3 rfl rfl) n2604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2604_3_0 n2604_3_1 rfl rfl) n2604_3_2 rfl rfl) n2604_3_3 rfl rfl) n2604_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2609 H) (allFloors_cons (good2610 H) (allFloors_cons (good2608 H) (allFloors_cons (good2606 H) (allFloors_cons (good2604 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52412
