import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49728

/-!
# (5,5) certificate: unit U49728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920916 gram920916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl rfl) n920916_0_2 rfl rfl) n920916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl rfl) n920916_1_2 rfl rfl) n920916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl rfl) n920916_2_2 rfl rfl) n920916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl rfl) n920916_3_2 rfl rfl) n920916_3_3 rfl (by rw [mus18_len]))

theorem good44620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44620 gram44620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44620_0_0 n44620_0_1 rfl rfl) n44620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44620_1_0 n44620_1_1 rfl rfl) n44620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44620_2_0 n44620_2_1 rfl rfl) n44620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44620_3_0 n44620_3_1 rfl rfl) n44620_3_2 rfl (by rw [mus14_len]))

theorem good44618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44618 gram44618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44618_0_0 n44618_0_1 rfl rfl) n44618_0_2 rfl rfl) n44618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44618_1_0 n44618_1_1 rfl rfl) n44618_1_2 rfl rfl) n44618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44618_2_0 n44618_2_1 rfl rfl) n44618_2_2 rfl rfl) n44618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44618_3_0 n44618_3_1 rfl rfl) n44618_3_2 rfl rfl) n44618_3_3 rfl (by rw [mus18_len]))

theorem good44626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44626 gram44626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44626_0_0 n44626_0_1 rfl rfl) n44626_0_2 rfl rfl) n44626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44626_1_0 n44626_1_1 rfl rfl) n44626_1_2 rfl rfl) n44626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44626_2_0 n44626_2_1 rfl rfl) n44626_2_2 rfl rfl) n44626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44626_3_0 n44626_3_1 rfl rfl) n44626_3_2 rfl rfl) n44626_3_3 rfl (by rw [mus18_len]))

theorem good44624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44624 gram44624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44624_0_0 n44624_0_1 rfl rfl) n44624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44624_1_0 n44624_1_1 rfl rfl) n44624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44624_2_0 n44624_2_1 rfl rfl) n44624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44624_3_0 n44624_3_1 rfl rfl) n44624_3_2 rfl (by rw [mus14_len]))

theorem good44622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44622 gram44622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44622_0_0 n44622_0_1 rfl rfl) n44622_0_2 rfl rfl) n44622_0_3 rfl rfl) n44622_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44622_1_0 n44622_1_1 rfl rfl) n44622_1_2 rfl rfl) n44622_1_3 rfl rfl) n44622_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44622_2_0 n44622_2_1 rfl rfl) n44622_2_2 rfl rfl) n44622_2_3 rfl rfl) n44622_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44622_3_0 n44622_3_1 rfl rfl) n44622_3_2 rfl rfl) n44622_3_3 rfl rfl) n44622_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920916 H) (allFloors_cons (good44620 H) (allFloors_cons (good44618 H) (allFloors_cons (good44626 H) (allFloors_cons (good44624 H) (allFloors_cons (good44622 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49728
