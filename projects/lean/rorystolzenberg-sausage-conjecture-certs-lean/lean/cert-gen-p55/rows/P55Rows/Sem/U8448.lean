import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8448

/-!
# (5,5) certificate: unit U8448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good764872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764872 gram764872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764872_0_0 n764872_0_1 rfl rfl) n764872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764872_1_0 n764872_1_1 rfl rfl) n764872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764872_2_0 n764872_2_1 rfl rfl) n764872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764872_3_0 n764872_3_1 rfl rfl) n764872_3_2 rfl (by rw [mus12_len]))

theorem good764874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv764874 gram764874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764874_0_0 n764874_0_1 rfl rfl) n764874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764874_1_0 n764874_1_1 rfl rfl) n764874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764874_2_0 n764874_2_1 rfl rfl) n764874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764874_3_0 n764874_3_1 rfl rfl) n764874_3_2 rfl (by rw [mus14_len]))

theorem good764878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv764878 gram764878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764878_0_0 n764878_0_1 rfl rfl) n764878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764878_1_0 n764878_1_1 rfl rfl) n764878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764878_2_0 n764878_2_1 rfl rfl) n764878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764878_3_0 n764878_3_1 rfl rfl) n764878_3_2 rfl (by rw [mus14_len]))

theorem good764880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv764880 gram764880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764880_0_0 n764880_0_1 rfl rfl) n764880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764880_1_0 n764880_1_1 rfl rfl) n764880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764880_2_0 n764880_2_1 rfl rfl) n764880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764880_3_0 n764880_3_1 rfl rfl) n764880_3_2 rfl (by rw [mus14_len]))

theorem good764886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv764886 gram764886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764886_0_0 n764886_0_1 rfl rfl) n764886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764886_1_0 n764886_1_1 rfl rfl) n764886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764886_2_0 n764886_2_1 rfl rfl) n764886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764886_3_0 n764886_3_1 rfl rfl) n764886_3_2 rfl (by rw [mus14_len]))

theorem good764888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764888 gram764888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764888_0_0 n764888_0_1 rfl rfl) n764888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764888_1_0 n764888_1_1 rfl rfl) n764888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764888_2_0 n764888_2_1 rfl rfl) n764888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764888_3_0 n764888_3_1 rfl rfl) n764888_3_2 rfl (by rw [mus12_len]))

theorem good764892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv764892 gram764892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764892_0_0 n764892_0_1 rfl rfl) n764892_0_2 rfl rfl) n764892_0_3 rfl rfl) n764892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764892_1_0 n764892_1_1 rfl rfl) n764892_1_2 rfl rfl) n764892_1_3 rfl rfl) n764892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764892_2_0 n764892_2_1 rfl rfl) n764892_2_2 rfl rfl) n764892_2_3 rfl rfl) n764892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764892_3_0 n764892_3_1 rfl rfl) n764892_3_2 rfl rfl) n764892_3_3 rfl rfl) n764892_3_4 rfl (by rw [mus24_len]))

theorem good764894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764894 gram764894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764894_0_0 n764894_0_1 rfl rfl) n764894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764894_1_0 n764894_1_1 rfl rfl) n764894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764894_2_0 n764894_2_1 rfl rfl) n764894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764894_3_0 n764894_3_1 rfl rfl) n764894_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good764872 H) (allFloors_cons (good764874 H) (allFloors_cons (good764878 H) (allFloors_cons (good764880 H) (allFloors_cons (good764886 H) (allFloors_cons (good764888 H) (allFloors_cons (good764892 H) (allFloors_cons (good764894 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8448
