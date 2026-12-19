import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40608

/-!
# (5,5) certificate: unit U40608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198512 gram198512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198512_0_0 n198512_0_1 rfl rfl) n198512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198512_1_0 n198512_1_1 rfl rfl) n198512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198512_2_0 n198512_2_1 rfl rfl) n198512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198512_3_0 n198512_3_1 rfl rfl) n198512_3_2 rfl (by rw [mus14_len]))

theorem good198514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198514 gram198514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198514_0_0 n198514_0_1 rfl rfl) n198514_0_2 rfl rfl) n198514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198514_1_0 n198514_1_1 rfl rfl) n198514_1_2 rfl rfl) n198514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198514_2_0 n198514_2_1 rfl rfl) n198514_2_2 rfl rfl) n198514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198514_3_0 n198514_3_1 rfl rfl) n198514_3_2 rfl rfl) n198514_3_3 rfl (by rw [mus16_len]))

theorem good198515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198515 gram198515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198515_0_0 n198515_0_1 rfl rfl) n198515_0_2 rfl rfl) n198515_0_3 rfl rfl) n198515_0_4 rfl rfl) n198515_0_5 rfl rfl) n198515_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198515_1_0 n198515_1_1 rfl rfl) n198515_1_2 rfl rfl) n198515_1_3 rfl rfl) n198515_1_4 rfl rfl) n198515_1_5 rfl rfl) n198515_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198515_2_0 n198515_2_1 rfl rfl) n198515_2_2 rfl rfl) n198515_2_3 rfl rfl) n198515_2_4 rfl rfl) n198515_2_5 rfl rfl) n198515_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198515_3_0 n198515_3_1 rfl rfl) n198515_3_2 rfl rfl) n198515_3_3 rfl rfl) n198515_3_4 rfl rfl) n198515_3_5 rfl rfl) n198515_3_6 rfl (by rw [mus32_len]))

theorem good198517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198517 gram198517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198517_0_0 n198517_0_1 rfl rfl) n198517_0_2 rfl rfl) n198517_0_3 rfl rfl) n198517_0_4 rfl rfl) n198517_0_5 rfl rfl) n198517_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198517_1_0 n198517_1_1 rfl rfl) n198517_1_2 rfl rfl) n198517_1_3 rfl rfl) n198517_1_4 rfl rfl) n198517_1_5 rfl rfl) n198517_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198517_2_0 n198517_2_1 rfl rfl) n198517_2_2 rfl rfl) n198517_2_3 rfl rfl) n198517_2_4 rfl rfl) n198517_2_5 rfl rfl) n198517_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198517_3_0 n198517_3_1 rfl rfl) n198517_3_2 rfl rfl) n198517_3_3 rfl rfl) n198517_3_4 rfl rfl) n198517_3_5 rfl rfl) n198517_3_6 rfl (by rw [mus32_len]))

theorem good198518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv198518 gram198518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198518_0_0 n198518_0_1 rfl rfl) n198518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198518_1_0 n198518_1_1 rfl rfl) n198518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198518_2_0 n198518_2_1 rfl rfl) n198518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198518_3_0 n198518_3_1 rfl rfl) n198518_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198512 H) (allFloors_cons (good198514 H) (allFloors_cons (good198515 H) (allFloors_cons (good198517 H) (allFloors_cons (good198518 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40608
