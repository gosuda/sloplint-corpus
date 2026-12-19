import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10879

/-!
# (5,5) certificate: unit U10879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv719896 gram719896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719896_0_0 n719896_0_1 rfl rfl) n719896_0_2 rfl rfl) n719896_0_3 rfl rfl) n719896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719896_1_0 n719896_1_1 rfl rfl) n719896_1_2 rfl rfl) n719896_1_3 rfl rfl) n719896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719896_2_0 n719896_2_1 rfl rfl) n719896_2_2 rfl rfl) n719896_2_3 rfl rfl) n719896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719896_3_0 n719896_3_1 rfl rfl) n719896_3_2 rfl rfl) n719896_3_3 rfl rfl) n719896_3_4 rfl (by rw [mus24_len]))

theorem good719898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv719898 gram719898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719898_0_0 n719898_0_1 rfl rfl) n719898_0_2 rfl rfl) n719898_0_3 rfl rfl) n719898_0_4 rfl rfl) n719898_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719898_1_0 n719898_1_1 rfl rfl) n719898_1_2 rfl rfl) n719898_1_3 rfl rfl) n719898_1_4 rfl rfl) n719898_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719898_2_0 n719898_2_1 rfl rfl) n719898_2_2 rfl rfl) n719898_2_3 rfl rfl) n719898_2_4 rfl rfl) n719898_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719898_3_0 n719898_3_1 rfl rfl) n719898_3_2 rfl rfl) n719898_3_3 rfl rfl) n719898_3_4 rfl rfl) n719898_3_5 rfl (by rw [mus28_len]))

theorem good719902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv719902 gram719902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719902_0_0 n719902_0_1 rfl rfl) n719902_0_2 rfl rfl) n719902_0_3 rfl rfl) n719902_0_4 rfl rfl) n719902_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719902_1_0 n719902_1_1 rfl rfl) n719902_1_2 rfl rfl) n719902_1_3 rfl rfl) n719902_1_4 rfl rfl) n719902_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719902_2_0 n719902_2_1 rfl rfl) n719902_2_2 rfl rfl) n719902_2_3 rfl rfl) n719902_2_4 rfl rfl) n719902_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719902_3_0 n719902_3_1 rfl rfl) n719902_3_2 rfl rfl) n719902_3_3 rfl rfl) n719902_3_4 rfl rfl) n719902_3_5 rfl (by rw [mus28_len]))

theorem good719904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719904 gram719904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719904_0_0 n719904_0_1 rfl rfl) n719904_0_2 rfl rfl) n719904_0_3 rfl rfl) n719904_0_4 rfl rfl) n719904_0_5 rfl rfl) n719904_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719904_1_0 n719904_1_1 rfl rfl) n719904_1_2 rfl rfl) n719904_1_3 rfl rfl) n719904_1_4 rfl rfl) n719904_1_5 rfl rfl) n719904_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719904_2_0 n719904_2_1 rfl rfl) n719904_2_2 rfl rfl) n719904_2_3 rfl rfl) n719904_2_4 rfl rfl) n719904_2_5 rfl rfl) n719904_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719904_3_0 n719904_3_1 rfl rfl) n719904_3_2 rfl rfl) n719904_3_3 rfl rfl) n719904_3_4 rfl rfl) n719904_3_5 rfl rfl) n719904_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719896 H) (allFloors_cons (good719898 H) (allFloors_cons (good719902 H) (allFloors_cons (good719904 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10879
