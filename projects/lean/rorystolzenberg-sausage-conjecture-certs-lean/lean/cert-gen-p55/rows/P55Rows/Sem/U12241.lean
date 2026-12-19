import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12241

/-!
# (5,5) certificate: unit U12241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691550 gram691550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691550_0_0 n691550_0_1 rfl rfl) n691550_0_2 rfl rfl) n691550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691550_1_0 n691550_1_1 rfl rfl) n691550_1_2 rfl rfl) n691550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691550_2_0 n691550_2_1 rfl rfl) n691550_2_2 rfl rfl) n691550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691550_3_0 n691550_3_1 rfl rfl) n691550_3_2 rfl rfl) n691550_3_3 rfl (by rw [mus16_len]))

theorem good691554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691554 gram691554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691554_0_0 n691554_0_1 rfl rfl) n691554_0_2 rfl rfl) n691554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691554_1_0 n691554_1_1 rfl rfl) n691554_1_2 rfl rfl) n691554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691554_2_0 n691554_2_1 rfl rfl) n691554_2_2 rfl rfl) n691554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691554_3_0 n691554_3_1 rfl rfl) n691554_3_2 rfl rfl) n691554_3_3 rfl (by rw [mus16_len]))

theorem good691560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691560 gram691560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691560_0_0 n691560_0_1 rfl rfl) n691560_0_2 rfl rfl) n691560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691560_1_0 n691560_1_1 rfl rfl) n691560_1_2 rfl rfl) n691560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691560_2_0 n691560_2_1 rfl rfl) n691560_2_2 rfl rfl) n691560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691560_3_0 n691560_3_1 rfl rfl) n691560_3_2 rfl rfl) n691560_3_3 rfl (by rw [mus16_len]))

theorem good691564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691564 gram691564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691564_0_0 n691564_0_1 rfl rfl) n691564_0_2 rfl rfl) n691564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691564_1_0 n691564_1_1 rfl rfl) n691564_1_2 rfl rfl) n691564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691564_2_0 n691564_2_1 rfl rfl) n691564_2_2 rfl rfl) n691564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691564_3_0 n691564_3_1 rfl rfl) n691564_3_2 rfl rfl) n691564_3_3 rfl (by rw [mus16_len]))

theorem good691572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691572 gram691572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691572_0_0 n691572_0_1 rfl rfl) n691572_0_2 rfl rfl) n691572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691572_1_0 n691572_1_1 rfl rfl) n691572_1_2 rfl rfl) n691572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691572_2_0 n691572_2_1 rfl rfl) n691572_2_2 rfl rfl) n691572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691572_3_0 n691572_3_1 rfl rfl) n691572_3_2 rfl rfl) n691572_3_3 rfl (by rw [mus16_len]))

theorem good691576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691576 gram691576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691576_0_0 n691576_0_1 rfl rfl) n691576_0_2 rfl rfl) n691576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691576_1_0 n691576_1_1 rfl rfl) n691576_1_2 rfl rfl) n691576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691576_2_0 n691576_2_1 rfl rfl) n691576_2_2 rfl rfl) n691576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691576_3_0 n691576_3_1 rfl rfl) n691576_3_2 rfl rfl) n691576_3_3 rfl (by rw [mus16_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921276 gram921276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl rfl) n921276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl rfl) n921276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl rfl) n921276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl rfl) n921276_3_2 rfl (by rw [mus10_len]))

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691550 H) (allFloors_cons (good691554 H) (allFloors_cons (good691560 H) (allFloors_cons (good691564 H) (allFloors_cons (good691572 H) (allFloors_cons (good691576 H) (allFloors_cons (good921276 H) (allFloors_cons (good921278 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12241
