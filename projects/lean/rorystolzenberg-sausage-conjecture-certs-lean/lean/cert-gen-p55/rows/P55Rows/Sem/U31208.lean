import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31208

/-!
# (5,5) certificate: unit U31208, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31208: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924586 gram924586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924586_0_0 n924586_0_1 rfl rfl) n924586_0_2 rfl rfl) n924586_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924586_1_0 n924586_1_1 rfl rfl) n924586_1_2 rfl rfl) n924586_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924586_2_0 n924586_2_1 rfl rfl) n924586_2_2 rfl rfl) n924586_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924586_3_0 n924586_3_1 rfl rfl) n924586_3_2 rfl rfl) n924586_3_3 rfl (by rw [mus18_len]))

theorem good924588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924588 gram924588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_0_0 n924588_0_1 rfl rfl) n924588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_1_0 n924588_1_1 rfl rfl) n924588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_2_0 n924588_2_1 rfl rfl) n924588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_3_0 n924588_3_1 rfl rfl) n924588_3_2 rfl (by rw [mus12_len]))

theorem good350918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350918 gram350918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350918_0_0 n350918_0_1 rfl rfl) n350918_0_2 rfl rfl) n350918_0_3 rfl rfl) n350918_0_4 rfl rfl) n350918_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350918_1_0 n350918_1_1 rfl rfl) n350918_1_2 rfl rfl) n350918_1_3 rfl rfl) n350918_1_4 rfl rfl) n350918_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350918_2_0 n350918_2_1 rfl rfl) n350918_2_2 rfl rfl) n350918_2_3 rfl rfl) n350918_2_4 rfl rfl) n350918_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350918_3_0 n350918_3_1 rfl rfl) n350918_3_2 rfl rfl) n350918_3_3 rfl rfl) n350918_3_4 rfl rfl) n350918_3_5 rfl (by rw [mus28_len]))

theorem good350919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350919 gram350919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350919_0_0 n350919_0_1 rfl rfl) n350919_0_2 rfl rfl) n350919_0_3 rfl rfl) n350919_0_4 rfl rfl) n350919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350919_1_0 n350919_1_1 rfl rfl) n350919_1_2 rfl rfl) n350919_1_3 rfl rfl) n350919_1_4 rfl rfl) n350919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350919_2_0 n350919_2_1 rfl rfl) n350919_2_2 rfl rfl) n350919_2_3 rfl rfl) n350919_2_4 rfl rfl) n350919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350919_3_0 n350919_3_1 rfl rfl) n350919_3_2 rfl rfl) n350919_3_3 rfl rfl) n350919_3_4 rfl rfl) n350919_3_5 rfl (by rw [mus28_len]))

theorem good350920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350920 gram350920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350920_0_0 n350920_0_1 rfl rfl) n350920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350920_1_0 n350920_1_1 rfl rfl) n350920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350920_2_0 n350920_2_1 rfl rfl) n350920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350920_3_0 n350920_3_1 rfl rfl) n350920_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924586 H) (allFloors_cons (good924588 H) (allFloors_cons (good350918 H) (allFloors_cons (good350919 H) (allFloors_cons (good350920 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31208
