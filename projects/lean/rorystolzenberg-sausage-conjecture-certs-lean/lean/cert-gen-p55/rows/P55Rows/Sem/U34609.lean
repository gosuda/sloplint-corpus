import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34609

/-!
# (5,5) certificate: unit U34609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291226 gram291226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291226_0_0 n291226_0_1 rfl rfl) n291226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291226_1_0 n291226_1_1 rfl rfl) n291226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291226_2_0 n291226_2_1 rfl rfl) n291226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291226_3_0 n291226_3_1 rfl rfl) n291226_3_2 rfl (by rw [mus14_len]))

theorem good291228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291228 gram291228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291228_0_0 n291228_0_1 rfl rfl) n291228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291228_1_0 n291228_1_1 rfl rfl) n291228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291228_2_0 n291228_2_1 rfl rfl) n291228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291228_3_0 n291228_3_1 rfl rfl) n291228_3_2 rfl (by rw [mus14_len]))

theorem good291232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291232 gram291232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291232_0_0 n291232_0_1 rfl rfl) n291232_0_2 rfl rfl) n291232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291232_1_0 n291232_1_1 rfl rfl) n291232_1_2 rfl rfl) n291232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291232_2_0 n291232_2_1 rfl rfl) n291232_2_2 rfl rfl) n291232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291232_3_0 n291232_3_1 rfl rfl) n291232_3_2 rfl rfl) n291232_3_3 rfl (by rw [mus16_len]))

theorem good291238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291238 gram291238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291238_0_0 n291238_0_1 rfl rfl) n291238_0_2 rfl rfl) n291238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291238_1_0 n291238_1_1 rfl rfl) n291238_1_2 rfl rfl) n291238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291238_2_0 n291238_2_1 rfl rfl) n291238_2_2 rfl rfl) n291238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291238_3_0 n291238_3_1 rfl rfl) n291238_3_2 rfl rfl) n291238_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291226 H) (allFloors_cons (good291228 H) (allFloors_cons (good291232 H) (allFloors_cons (good291238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34609
