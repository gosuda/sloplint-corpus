import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6117

/-!
# (5,5) certificate: unit U6117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good807824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807824 gram807824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807824_0_0 n807824_0_1 rfl rfl) n807824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807824_1_0 n807824_1_1 rfl rfl) n807824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807824_2_0 n807824_2_1 rfl rfl) n807824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807824_3_0 n807824_3_1 rfl rfl) n807824_3_2 rfl (by rw [mus12_len]))

theorem good807828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807828 gram807828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807828_0_0 n807828_0_1 rfl rfl) n807828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807828_1_0 n807828_1_1 rfl rfl) n807828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807828_2_0 n807828_2_1 rfl rfl) n807828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807828_3_0 n807828_3_1 rfl rfl) n807828_3_2 rfl (by rw [mus12_len]))

theorem good807834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv807834 gram807834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807834_0_0 n807834_0_1 rfl rfl) n807834_0_2 rfl rfl) n807834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807834_1_0 n807834_1_1 rfl rfl) n807834_1_2 rfl rfl) n807834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807834_2_0 n807834_2_1 rfl rfl) n807834_2_2 rfl rfl) n807834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807834_3_0 n807834_3_1 rfl rfl) n807834_3_2 rfl rfl) n807834_3_3 rfl (by rw [mus16_len]))

theorem good807838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807838 gram807838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807838_0_0 n807838_0_1 rfl rfl) n807838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807838_1_0 n807838_1_1 rfl rfl) n807838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807838_2_0 n807838_2_1 rfl rfl) n807838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807838_3_0 n807838_3_1 rfl rfl) n807838_3_2 rfl (by rw [mus12_len]))

theorem good807846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807846 gram807846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807846_0_0 n807846_0_1 rfl rfl) n807846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807846_1_0 n807846_1_1 rfl rfl) n807846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807846_2_0 n807846_2_1 rfl rfl) n807846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807846_3_0 n807846_3_1 rfl rfl) n807846_3_2 rfl (by rw [mus12_len]))

theorem good807850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807850 gram807850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807850_0_0 n807850_0_1 rfl rfl) n807850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807850_1_0 n807850_1_1 rfl rfl) n807850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807850_2_0 n807850_2_1 rfl rfl) n807850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807850_3_0 n807850_3_1 rfl rfl) n807850_3_2 rfl (by rw [mus12_len]))

theorem good807856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807856 gram807856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807856_0_0 n807856_0_1 rfl rfl) n807856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807856_1_0 n807856_1_1 rfl rfl) n807856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807856_2_0 n807856_2_1 rfl rfl) n807856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807856_3_0 n807856_3_1 rfl rfl) n807856_3_2 rfl (by rw [mus12_len]))

theorem good807860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv807860 gram807860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807860_0_0 n807860_0_1 rfl rfl) n807860_0_2 rfl rfl) n807860_0_3 rfl rfl) n807860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807860_1_0 n807860_1_1 rfl rfl) n807860_1_2 rfl rfl) n807860_1_3 rfl rfl) n807860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807860_2_0 n807860_2_1 rfl rfl) n807860_2_2 rfl rfl) n807860_2_3 rfl rfl) n807860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807860_3_0 n807860_3_1 rfl rfl) n807860_3_2 rfl rfl) n807860_3_3 rfl rfl) n807860_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good807824 H) (allFloors_cons (good807828 H) (allFloors_cons (good807834 H) (allFloors_cons (good807838 H) (allFloors_cons (good807846 H) (allFloors_cons (good807850 H) (allFloors_cons (good807856 H) (allFloors_cons (good807860 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6117
