import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41366

/-!
# (5,5) certificate: unit U41366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184591 gram184591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184591_0_0 n184591_0_1 rfl rfl) n184591_0_2 rfl rfl) n184591_0_3 rfl rfl) n184591_0_4 rfl rfl) n184591_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184591_1_0 n184591_1_1 rfl rfl) n184591_1_2 rfl rfl) n184591_1_3 rfl rfl) n184591_1_4 rfl rfl) n184591_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184591_2_0 n184591_2_1 rfl rfl) n184591_2_2 rfl rfl) n184591_2_3 rfl rfl) n184591_2_4 rfl rfl) n184591_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184591_3_0 n184591_3_1 rfl rfl) n184591_3_2 rfl rfl) n184591_3_3 rfl rfl) n184591_3_4 rfl rfl) n184591_3_5 rfl (by rw [mus28_len]))

theorem good919851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919851 gram919851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919851_0_0 n919851_0_1 rfl rfl) n919851_0_2 rfl rfl) n919851_0_3 rfl rfl) n919851_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919851_1_0 n919851_1_1 rfl rfl) n919851_1_2 rfl rfl) n919851_1_3 rfl rfl) n919851_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919851_2_0 n919851_2_1 rfl rfl) n919851_2_2 rfl rfl) n919851_2_3 rfl rfl) n919851_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919851_3_0 n919851_3_1 rfl rfl) n919851_3_2 rfl rfl) n919851_3_3 rfl rfl) n919851_3_4 rfl (by rw [mus24_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl rfl) n919852_0_3 rfl rfl) n919852_0_4 rfl rfl) n919852_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl rfl) n919852_1_3 rfl rfl) n919852_1_4 rfl rfl) n919852_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl rfl) n919852_2_3 rfl rfl) n919852_2_4 rfl rfl) n919852_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl rfl) n919852_3_3 rfl rfl) n919852_3_4 rfl rfl) n919852_3_5 rfl (by rw [mus28_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl rfl) n919764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl rfl) n919764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl rfl) n919764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl rfl) n919764_3_3 rfl (by rw [mus16_len]))

theorem good184595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv184595 gram184595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184595_0_0 n184595_0_1 rfl rfl) n184595_0_2 rfl rfl) n184595_0_3 rfl rfl) n184595_0_4 rfl rfl) n184595_0_5 rfl rfl) n184595_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184595_1_0 n184595_1_1 rfl rfl) n184595_1_2 rfl rfl) n184595_1_3 rfl rfl) n184595_1_4 rfl rfl) n184595_1_5 rfl rfl) n184595_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184595_2_0 n184595_2_1 rfl rfl) n184595_2_2 rfl rfl) n184595_2_3 rfl rfl) n184595_2_4 rfl rfl) n184595_2_5 rfl rfl) n184595_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184595_3_0 n184595_3_1 rfl rfl) n184595_3_2 rfl rfl) n184595_3_3 rfl rfl) n184595_3_4 rfl rfl) n184595_3_5 rfl rfl) n184595_3_6 rfl (by rw [mus32_len]))

theorem good184596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184596 gram184596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184596_0_0 n184596_0_1 rfl rfl) n184596_0_2 rfl rfl) n184596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184596_1_0 n184596_1_1 rfl rfl) n184596_1_2 rfl rfl) n184596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184596_2_0 n184596_2_1 rfl rfl) n184596_2_2 rfl rfl) n184596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184596_3_0 n184596_3_1 rfl rfl) n184596_3_2 rfl rfl) n184596_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184591 H) (allFloors_cons (good919851 H) (allFloors_cons (good919852 H) (allFloors_cons (good919764 H) (allFloors_cons (good184595 H) (allFloors_cons (good184596 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41366
