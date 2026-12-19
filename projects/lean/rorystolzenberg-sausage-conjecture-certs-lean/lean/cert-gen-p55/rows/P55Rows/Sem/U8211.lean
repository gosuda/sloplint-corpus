import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8211

/-!
# (5,5) certificate: unit U8211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920984 gram920984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_0_0 n920984_0_1 rfl rfl) n920984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_1_0 n920984_1_1 rfl rfl) n920984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_2_0 n920984_2_1 rfl rfl) n920984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_3_0 n920984_3_1 rfl rfl) n920984_3_2 rfl (by rw [mus12_len]))

theorem good769710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv769710 gram769710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769710_0_0 n769710_0_1 rfl rfl) n769710_0_2 rfl rfl) n769710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769710_1_0 n769710_1_1 rfl rfl) n769710_1_2 rfl rfl) n769710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769710_2_0 n769710_2_1 rfl rfl) n769710_2_2 rfl rfl) n769710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769710_3_0 n769710_3_1 rfl rfl) n769710_3_2 rfl rfl) n769710_3_3 rfl (by rw [mus16_len]))

theorem good920988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920988 gram920988
    (nodeRunPsiXL_append n920988_0_0 n920988_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920988_1_0 n920988_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920988_2_0 n920988_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920988_3_0 n920988_3_1 rfl (by rw [mus8_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919666 gram919666
    (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl (by rw [mus7_len]))

theorem good769714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv769714 gram769714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769714_0_0 n769714_0_1 rfl rfl) n769714_0_2 rfl rfl) n769714_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769714_1_0 n769714_1_1 rfl rfl) n769714_1_2 rfl rfl) n769714_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769714_2_0 n769714_2_1 rfl rfl) n769714_2_2 rfl rfl) n769714_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769714_3_0 n769714_3_1 rfl rfl) n769714_3_2 rfl rfl) n769714_3_3 rfl (by rw [mus16_len]))

theorem good769712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769712 gram769712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769712_0_0 n769712_0_1 rfl rfl) n769712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769712_1_0 n769712_1_1 rfl rfl) n769712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769712_2_0 n769712_2_1 rfl rfl) n769712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769712_3_0 n769712_3_1 rfl rfl) n769712_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920984 H) (allFloors_cons (good769710 H) (allFloors_cons (good920988 H) (allFloors_cons (good919666 H) (allFloors_cons (good769714 H) (allFloors_cons (good769712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8211
