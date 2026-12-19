import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41336

/-!
# (5,5) certificate: unit U41336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv185062 gram185062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185062_0_0 n185062_0_1 rfl rfl) n185062_0_2 rfl rfl) n185062_0_3 rfl rfl) n185062_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185062_1_0 n185062_1_1 rfl rfl) n185062_1_2 rfl rfl) n185062_1_3 rfl rfl) n185062_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185062_2_0 n185062_2_1 rfl rfl) n185062_2_2 rfl rfl) n185062_2_3 rfl rfl) n185062_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185062_3_0 n185062_3_1 rfl rfl) n185062_3_2 rfl rfl) n185062_3_3 rfl rfl) n185062_3_4 rfl (by rw [mus24_len]))

theorem good185064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185064 gram185064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185064_0_0 n185064_0_1 rfl rfl) n185064_0_2 rfl rfl) n185064_0_3 rfl rfl) n185064_0_4 rfl rfl) n185064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185064_1_0 n185064_1_1 rfl rfl) n185064_1_2 rfl rfl) n185064_1_3 rfl rfl) n185064_1_4 rfl rfl) n185064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185064_2_0 n185064_2_1 rfl rfl) n185064_2_2 rfl rfl) n185064_2_3 rfl rfl) n185064_2_4 rfl rfl) n185064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185064_3_0 n185064_3_1 rfl rfl) n185064_3_2 rfl rfl) n185064_3_3 rfl rfl) n185064_3_4 rfl rfl) n185064_3_5 rfl (by rw [mus28_len]))

theorem good185068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185068 gram185068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185068_0_0 n185068_0_1 rfl rfl) n185068_0_2 rfl rfl) n185068_0_3 rfl rfl) n185068_0_4 rfl rfl) n185068_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185068_1_0 n185068_1_1 rfl rfl) n185068_1_2 rfl rfl) n185068_1_3 rfl rfl) n185068_1_4 rfl rfl) n185068_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185068_2_0 n185068_2_1 rfl rfl) n185068_2_2 rfl rfl) n185068_2_3 rfl rfl) n185068_2_4 rfl rfl) n185068_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185068_3_0 n185068_3_1 rfl rfl) n185068_3_2 rfl rfl) n185068_3_3 rfl rfl) n185068_3_4 rfl rfl) n185068_3_5 rfl (by rw [mus28_len]))

theorem good185070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185070 gram185070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185070_0_0 n185070_0_1 rfl rfl) n185070_0_2 rfl rfl) n185070_0_3 rfl rfl) n185070_0_4 rfl rfl) n185070_0_5 rfl rfl) n185070_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185070_1_0 n185070_1_1 rfl rfl) n185070_1_2 rfl rfl) n185070_1_3 rfl rfl) n185070_1_4 rfl rfl) n185070_1_5 rfl rfl) n185070_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185070_2_0 n185070_2_1 rfl rfl) n185070_2_2 rfl rfl) n185070_2_3 rfl rfl) n185070_2_4 rfl rfl) n185070_2_5 rfl rfl) n185070_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185070_3_0 n185070_3_1 rfl rfl) n185070_3_2 rfl rfl) n185070_3_3 rfl rfl) n185070_3_4 rfl rfl) n185070_3_5 rfl rfl) n185070_3_6 rfl (by rw [mus32_len]))

theorem good185056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv185056 gram185056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185056_0_0 n185056_0_1 rfl rfl) n185056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185056_1_0 n185056_1_1 rfl rfl) n185056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185056_2_0 n185056_2_1 rfl rfl) n185056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185056_3_0 n185056_3_1 rfl rfl) n185056_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185062 H) (allFloors_cons (good185064 H) (allFloors_cons (good185068 H) (allFloors_cons (good185070 H) (allFloors_cons (good185056 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41336
