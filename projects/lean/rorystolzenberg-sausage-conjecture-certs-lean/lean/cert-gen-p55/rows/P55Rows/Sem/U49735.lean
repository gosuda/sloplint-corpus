import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49735

/-!
# (5,5) certificate: unit U49735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44549 gram44549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44549_0_0 n44549_0_1 rfl rfl) n44549_0_2 rfl rfl) n44549_0_3 rfl rfl) n44549_0_4 rfl rfl) n44549_0_5 rfl rfl) n44549_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44549_1_0 n44549_1_1 rfl rfl) n44549_1_2 rfl rfl) n44549_1_3 rfl rfl) n44549_1_4 rfl rfl) n44549_1_5 rfl rfl) n44549_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44549_2_0 n44549_2_1 rfl rfl) n44549_2_2 rfl rfl) n44549_2_3 rfl rfl) n44549_2_4 rfl rfl) n44549_2_5 rfl rfl) n44549_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44549_3_0 n44549_3_1 rfl rfl) n44549_3_2 rfl rfl) n44549_3_3 rfl rfl) n44549_3_4 rfl rfl) n44549_3_5 rfl rfl) n44549_3_6 rfl (by rw [mus32_len]))

theorem good44550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44550 gram44550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44550_0_0 n44550_0_1 rfl rfl) n44550_0_2 rfl rfl) n44550_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44550_1_0 n44550_1_1 rfl rfl) n44550_1_2 rfl rfl) n44550_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44550_2_0 n44550_2_1 rfl rfl) n44550_2_2 rfl rfl) n44550_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44550_3_0 n44550_3_1 rfl rfl) n44550_3_2 rfl rfl) n44550_3_3 rfl (by rw [mus18_len]))

theorem good44554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44554 gram44554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44554_0_0 n44554_0_1 rfl rfl) n44554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44554_1_0 n44554_1_1 rfl rfl) n44554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44554_2_0 n44554_2_1 rfl rfl) n44554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44554_3_0 n44554_3_1 rfl rfl) n44554_3_2 rfl (by rw [mus14_len]))

theorem good44552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44552 gram44552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44552_0_0 n44552_0_1 rfl rfl) n44552_0_2 rfl rfl) n44552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44552_1_0 n44552_1_1 rfl rfl) n44552_1_2 rfl rfl) n44552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44552_2_0 n44552_2_1 rfl rfl) n44552_2_2 rfl rfl) n44552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44552_3_0 n44552_3_1 rfl rfl) n44552_3_2 rfl rfl) n44552_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44549 H) (allFloors_cons (good44550 H) (allFloors_cons (good44554 H) (allFloors_cons (good44552 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49735
