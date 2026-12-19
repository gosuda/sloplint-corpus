import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41663

/-!
# (5,5) certificate: unit U41663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179820 gram179820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179820_0_0 n179820_0_1 rfl rfl) n179820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179820_1_0 n179820_1_1 rfl rfl) n179820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179820_2_0 n179820_2_1 rfl rfl) n179820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179820_3_0 n179820_3_1 rfl rfl) n179820_3_2 rfl (by rw [mus12_len]))

theorem good179818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179818 gram179818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179818_0_0 n179818_0_1 rfl rfl) n179818_0_2 rfl rfl) n179818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179818_1_0 n179818_1_1 rfl rfl) n179818_1_2 rfl rfl) n179818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179818_2_0 n179818_2_1 rfl rfl) n179818_2_2 rfl rfl) n179818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179818_3_0 n179818_3_1 rfl rfl) n179818_3_2 rfl rfl) n179818_3_3 rfl (by rw [mus16_len]))

theorem good179824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179824 gram179824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179824_0_0 n179824_0_1 rfl rfl) n179824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179824_1_0 n179824_1_1 rfl rfl) n179824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179824_2_0 n179824_2_1 rfl rfl) n179824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179824_3_0 n179824_3_1 rfl rfl) n179824_3_2 rfl (by rw [mus12_len]))

theorem good179822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179822 gram179822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179822_0_0 n179822_0_1 rfl rfl) n179822_0_2 rfl rfl) n179822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179822_1_0 n179822_1_1 rfl rfl) n179822_1_2 rfl rfl) n179822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179822_2_0 n179822_2_1 rfl rfl) n179822_2_2 rfl rfl) n179822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179822_3_0 n179822_3_1 rfl rfl) n179822_3_2 rfl rfl) n179822_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179820 H) (allFloors_cons (good179818 H) (allFloors_cons (good179824 H) (allFloors_cons (good179822 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41663
