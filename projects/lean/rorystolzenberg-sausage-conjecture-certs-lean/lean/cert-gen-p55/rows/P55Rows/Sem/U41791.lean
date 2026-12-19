import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41791

/-!
# (5,5) certificate: unit U41791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922162 gram922162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_0_0 n922162_0_1 rfl rfl) n922162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_1_0 n922162_1_1 rfl rfl) n922162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_2_0 n922162_2_1 rfl rfl) n922162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_3_0 n922162_3_1 rfl rfl) n922162_3_2 rfl (by rw [mus12_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922164 gram922164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl rfl) n922164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl rfl) n922164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl rfl) n922164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl rfl) n922164_3_2 rfl (by rw [mus12_len]))

theorem good178068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178068 gram178068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178068_0_0 n178068_0_1 rfl rfl) n178068_0_2 rfl rfl) n178068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178068_1_0 n178068_1_1 rfl rfl) n178068_1_2 rfl rfl) n178068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178068_2_0 n178068_2_1 rfl rfl) n178068_2_2 rfl rfl) n178068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178068_3_0 n178068_3_1 rfl rfl) n178068_3_2 rfl rfl) n178068_3_3 rfl (by rw [mus16_len]))

theorem good922168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922168 gram922168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_0_0 n922168_0_1 rfl rfl) n922168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_1_0 n922168_1_1 rfl rfl) n922168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_2_0 n922168_2_1 rfl rfl) n922168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_3_0 n922168_3_1 rfl rfl) n922168_3_2 rfl (by rw [mus12_len]))

theorem good178058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178058 gram178058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178058_0_0 n178058_0_1 rfl rfl) n178058_0_2 rfl rfl) n178058_0_3 rfl rfl) n178058_0_4 rfl rfl) n178058_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178058_1_0 n178058_1_1 rfl rfl) n178058_1_2 rfl rfl) n178058_1_3 rfl rfl) n178058_1_4 rfl rfl) n178058_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178058_2_0 n178058_2_1 rfl rfl) n178058_2_2 rfl rfl) n178058_2_3 rfl rfl) n178058_2_4 rfl rfl) n178058_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178058_3_0 n178058_3_1 rfl rfl) n178058_3_2 rfl rfl) n178058_3_3 rfl rfl) n178058_3_4 rfl rfl) n178058_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922162 H) (allFloors_cons (good922164 H) (allFloors_cons (good178068 H) (allFloors_cons (good922168 H) (allFloors_cons (good178058 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41791
