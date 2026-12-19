import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43748

/-!
# (5,5) certificate: unit U43748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146886 gram146886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146886_0_0 n146886_0_1 rfl rfl) n146886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146886_1_0 n146886_1_1 rfl rfl) n146886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146886_2_0 n146886_2_1 rfl rfl) n146886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146886_3_0 n146886_3_1 rfl rfl) n146886_3_2 rfl (by rw [mus12_len]))

theorem good146884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146884 gram146884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146884_0_0 n146884_0_1 rfl rfl) n146884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146884_1_0 n146884_1_1 rfl rfl) n146884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146884_2_0 n146884_2_1 rfl rfl) n146884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146884_3_0 n146884_3_1 rfl rfl) n146884_3_2 rfl (by rw [mus14_len]))

theorem good146890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146890 gram146890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146890_0_0 n146890_0_1 rfl rfl) n146890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146890_1_0 n146890_1_1 rfl rfl) n146890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146890_2_0 n146890_2_1 rfl rfl) n146890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146890_3_0 n146890_3_1 rfl rfl) n146890_3_2 rfl (by rw [mus12_len]))

theorem good146888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146888 gram146888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146888_0_0 n146888_0_1 rfl rfl) n146888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146888_1_0 n146888_1_1 rfl rfl) n146888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146888_2_0 n146888_2_1 rfl rfl) n146888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146888_3_0 n146888_3_1 rfl rfl) n146888_3_2 rfl (by rw [mus14_len]))

theorem good146896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146896 gram146896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146896_0_0 n146896_0_1 rfl rfl) n146896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146896_1_0 n146896_1_1 rfl rfl) n146896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146896_2_0 n146896_2_1 rfl rfl) n146896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146896_3_0 n146896_3_1 rfl rfl) n146896_3_2 rfl (by rw [mus12_len]))

theorem good146894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146894 gram146894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146894_0_0 n146894_0_1 rfl rfl) n146894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146894_1_0 n146894_1_1 rfl rfl) n146894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146894_2_0 n146894_2_1 rfl rfl) n146894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146894_3_0 n146894_3_1 rfl rfl) n146894_3_2 rfl (by rw [mus14_len]))

theorem good146900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146900 gram146900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146900_0_0 n146900_0_1 rfl rfl) n146900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146900_1_0 n146900_1_1 rfl rfl) n146900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146900_2_0 n146900_2_1 rfl rfl) n146900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146900_3_0 n146900_3_1 rfl rfl) n146900_3_2 rfl (by rw [mus14_len]))

theorem good146898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146898 gram146898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146898_0_0 n146898_0_1 rfl rfl) n146898_0_2 rfl rfl) n146898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146898_1_0 n146898_1_1 rfl rfl) n146898_1_2 rfl rfl) n146898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146898_2_0 n146898_2_1 rfl rfl) n146898_2_2 rfl rfl) n146898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146898_3_0 n146898_3_1 rfl rfl) n146898_3_2 rfl rfl) n146898_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146886 H) (allFloors_cons (good146884 H) (allFloors_cons (good146890 H) (allFloors_cons (good146888 H) (allFloors_cons (good146896 H) (allFloors_cons (good146894 H) (allFloors_cons (good146900 H) (allFloors_cons (good146898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43748
