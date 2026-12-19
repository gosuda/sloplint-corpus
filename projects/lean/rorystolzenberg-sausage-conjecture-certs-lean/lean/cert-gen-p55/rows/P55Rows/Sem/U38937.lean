import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38937

/-!
# (5,5) certificate: unit U38937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv224549 gram224549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224549_0_0 n224549_0_1 rfl rfl) n224549_0_2 rfl rfl) n224549_0_3 rfl rfl) n224549_0_4 rfl rfl) n224549_0_5 rfl rfl) n224549_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224549_1_0 n224549_1_1 rfl rfl) n224549_1_2 rfl rfl) n224549_1_3 rfl rfl) n224549_1_4 rfl rfl) n224549_1_5 rfl rfl) n224549_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224549_2_0 n224549_2_1 rfl rfl) n224549_2_2 rfl rfl) n224549_2_3 rfl rfl) n224549_2_4 rfl rfl) n224549_2_5 rfl rfl) n224549_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224549_3_0 n224549_3_1 rfl rfl) n224549_3_2 rfl rfl) n224549_3_3 rfl rfl) n224549_3_4 rfl rfl) n224549_3_5 rfl rfl) n224549_3_6 rfl (by rw [mus32_len]))

theorem good224550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224550 gram224550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224550_0_0 n224550_0_1 rfl rfl) n224550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224550_1_0 n224550_1_1 rfl rfl) n224550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224550_2_0 n224550_2_1 rfl rfl) n224550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224550_3_0 n224550_3_1 rfl rfl) n224550_3_2 rfl (by rw [mus14_len]))

theorem good224548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224548 gram224548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224548_0_0 n224548_0_1 rfl rfl) n224548_0_2 rfl rfl) n224548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224548_1_0 n224548_1_1 rfl rfl) n224548_1_2 rfl rfl) n224548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224548_2_0 n224548_2_1 rfl rfl) n224548_2_2 rfl rfl) n224548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224548_3_0 n224548_3_1 rfl rfl) n224548_3_2 rfl rfl) n224548_3_3 rfl (by rw [mus18_len]))

theorem good224556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224556 gram224556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224556_0_0 n224556_0_1 rfl rfl) n224556_0_2 rfl rfl) n224556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224556_1_0 n224556_1_1 rfl rfl) n224556_1_2 rfl rfl) n224556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224556_2_0 n224556_2_1 rfl rfl) n224556_2_2 rfl rfl) n224556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224556_3_0 n224556_3_1 rfl rfl) n224556_3_2 rfl rfl) n224556_3_3 rfl (by rw [mus16_len]))

theorem good224554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224554 gram224554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224554_0_0 n224554_0_1 rfl rfl) n224554_0_2 rfl rfl) n224554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224554_1_0 n224554_1_1 rfl rfl) n224554_1_2 rfl rfl) n224554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224554_2_0 n224554_2_1 rfl rfl) n224554_2_2 rfl rfl) n224554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224554_3_0 n224554_3_1 rfl rfl) n224554_3_2 rfl rfl) n224554_3_3 rfl (by rw [mus16_len]))

theorem good224552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224552 gram224552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224552_0_0 n224552_0_1 rfl rfl) n224552_0_2 rfl rfl) n224552_0_3 rfl rfl) n224552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224552_1_0 n224552_1_1 rfl rfl) n224552_1_2 rfl rfl) n224552_1_3 rfl rfl) n224552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224552_2_0 n224552_2_1 rfl rfl) n224552_2_2 rfl rfl) n224552_2_3 rfl rfl) n224552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224552_3_0 n224552_3_1 rfl rfl) n224552_3_2 rfl rfl) n224552_3_3 rfl rfl) n224552_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224549 H) (allFloors_cons (good224550 H) (allFloors_cons (good224548 H) (allFloors_cons (good224556 H) (allFloors_cons (good224554 H) (allFloors_cons (good224552 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38937
