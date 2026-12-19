import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44090

/-!
# (5,5) certificate: unit U44090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv140436 gram140436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140436_0_0 n140436_0_1 rfl rfl) n140436_0_2 rfl rfl) n140436_0_3 rfl rfl) n140436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140436_1_0 n140436_1_1 rfl rfl) n140436_1_2 rfl rfl) n140436_1_3 rfl rfl) n140436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140436_2_0 n140436_2_1 rfl rfl) n140436_2_2 rfl rfl) n140436_2_3 rfl rfl) n140436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140436_3_0 n140436_3_1 rfl rfl) n140436_3_2 rfl rfl) n140436_3_3 rfl rfl) n140436_3_4 rfl (by rw [mus20_len]))

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl rfl) n922059_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl rfl) n922059_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl rfl) n922059_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl rfl) n922059_3_3 rfl (by rw [mus18_len]))

theorem good140438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv140438 gram140438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140438_0_0 n140438_0_1 rfl rfl) n140438_0_2 rfl rfl) n140438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140438_1_0 n140438_1_1 rfl rfl) n140438_1_2 rfl rfl) n140438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140438_2_0 n140438_2_1 rfl rfl) n140438_2_2 rfl rfl) n140438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140438_3_0 n140438_3_1 rfl rfl) n140438_3_2 rfl rfl) n140438_3_3 rfl (by rw [mus18_len]))

theorem good140446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv140446 gram140446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140446_0_0 n140446_0_1 rfl rfl) n140446_0_2 rfl rfl) n140446_0_3 rfl rfl) n140446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140446_1_0 n140446_1_1 rfl rfl) n140446_1_2 rfl rfl) n140446_1_3 rfl rfl) n140446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140446_2_0 n140446_2_1 rfl rfl) n140446_2_2 rfl rfl) n140446_2_3 rfl rfl) n140446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140446_3_0 n140446_3_1 rfl rfl) n140446_3_2 rfl rfl) n140446_3_3 rfl rfl) n140446_3_4 rfl (by rw [mus24_len]))

theorem good140450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv140450 gram140450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140450_0_0 n140450_0_1 rfl rfl) n140450_0_2 rfl rfl) n140450_0_3 rfl rfl) n140450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140450_1_0 n140450_1_1 rfl rfl) n140450_1_2 rfl rfl) n140450_1_3 rfl rfl) n140450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140450_2_0 n140450_2_1 rfl rfl) n140450_2_2 rfl rfl) n140450_2_3 rfl rfl) n140450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140450_3_0 n140450_3_1 rfl rfl) n140450_3_2 rfl rfl) n140450_3_3 rfl rfl) n140450_3_4 rfl (by rw [mus24_len]))

theorem good140448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv140448 gram140448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140448_0_0 n140448_0_1 rfl rfl) n140448_0_2 rfl rfl) n140448_0_3 rfl rfl) n140448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140448_1_0 n140448_1_1 rfl rfl) n140448_1_2 rfl rfl) n140448_1_3 rfl rfl) n140448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140448_2_0 n140448_2_1 rfl rfl) n140448_2_2 rfl rfl) n140448_2_3 rfl rfl) n140448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140448_3_0 n140448_3_1 rfl rfl) n140448_3_2 rfl rfl) n140448_3_3 rfl rfl) n140448_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140436 H) (allFloors_cons (good922059 H) (allFloors_cons (good140438 H) (allFloors_cons (good140446 H) (allFloors_cons (good140450 H) (allFloors_cons (good140448 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44090
