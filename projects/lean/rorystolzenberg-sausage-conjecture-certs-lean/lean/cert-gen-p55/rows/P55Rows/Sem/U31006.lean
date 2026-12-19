import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31006

/-!
# (5,5) certificate: unit U31006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus12_len]))

theorem good353028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353028 gram353028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353028_0_0 n353028_0_1 rfl rfl) n353028_0_2 rfl rfl) n353028_0_3 rfl rfl) n353028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353028_1_0 n353028_1_1 rfl rfl) n353028_1_2 rfl rfl) n353028_1_3 rfl rfl) n353028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353028_2_0 n353028_2_1 rfl rfl) n353028_2_2 rfl rfl) n353028_2_3 rfl rfl) n353028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353028_3_0 n353028_3_1 rfl rfl) n353028_3_2 rfl rfl) n353028_3_3 rfl rfl) n353028_3_4 rfl (by rw [mus20_len]))

theorem good921916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921916 gram921916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_0_0 n921916_0_1 rfl rfl) n921916_0_2 rfl rfl) n921916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_1_0 n921916_1_1 rfl rfl) n921916_1_2 rfl rfl) n921916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_2_0 n921916_2_1 rfl rfl) n921916_2_2 rfl rfl) n921916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_3_0 n921916_3_1 rfl rfl) n921916_3_2 rfl rfl) n921916_3_3 rfl (by rw [mus16_len]))

theorem good353032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353032 gram353032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353032_0_0 n353032_0_1 rfl rfl) n353032_0_2 rfl rfl) n353032_0_3 rfl rfl) n353032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353032_1_0 n353032_1_1 rfl rfl) n353032_1_2 rfl rfl) n353032_1_3 rfl rfl) n353032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353032_2_0 n353032_2_1 rfl rfl) n353032_2_2 rfl rfl) n353032_2_3 rfl rfl) n353032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353032_3_0 n353032_3_1 rfl rfl) n353032_3_2 rfl rfl) n353032_3_3 rfl rfl) n353032_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919800 H) (allFloors_cons (good353028 H) (allFloors_cons (good921916 H) (allFloors_cons (good353032 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31006
