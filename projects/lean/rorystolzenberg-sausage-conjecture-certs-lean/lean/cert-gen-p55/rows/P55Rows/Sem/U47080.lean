import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47080

/-!
# (5,5) certificate: unit U47080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86956 gram86956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86956_0_0 n86956_0_1 rfl rfl) n86956_0_2 rfl rfl) n86956_0_3 rfl rfl) n86956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86956_1_0 n86956_1_1 rfl rfl) n86956_1_2 rfl rfl) n86956_1_3 rfl rfl) n86956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86956_2_0 n86956_2_1 rfl rfl) n86956_2_2 rfl rfl) n86956_2_3 rfl rfl) n86956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86956_3_0 n86956_3_1 rfl rfl) n86956_3_2 rfl rfl) n86956_3_3 rfl rfl) n86956_3_4 rfl (by rw [mus24_len]))

theorem good86977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86977 gram86977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86977_0_0 n86977_0_1 rfl rfl) n86977_0_2 rfl rfl) n86977_0_3 rfl rfl) n86977_0_4 rfl rfl) n86977_0_5 rfl rfl) n86977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86977_1_0 n86977_1_1 rfl rfl) n86977_1_2 rfl rfl) n86977_1_3 rfl rfl) n86977_1_4 rfl rfl) n86977_1_5 rfl rfl) n86977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86977_2_0 n86977_2_1 rfl rfl) n86977_2_2 rfl rfl) n86977_2_3 rfl rfl) n86977_2_4 rfl rfl) n86977_2_5 rfl rfl) n86977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86977_3_0 n86977_3_1 rfl rfl) n86977_3_2 rfl rfl) n86977_3_3 rfl rfl) n86977_3_4 rfl rfl) n86977_3_5 rfl rfl) n86977_3_6 rfl (by rw [mus32_len]))

theorem good86978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv86978 gram86978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86978_0_0 n86978_0_1 rfl rfl) n86978_0_2 rfl rfl) n86978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86978_1_0 n86978_1_1 rfl rfl) n86978_1_2 rfl rfl) n86978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86978_2_0 n86978_2_1 rfl rfl) n86978_2_2 rfl rfl) n86978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86978_3_0 n86978_3_1 rfl rfl) n86978_3_2 rfl rfl) n86978_3_3 rfl (by rw [mus18_len]))

theorem good86976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv86976 gram86976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n86976_0_0 n86976_0_1 rfl rfl) n86976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86976_1_0 n86976_1_1 rfl rfl) n86976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86976_2_0 n86976_2_1 rfl rfl) n86976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86976_3_0 n86976_3_1 rfl rfl) n86976_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86956 H) (allFloors_cons (good86977 H) (allFloors_cons (good86978 H) (allFloors_cons (good86976 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47080
