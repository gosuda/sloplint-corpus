import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52247

/-!
# (5,5) certificate: unit U52247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921902 gram921902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_0_0 n921902_0_1 rfl rfl) n921902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_1_0 n921902_1_1 rfl rfl) n921902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_2_0 n921902_2_1 rfl rfl) n921902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921902_3_0 n921902_3_1 rfl rfl) n921902_3_2 rfl (by rw [mus12_len]))

theorem good4864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv4864 gram4864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4864_0_0 n4864_0_1 rfl rfl) n4864_0_2 rfl rfl) n4864_0_3 rfl rfl) n4864_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4864_1_0 n4864_1_1 rfl rfl) n4864_1_2 rfl rfl) n4864_1_3 rfl rfl) n4864_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4864_2_0 n4864_2_1 rfl rfl) n4864_2_2 rfl rfl) n4864_2_3 rfl rfl) n4864_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4864_3_0 n4864_3_1 rfl rfl) n4864_3_2 rfl rfl) n4864_3_3 rfl rfl) n4864_3_4 rfl (by rw [mus20_len]))

theorem good4870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4870 gram4870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4870_0_0 n4870_0_1 rfl rfl) n4870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4870_1_0 n4870_1_1 rfl rfl) n4870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4870_2_0 n4870_2_1 rfl rfl) n4870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4870_3_0 n4870_3_1 rfl rfl) n4870_3_2 rfl (by rw [mus14_len]))

theorem good4868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4868 gram4868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4868_0_0 n4868_0_1 rfl rfl) n4868_0_2 rfl rfl) n4868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4868_1_0 n4868_1_1 rfl rfl) n4868_1_2 rfl rfl) n4868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4868_2_0 n4868_2_1 rfl rfl) n4868_2_2 rfl rfl) n4868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4868_3_0 n4868_3_1 rfl rfl) n4868_3_2 rfl rfl) n4868_3_3 rfl (by rw [mus16_len]))

theorem good4874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv4874 gram4874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4874_0_0 n4874_0_1 rfl rfl) n4874_0_2 rfl rfl) n4874_0_3 rfl rfl) n4874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4874_1_0 n4874_1_1 rfl rfl) n4874_1_2 rfl rfl) n4874_1_3 rfl rfl) n4874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4874_2_0 n4874_2_1 rfl rfl) n4874_2_2 rfl rfl) n4874_2_3 rfl rfl) n4874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4874_3_0 n4874_3_1 rfl rfl) n4874_3_2 rfl rfl) n4874_3_3 rfl rfl) n4874_3_4 rfl (by rw [mus24_len]))

theorem good4878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4878 gram4878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4878_0_0 n4878_0_1 rfl rfl) n4878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4878_1_0 n4878_1_1 rfl rfl) n4878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4878_2_0 n4878_2_1 rfl rfl) n4878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4878_3_0 n4878_3_1 rfl rfl) n4878_3_2 rfl (by rw [mus14_len]))

theorem good4876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4876 gram4876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4876_0_0 n4876_0_1 rfl rfl) n4876_0_2 rfl rfl) n4876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4876_1_0 n4876_1_1 rfl rfl) n4876_1_2 rfl rfl) n4876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4876_2_0 n4876_2_1 rfl rfl) n4876_2_2 rfl rfl) n4876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4876_3_0 n4876_3_1 rfl rfl) n4876_3_2 rfl rfl) n4876_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921902 H) (allFloors_cons (good4864 H) (allFloors_cons (good4870 H) (allFloors_cons (good4868 H) (allFloors_cons (good4874 H) (allFloors_cons (good4878 H) (allFloors_cons (good4876 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52247
