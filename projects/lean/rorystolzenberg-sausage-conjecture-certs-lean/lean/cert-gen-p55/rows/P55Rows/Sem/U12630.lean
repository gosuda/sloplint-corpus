import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12630

/-!
# (5,5) certificate: unit U12630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus12_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus12_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus10_len]))

theorem good683044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv683044 gram683044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n683044_0_0 n683044_0_1 rfl rfl) n683044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683044_1_0 n683044_1_1 rfl rfl) n683044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683044_2_0 n683044_2_1 rfl rfl) n683044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683044_3_0 n683044_3_1 rfl rfl) n683044_3_2 rfl (by rw [mus12_len]))

theorem good683052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv683052 gram683052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n683052_0_0 n683052_0_1 rfl rfl) n683052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683052_1_0 n683052_1_1 rfl rfl) n683052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683052_2_0 n683052_2_1 rfl rfl) n683052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683052_3_0 n683052_3_1 rfl rfl) n683052_3_2 rfl (by rw [mus12_len]))

theorem good683056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv683056 gram683056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n683056_0_0 n683056_0_1 rfl rfl) n683056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683056_1_0 n683056_1_1 rfl rfl) n683056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683056_2_0 n683056_2_1 rfl rfl) n683056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n683056_3_0 n683056_3_1 rfl rfl) n683056_3_2 rfl (by rw [mus12_len]))

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922128 gram922128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_0_0 n922128_0_1 rfl rfl) n922128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_1_0 n922128_1_1 rfl rfl) n922128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_2_0 n922128_2_1 rfl rfl) n922128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_3_0 n922128_3_1 rfl rfl) n922128_3_2 rfl (by rw [mus10_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922130 gram922130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl rfl) n922130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl rfl) n922130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl rfl) n922130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl rfl) n922130_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920162 H) (allFloors_cons (good920164 H) (allFloors_cons (good922120 H) (allFloors_cons (good683044 H) (allFloors_cons (good683052 H) (allFloors_cons (good683056 H) (allFloors_cons (good922128 H) (allFloors_cons (good922130 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12630
