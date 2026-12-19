import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6971

/-!
# (5,5) certificate: unit U6971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv791844 gram791844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791844_0_0 n791844_0_1 rfl rfl) n791844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791844_1_0 n791844_1_1 rfl rfl) n791844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791844_2_0 n791844_2_1 rfl rfl) n791844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791844_3_0 n791844_3_1 rfl rfl) n791844_3_2 rfl (by rw [mus10_len]))

theorem good791846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv791846 gram791846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791846_0_0 n791846_0_1 rfl rfl) n791846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791846_1_0 n791846_1_1 rfl rfl) n791846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791846_2_0 n791846_2_1 rfl rfl) n791846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791846_3_0 n791846_3_1 rfl rfl) n791846_3_2 rfl (by rw [mus10_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus10_len]))

theorem good791852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv791852 gram791852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791852_0_0 n791852_0_1 rfl rfl) n791852_0_2 rfl rfl) n791852_0_3 rfl rfl) n791852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791852_1_0 n791852_1_1 rfl rfl) n791852_1_2 rfl rfl) n791852_1_3 rfl rfl) n791852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791852_2_0 n791852_2_1 rfl rfl) n791852_2_2 rfl rfl) n791852_2_3 rfl rfl) n791852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791852_3_0 n791852_3_1 rfl rfl) n791852_3_2 rfl rfl) n791852_3_3 rfl rfl) n791852_3_4 rfl (by rw [mus20_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good791858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv791858 gram791858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791858_0_0 n791858_0_1 rfl rfl) n791858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791858_1_0 n791858_1_1 rfl rfl) n791858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791858_2_0 n791858_2_1 rfl rfl) n791858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791858_3_0 n791858_3_1 rfl rfl) n791858_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791844 H) (allFloors_cons (good791846 H) (allFloors_cons (good920064 H) (allFloors_cons (good791852 H) (allFloors_cons (good920068 H) (allFloors_cons (good791858 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6971
