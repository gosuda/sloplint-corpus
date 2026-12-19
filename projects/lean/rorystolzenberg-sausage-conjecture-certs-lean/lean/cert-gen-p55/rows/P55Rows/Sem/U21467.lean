import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21467

/-!
# (5,5) certificate: unit U21467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518222 gram518222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518222_0_0 n518222_0_1 rfl rfl) n518222_0_2 rfl rfl) n518222_0_3 rfl rfl) n518222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518222_1_0 n518222_1_1 rfl rfl) n518222_1_2 rfl rfl) n518222_1_3 rfl rfl) n518222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518222_2_0 n518222_2_1 rfl rfl) n518222_2_2 rfl rfl) n518222_2_3 rfl rfl) n518222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518222_3_0 n518222_3_1 rfl rfl) n518222_3_2 rfl rfl) n518222_3_3 rfl rfl) n518222_3_4 rfl (by rw [mus24_len]))

theorem good518224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518224 gram518224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518224_0_0 n518224_0_1 rfl rfl) n518224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518224_1_0 n518224_1_1 rfl rfl) n518224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518224_2_0 n518224_2_1 rfl rfl) n518224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518224_3_0 n518224_3_1 rfl rfl) n518224_3_2 rfl (by rw [mus12_len]))

theorem good518230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518230 gram518230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518230_0_0 n518230_0_1 rfl rfl) n518230_0_2 rfl rfl) n518230_0_3 rfl rfl) n518230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518230_1_0 n518230_1_1 rfl rfl) n518230_1_2 rfl rfl) n518230_1_3 rfl rfl) n518230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518230_2_0 n518230_2_1 rfl rfl) n518230_2_2 rfl rfl) n518230_2_3 rfl rfl) n518230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518230_3_0 n518230_3_1 rfl rfl) n518230_3_2 rfl rfl) n518230_3_3 rfl rfl) n518230_3_4 rfl (by rw [mus24_len]))

theorem good518232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518232 gram518232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518232_0_0 n518232_0_1 rfl rfl) n518232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518232_1_0 n518232_1_1 rfl rfl) n518232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518232_2_0 n518232_2_1 rfl rfl) n518232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518232_3_0 n518232_3_1 rfl rfl) n518232_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518222 H) (allFloors_cons (good518224 H) (allFloors_cons (good518230 H) (allFloors_cons (good518232 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21467
