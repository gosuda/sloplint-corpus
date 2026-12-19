import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35356

/-!
# (5,5) certificate: unit U35356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921860 gram921860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl rfl) n921860_0_2 rfl rfl) n921860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl rfl) n921860_1_2 rfl rfl) n921860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl rfl) n921860_2_2 rfl rfl) n921860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl rfl) n921860_3_2 rfl rfl) n921860_3_3 rfl (by rw [mus18_len]))

theorem good279996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279996 gram279996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279996_0_0 n279996_0_1 rfl rfl) n279996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279996_1_0 n279996_1_1 rfl rfl) n279996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279996_2_0 n279996_2_1 rfl rfl) n279996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279996_3_0 n279996_3_1 rfl rfl) n279996_3_2 rfl (by rw [mus14_len]))

theorem good279994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279994 gram279994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279994_0_0 n279994_0_1 rfl rfl) n279994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279994_1_0 n279994_1_1 rfl rfl) n279994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279994_2_0 n279994_2_1 rfl rfl) n279994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279994_3_0 n279994_3_1 rfl rfl) n279994_3_2 rfl (by rw [mus12_len]))

theorem good279992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279992 gram279992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279992_0_0 n279992_0_1 rfl rfl) n279992_0_2 rfl rfl) n279992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279992_1_0 n279992_1_1 rfl rfl) n279992_1_2 rfl rfl) n279992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279992_2_0 n279992_2_1 rfl rfl) n279992_2_2 rfl rfl) n279992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279992_3_0 n279992_3_1 rfl rfl) n279992_3_2 rfl rfl) n279992_3_3 rfl (by rw [mus16_len]))

theorem good279999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279999 gram279999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279999_0_0 n279999_0_1 rfl rfl) n279999_0_2 rfl rfl) n279999_0_3 rfl rfl) n279999_0_4 rfl rfl) n279999_0_5 rfl rfl) n279999_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279999_1_0 n279999_1_1 rfl rfl) n279999_1_2 rfl rfl) n279999_1_3 rfl rfl) n279999_1_4 rfl rfl) n279999_1_5 rfl rfl) n279999_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279999_2_0 n279999_2_1 rfl rfl) n279999_2_2 rfl rfl) n279999_2_3 rfl rfl) n279999_2_4 rfl rfl) n279999_2_5 rfl rfl) n279999_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279999_3_0 n279999_3_1 rfl rfl) n279999_3_2 rfl rfl) n279999_3_3 rfl rfl) n279999_3_4 rfl rfl) n279999_3_5 rfl rfl) n279999_3_6 rfl (by rw [mus32_len]))

theorem good280000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280000 gram280000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280000_0_0 n280000_0_1 rfl rfl) n280000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280000_1_0 n280000_1_1 rfl rfl) n280000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280000_2_0 n280000_2_1 rfl rfl) n280000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280000_3_0 n280000_3_1 rfl rfl) n280000_3_2 rfl (by rw [mus12_len]))

theorem good279998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279998 gram279998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279998_0_0 n279998_0_1 rfl rfl) n279998_0_2 rfl rfl) n279998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279998_1_0 n279998_1_1 rfl rfl) n279998_1_2 rfl rfl) n279998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279998_2_0 n279998_2_1 rfl rfl) n279998_2_2 rfl rfl) n279998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279998_3_0 n279998_3_1 rfl rfl) n279998_3_2 rfl rfl) n279998_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921860 H) (allFloors_cons (good279996 H) (allFloors_cons (good279994 H) (allFloors_cons (good279992 H) (allFloors_cons (good279999 H) (allFloors_cons (good280000 H) (allFloors_cons (good279998 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35356
