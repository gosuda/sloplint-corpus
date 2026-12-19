import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35267

/-!
# (5,5) certificate: unit U35267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920924 gram920924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl rfl) n920924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl rfl) n920924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl rfl) n920924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl rfl) n920924_3_2 rfl (by rw [mus14_len]))

theorem good280902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280902 gram280902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280902_0_0 n280902_0_1 rfl rfl) n280902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280902_1_0 n280902_1_1 rfl rfl) n280902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280902_2_0 n280902_2_1 rfl rfl) n280902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280902_3_0 n280902_3_1 rfl rfl) n280902_3_2 rfl (by rw [mus14_len]))

theorem good280900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280900 gram280900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280900_0_0 n280900_0_1 rfl rfl) n280900_0_2 rfl rfl) n280900_0_3 rfl rfl) n280900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280900_1_0 n280900_1_1 rfl rfl) n280900_1_2 rfl rfl) n280900_1_3 rfl rfl) n280900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280900_2_0 n280900_2_1 rfl rfl) n280900_2_2 rfl rfl) n280900_2_3 rfl rfl) n280900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280900_3_0 n280900_3_1 rfl rfl) n280900_3_2 rfl rfl) n280900_3_3 rfl rfl) n280900_3_4 rfl (by rw [mus20_len]))

theorem good280910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280910 gram280910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280910_0_0 n280910_0_1 rfl rfl) n280910_0_2 rfl rfl) n280910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280910_1_0 n280910_1_1 rfl rfl) n280910_1_2 rfl rfl) n280910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280910_2_0 n280910_2_1 rfl rfl) n280910_2_2 rfl rfl) n280910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280910_3_0 n280910_3_1 rfl rfl) n280910_3_2 rfl rfl) n280910_3_3 rfl (by rw [mus16_len]))

theorem good280908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280908 gram280908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280908_0_0 n280908_0_1 rfl rfl) n280908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280908_1_0 n280908_1_1 rfl rfl) n280908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280908_2_0 n280908_2_1 rfl rfl) n280908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280908_3_0 n280908_3_1 rfl rfl) n280908_3_2 rfl (by rw [mus12_len]))

theorem good280906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280906 gram280906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280906_0_0 n280906_0_1 rfl rfl) n280906_0_2 rfl rfl) n280906_0_3 rfl rfl) n280906_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280906_1_0 n280906_1_1 rfl rfl) n280906_1_2 rfl rfl) n280906_1_3 rfl rfl) n280906_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280906_2_0 n280906_2_1 rfl rfl) n280906_2_2 rfl rfl) n280906_2_3 rfl rfl) n280906_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280906_3_0 n280906_3_1 rfl rfl) n280906_3_2 rfl rfl) n280906_3_3 rfl rfl) n280906_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920924 H) (allFloors_cons (good280902 H) (allFloors_cons (good280900 H) (allFloors_cons (good280910 H) (allFloors_cons (good280908 H) (allFloors_cons (good280906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35267
