import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46384

/-!
# (5,5) certificate: unit U46384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99835 gram99835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99835_0_0 n99835_0_1 rfl rfl) n99835_0_2 rfl rfl) n99835_0_3 rfl rfl) n99835_0_4 rfl rfl) n99835_0_5 rfl rfl) n99835_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99835_1_0 n99835_1_1 rfl rfl) n99835_1_2 rfl rfl) n99835_1_3 rfl rfl) n99835_1_4 rfl rfl) n99835_1_5 rfl rfl) n99835_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99835_2_0 n99835_2_1 rfl rfl) n99835_2_2 rfl rfl) n99835_2_3 rfl rfl) n99835_2_4 rfl rfl) n99835_2_5 rfl rfl) n99835_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99835_3_0 n99835_3_1 rfl rfl) n99835_3_2 rfl rfl) n99835_3_3 rfl rfl) n99835_3_4 rfl rfl) n99835_3_5 rfl rfl) n99835_3_6 rfl (by rw [mus32_len]))

theorem good99836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99836 gram99836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99836_0_0 n99836_0_1 rfl rfl) n99836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99836_1_0 n99836_1_1 rfl rfl) n99836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99836_2_0 n99836_2_1 rfl rfl) n99836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99836_3_0 n99836_3_1 rfl rfl) n99836_3_2 rfl (by rw [mus12_len]))

theorem good99841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99841 gram99841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99841_0_0 n99841_0_1 rfl rfl) n99841_0_2 rfl rfl) n99841_0_3 rfl rfl) n99841_0_4 rfl rfl) n99841_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99841_1_0 n99841_1_1 rfl rfl) n99841_1_2 rfl rfl) n99841_1_3 rfl rfl) n99841_1_4 rfl rfl) n99841_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99841_2_0 n99841_2_1 rfl rfl) n99841_2_2 rfl rfl) n99841_2_3 rfl rfl) n99841_2_4 rfl rfl) n99841_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99841_3_0 n99841_3_1 rfl rfl) n99841_3_2 rfl rfl) n99841_3_3 rfl rfl) n99841_3_4 rfl rfl) n99841_3_5 rfl (by rw [mus28_len]))

theorem good99842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99842 gram99842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99842_0_0 n99842_0_1 rfl rfl) n99842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99842_1_0 n99842_1_1 rfl rfl) n99842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99842_2_0 n99842_2_1 rfl rfl) n99842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99842_3_0 n99842_3_1 rfl rfl) n99842_3_2 rfl (by rw [mus12_len]))

theorem good99840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99840 gram99840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99840_0_0 n99840_0_1 rfl rfl) n99840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99840_1_0 n99840_1_1 rfl rfl) n99840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99840_2_0 n99840_2_1 rfl rfl) n99840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99840_3_0 n99840_3_1 rfl rfl) n99840_3_2 rfl (by rw [mus14_len]))

theorem good99838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99838 gram99838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99838_0_0 n99838_0_1 rfl rfl) n99838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99838_1_0 n99838_1_1 rfl rfl) n99838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99838_2_0 n99838_2_1 rfl rfl) n99838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99838_3_0 n99838_3_1 rfl rfl) n99838_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99835 H) (allFloors_cons (good99836 H) (allFloors_cons (good99841 H) (allFloors_cons (good99842 H) (allFloors_cons (good99840 H) (allFloors_cons (good99838 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46384
