import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36858

/-!
# (5,5) certificate: unit U36858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus12_len]))

theorem good256894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256894 gram256894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256894_0_0 n256894_0_1 rfl rfl) n256894_0_2 rfl rfl) n256894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256894_1_0 n256894_1_1 rfl rfl) n256894_1_2 rfl rfl) n256894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256894_2_0 n256894_2_1 rfl rfl) n256894_2_2 rfl rfl) n256894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256894_3_0 n256894_3_1 rfl rfl) n256894_3_2 rfl rfl) n256894_3_3 rfl (by rw [mus16_len]))

theorem good256892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256892 gram256892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256892_0_0 n256892_0_1 rfl rfl) n256892_0_2 rfl rfl) n256892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256892_1_0 n256892_1_1 rfl rfl) n256892_1_2 rfl rfl) n256892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256892_2_0 n256892_2_1 rfl rfl) n256892_2_2 rfl rfl) n256892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256892_3_0 n256892_3_1 rfl rfl) n256892_3_2 rfl rfl) n256892_3_3 rfl (by rw [mus16_len]))

theorem good256890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256890 gram256890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256890_0_0 n256890_0_1 rfl rfl) n256890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256890_1_0 n256890_1_1 rfl rfl) n256890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256890_2_0 n256890_2_1 rfl rfl) n256890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256890_3_0 n256890_3_1 rfl rfl) n256890_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922560 H) (allFloors_cons (good256894 H) (allFloors_cons (good256892 H) (allFloors_cons (good256890 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36858
