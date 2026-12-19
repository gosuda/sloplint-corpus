import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44809

/-!
# (5,5) certificate: unit U44809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922700 gram922700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_0_0 n922700_0_1 rfl rfl) n922700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_1_0 n922700_1_1 rfl rfl) n922700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_2_0 n922700_2_1 rfl rfl) n922700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_3_0 n922700_3_1 rfl rfl) n922700_3_2 rfl (by rw [mus12_len]))

theorem good126932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126932 gram126932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126932_0_0 n126932_0_1 rfl rfl) n126932_0_2 rfl rfl) n126932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126932_1_0 n126932_1_1 rfl rfl) n126932_1_2 rfl rfl) n126932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126932_2_0 n126932_2_1 rfl rfl) n126932_2_2 rfl rfl) n126932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126932_3_0 n126932_3_1 rfl rfl) n126932_3_2 rfl rfl) n126932_3_3 rfl (by rw [mus16_len]))

theorem good126938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv126938 gram126938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126938_0_0 n126938_0_1 rfl rfl) n126938_0_2 rfl rfl) n126938_0_3 rfl rfl) n126938_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126938_1_0 n126938_1_1 rfl rfl) n126938_1_2 rfl rfl) n126938_1_3 rfl rfl) n126938_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126938_2_0 n126938_2_1 rfl rfl) n126938_2_2 rfl rfl) n126938_2_3 rfl rfl) n126938_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126938_3_0 n126938_3_1 rfl rfl) n126938_3_2 rfl rfl) n126938_3_3 rfl rfl) n126938_3_4 rfl (by rw [mus20_len]))

theorem good126936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126936 gram126936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126936_0_0 n126936_0_1 rfl rfl) n126936_0_2 rfl rfl) n126936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126936_1_0 n126936_1_1 rfl rfl) n126936_1_2 rfl rfl) n126936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126936_2_0 n126936_2_1 rfl rfl) n126936_2_2 rfl rfl) n126936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126936_3_0 n126936_3_1 rfl rfl) n126936_3_2 rfl rfl) n126936_3_3 rfl (by rw [mus16_len]))

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922708 gram922708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_0_0 n922708_0_1 rfl rfl) n922708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_1_0 n922708_1_1 rfl rfl) n922708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_2_0 n922708_2_1 rfl rfl) n922708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_3_0 n922708_3_1 rfl rfl) n922708_3_2 rfl (by rw [mus14_len]))

theorem good126942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126942 gram126942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126942_0_0 n126942_0_1 rfl rfl) n126942_0_2 rfl rfl) n126942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126942_1_0 n126942_1_1 rfl rfl) n126942_1_2 rfl rfl) n126942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126942_2_0 n126942_2_1 rfl rfl) n126942_2_2 rfl rfl) n126942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126942_3_0 n126942_3_1 rfl rfl) n126942_3_2 rfl rfl) n126942_3_3 rfl (by rw [mus16_len]))

theorem good126946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126946 gram126946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126946_0_0 n126946_0_1 rfl rfl) n126946_0_2 rfl rfl) n126946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126946_1_0 n126946_1_1 rfl rfl) n126946_1_2 rfl rfl) n126946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126946_2_0 n126946_2_1 rfl rfl) n126946_2_2 rfl rfl) n126946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126946_3_0 n126946_3_1 rfl rfl) n126946_3_2 rfl rfl) n126946_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922700 H) (allFloors_cons (good126932 H) (allFloors_cons (good126938 H) (allFloors_cons (good126936 H) (allFloors_cons (good922708 H) (allFloors_cons (good126942 H) (allFloors_cons (good126946 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44809
