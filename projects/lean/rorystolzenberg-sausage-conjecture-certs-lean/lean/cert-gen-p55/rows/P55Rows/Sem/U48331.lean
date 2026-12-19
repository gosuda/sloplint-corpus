import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48331

/-!
# (5,5) certificate: unit U48331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66920 gram66920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66920_0_0 n66920_0_1 rfl rfl) n66920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66920_1_0 n66920_1_1 rfl rfl) n66920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66920_2_0 n66920_2_1 rfl rfl) n66920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66920_3_0 n66920_3_1 rfl rfl) n66920_3_2 rfl (by rw [mus14_len]))

theorem good66918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66918 gram66918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66918_0_0 n66918_0_1 rfl rfl) n66918_0_2 rfl rfl) n66918_0_3 rfl rfl) n66918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66918_1_0 n66918_1_1 rfl rfl) n66918_1_2 rfl rfl) n66918_1_3 rfl rfl) n66918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66918_2_0 n66918_2_1 rfl rfl) n66918_2_2 rfl rfl) n66918_2_3 rfl rfl) n66918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66918_3_0 n66918_3_1 rfl rfl) n66918_3_2 rfl rfl) n66918_3_3 rfl rfl) n66918_3_4 rfl (by rw [mus24_len]))

theorem good66924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66924 gram66924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66924_0_0 n66924_0_1 rfl rfl) n66924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66924_1_0 n66924_1_1 rfl rfl) n66924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66924_2_0 n66924_2_1 rfl rfl) n66924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66924_3_0 n66924_3_1 rfl rfl) n66924_3_2 rfl (by rw [mus14_len]))

theorem good66922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv66922 gram66922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66922_0_0 n66922_0_1 rfl rfl) n66922_0_2 rfl rfl) n66922_0_3 rfl rfl) n66922_0_4 rfl rfl) n66922_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66922_1_0 n66922_1_1 rfl rfl) n66922_1_2 rfl rfl) n66922_1_3 rfl rfl) n66922_1_4 rfl rfl) n66922_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66922_2_0 n66922_2_1 rfl rfl) n66922_2_2 rfl rfl) n66922_2_3 rfl rfl) n66922_2_4 rfl rfl) n66922_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66922_3_0 n66922_3_1 rfl rfl) n66922_3_2 rfl rfl) n66922_3_3 rfl rfl) n66922_3_4 rfl rfl) n66922_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66920 H) (allFloors_cons (good66918 H) (allFloors_cons (good66924 H) (allFloors_cons (good66922 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48331
