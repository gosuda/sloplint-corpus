import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36918

/-!
# (5,5) certificate: unit U36918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl rfl) n920040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl rfl) n920040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl rfl) n920040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl rfl) n920040_3_3 rfl (by rw [mus16_len]))

theorem good256128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256128 gram256128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256128_0_0 n256128_0_1 rfl rfl) n256128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256128_1_0 n256128_1_1 rfl rfl) n256128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256128_2_0 n256128_2_1 rfl rfl) n256128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256128_3_0 n256128_3_1 rfl rfl) n256128_3_2 rfl (by rw [mus12_len]))

theorem good256126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256126 gram256126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256126_0_0 n256126_0_1 rfl rfl) n256126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256126_1_0 n256126_1_1 rfl rfl) n256126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256126_2_0 n256126_2_1 rfl rfl) n256126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256126_3_0 n256126_3_1 rfl rfl) n256126_3_2 rfl (by rw [mus12_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl rfl) n920042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl rfl) n920042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl rfl) n920042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl rfl) n920042_3_3 rfl (by rw [mus16_len]))

theorem good256132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256132 gram256132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256132_0_0 n256132_0_1 rfl rfl) n256132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256132_1_0 n256132_1_1 rfl rfl) n256132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256132_2_0 n256132_2_1 rfl rfl) n256132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256132_3_0 n256132_3_1 rfl rfl) n256132_3_2 rfl (by rw [mus12_len]))

theorem good256130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256130 gram256130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256130_0_0 n256130_0_1 rfl rfl) n256130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256130_1_0 n256130_1_1 rfl rfl) n256130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256130_2_0 n256130_2_1 rfl rfl) n256130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256130_3_0 n256130_3_1 rfl rfl) n256130_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920040 H) (allFloors_cons (good256128 H) (allFloors_cons (good256126 H) (allFloors_cons (good920042 H) (allFloors_cons (good256132 H) (allFloors_cons (good256130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36918
