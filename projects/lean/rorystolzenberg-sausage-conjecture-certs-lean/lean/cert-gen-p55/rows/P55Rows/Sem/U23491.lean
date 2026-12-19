import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23491

/-!
# (5,5) certificate: unit U23491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485846 gram485846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485846_0_0 n485846_0_1 rfl rfl) n485846_0_2 rfl rfl) n485846_0_3 rfl rfl) n485846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485846_1_0 n485846_1_1 rfl rfl) n485846_1_2 rfl rfl) n485846_1_3 rfl rfl) n485846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485846_2_0 n485846_2_1 rfl rfl) n485846_2_2 rfl rfl) n485846_2_3 rfl rfl) n485846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485846_3_0 n485846_3_1 rfl rfl) n485846_3_2 rfl rfl) n485846_3_3 rfl rfl) n485846_3_4 rfl (by rw [mus24_len]))

theorem good485844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485844 gram485844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485844_0_0 n485844_0_1 rfl rfl) n485844_0_2 rfl rfl) n485844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485844_1_0 n485844_1_1 rfl rfl) n485844_1_2 rfl rfl) n485844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485844_2_0 n485844_2_1 rfl rfl) n485844_2_2 rfl rfl) n485844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485844_3_0 n485844_3_1 rfl rfl) n485844_3_2 rfl rfl) n485844_3_3 rfl (by rw [mus16_len]))

theorem good485842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485842 gram485842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485842_0_0 n485842_0_1 rfl rfl) n485842_0_2 rfl rfl) n485842_0_3 rfl rfl) n485842_0_4 rfl rfl) n485842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485842_1_0 n485842_1_1 rfl rfl) n485842_1_2 rfl rfl) n485842_1_3 rfl rfl) n485842_1_4 rfl rfl) n485842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485842_2_0 n485842_2_1 rfl rfl) n485842_2_2 rfl rfl) n485842_2_3 rfl rfl) n485842_2_4 rfl rfl) n485842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485842_3_0 n485842_3_1 rfl rfl) n485842_3_2 rfl rfl) n485842_3_3 rfl rfl) n485842_3_4 rfl rfl) n485842_3_5 rfl (by rw [mus28_len]))

theorem good485852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485852 gram485852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485852_0_0 n485852_0_1 rfl rfl) n485852_0_2 rfl rfl) n485852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485852_1_0 n485852_1_1 rfl rfl) n485852_1_2 rfl rfl) n485852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485852_2_0 n485852_2_1 rfl rfl) n485852_2_2 rfl rfl) n485852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485852_3_0 n485852_3_1 rfl rfl) n485852_3_2 rfl rfl) n485852_3_3 rfl (by rw [mus18_len]))

theorem good485850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485850 gram485850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485850_0_0 n485850_0_1 rfl rfl) n485850_0_2 rfl rfl) n485850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485850_1_0 n485850_1_1 rfl rfl) n485850_1_2 rfl rfl) n485850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485850_2_0 n485850_2_1 rfl rfl) n485850_2_2 rfl rfl) n485850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485850_3_0 n485850_3_1 rfl rfl) n485850_3_2 rfl rfl) n485850_3_3 rfl (by rw [mus18_len]))

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920542 gram920542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl rfl) n920542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl rfl) n920542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl rfl) n920542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl rfl) n920542_3_2 rfl (by rw [mus12_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485846 H) (allFloors_cons (good485844 H) (allFloors_cons (good485842 H) (allFloors_cons (good485852 H) (allFloors_cons (good485850 H) (allFloors_cons (good920542 H) (allFloors_cons (good919868 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23491
