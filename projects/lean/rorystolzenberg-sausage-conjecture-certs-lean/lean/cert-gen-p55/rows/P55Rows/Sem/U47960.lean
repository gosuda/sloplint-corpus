import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47960

/-!
# (5,5) certificate: unit U47960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921222 gram921222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_0_0 n921222_0_1 rfl rfl) n921222_0_2 rfl rfl) n921222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_1_0 n921222_1_1 rfl rfl) n921222_1_2 rfl rfl) n921222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_2_0 n921222_2_1 rfl rfl) n921222_2_2 rfl rfl) n921222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_3_0 n921222_3_1 rfl rfl) n921222_3_2 rfl rfl) n921222_3_3 rfl (by rw [mus16_len]))

theorem good921224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921224 gram921224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_0_0 n921224_0_1 rfl rfl) n921224_0_2 rfl rfl) n921224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_1_0 n921224_1_1 rfl rfl) n921224_1_2 rfl rfl) n921224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_2_0 n921224_2_1 rfl rfl) n921224_2_2 rfl rfl) n921224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_3_0 n921224_3_1 rfl rfl) n921224_3_2 rfl rfl) n921224_3_3 rfl (by rw [mus16_len]))

theorem good921226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921226 gram921226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_0_0 n921226_0_1 rfl rfl) n921226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_1_0 n921226_1_1 rfl rfl) n921226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_2_0 n921226_2_1 rfl rfl) n921226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_3_0 n921226_3_1 rfl rfl) n921226_3_2 rfl (by rw [mus12_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921228 gram921228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl rfl) n921228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl rfl) n921228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl rfl) n921228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl rfl) n921228_3_2 rfl (by rw [mus12_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus12_len]))

theorem good73940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73940 gram73940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73940_0_0 n73940_0_1 rfl rfl) n73940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73940_1_0 n73940_1_1 rfl rfl) n73940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73940_2_0 n73940_2_1 rfl rfl) n73940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73940_3_0 n73940_3_1 rfl rfl) n73940_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921222 H) (allFloors_cons (good921224 H) (allFloors_cons (good921226 H) (allFloors_cons (good921228 H) (allFloors_cons (good921230 H) (allFloors_cons (good73940 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47960
