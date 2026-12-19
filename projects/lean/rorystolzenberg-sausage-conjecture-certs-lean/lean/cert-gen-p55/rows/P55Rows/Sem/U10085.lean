import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10085

/-!
# (5,5) certificate: unit U10085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus12_len]))

theorem good735230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735230 gram735230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735230_0_0 n735230_0_1 rfl rfl) n735230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735230_1_0 n735230_1_1 rfl rfl) n735230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735230_2_0 n735230_2_1 rfl rfl) n735230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735230_3_0 n735230_3_1 rfl rfl) n735230_3_2 rfl (by rw [mus12_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good735234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735234 gram735234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735234_0_0 n735234_0_1 rfl rfl) n735234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735234_1_0 n735234_1_1 rfl rfl) n735234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735234_2_0 n735234_2_1 rfl rfl) n735234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735234_3_0 n735234_3_1 rfl rfl) n735234_3_2 rfl (by rw [mus12_len]))

theorem good735240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735240 gram735240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735240_0_0 n735240_0_1 rfl rfl) n735240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735240_1_0 n735240_1_1 rfl rfl) n735240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735240_2_0 n735240_2_1 rfl rfl) n735240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735240_3_0 n735240_3_1 rfl rfl) n735240_3_2 rfl (by rw [mus12_len]))

theorem good735242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735242 gram735242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735242_0_0 n735242_0_1 rfl rfl) n735242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735242_1_0 n735242_1_1 rfl rfl) n735242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735242_2_0 n735242_2_1 rfl rfl) n735242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735242_3_0 n735242_3_1 rfl rfl) n735242_3_2 rfl (by rw [mus14_len]))

theorem good735246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735246 gram735246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735246_0_0 n735246_0_1 rfl rfl) n735246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735246_1_0 n735246_1_1 rfl rfl) n735246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735246_2_0 n735246_2_1 rfl rfl) n735246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735246_3_0 n735246_3_1 rfl rfl) n735246_3_2 rfl (by rw [mus12_len]))

theorem good735248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735248 gram735248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735248_0_0 n735248_0_1 rfl rfl) n735248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735248_1_0 n735248_1_1 rfl rfl) n735248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735248_2_0 n735248_2_1 rfl rfl) n735248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735248_3_0 n735248_3_1 rfl rfl) n735248_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919804 H) (allFloors_cons (good735230 H) (allFloors_cons (good919806 H) (allFloors_cons (good735234 H) (allFloors_cons (good735240 H) (allFloors_cons (good735242 H) (allFloors_cons (good735246 H) (allFloors_cons (good735248 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10085
