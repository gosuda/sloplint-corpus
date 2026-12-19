import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51977

/-!
# (5,5) certificate: unit U51977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8234 gram8234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8234_0_0 n8234_0_1 rfl rfl) n8234_0_2 rfl rfl) n8234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8234_1_0 n8234_1_1 rfl rfl) n8234_1_2 rfl rfl) n8234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8234_2_0 n8234_2_1 rfl rfl) n8234_2_2 rfl rfl) n8234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8234_3_0 n8234_3_1 rfl rfl) n8234_3_2 rfl rfl) n8234_3_3 rfl (by rw [mus16_len]))

theorem good8236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8236 gram8236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8236_0_0 n8236_0_1 rfl rfl) n8236_0_2 rfl rfl) n8236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8236_1_0 n8236_1_1 rfl rfl) n8236_1_2 rfl rfl) n8236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8236_2_0 n8236_2_1 rfl rfl) n8236_2_2 rfl rfl) n8236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8236_3_0 n8236_3_1 rfl rfl) n8236_3_2 rfl rfl) n8236_3_3 rfl (by rw [mus16_len]))

theorem good8230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv8230 gram8230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8230_0_0 n8230_0_1 rfl rfl) n8230_0_2 rfl rfl) n8230_0_3 rfl rfl) n8230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8230_1_0 n8230_1_1 rfl rfl) n8230_1_2 rfl rfl) n8230_1_3 rfl rfl) n8230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8230_2_0 n8230_2_1 rfl rfl) n8230_2_2 rfl rfl) n8230_2_3 rfl rfl) n8230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8230_3_0 n8230_3_1 rfl rfl) n8230_3_2 rfl rfl) n8230_3_3 rfl rfl) n8230_3_4 rfl (by rw [mus24_len]))

theorem good8242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8242 gram8242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8242_0_0 n8242_0_1 rfl rfl) n8242_0_2 rfl rfl) n8242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8242_1_0 n8242_1_1 rfl rfl) n8242_1_2 rfl rfl) n8242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8242_2_0 n8242_2_1 rfl rfl) n8242_2_2 rfl rfl) n8242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8242_3_0 n8242_3_1 rfl rfl) n8242_3_2 rfl rfl) n8242_3_3 rfl (by rw [mus16_len]))

theorem good8244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8244 gram8244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8244_0_0 n8244_0_1 rfl rfl) n8244_0_2 rfl rfl) n8244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8244_1_0 n8244_1_1 rfl rfl) n8244_1_2 rfl rfl) n8244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8244_2_0 n8244_2_1 rfl rfl) n8244_2_2 rfl rfl) n8244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8244_3_0 n8244_3_1 rfl rfl) n8244_3_2 rfl rfl) n8244_3_3 rfl (by rw [mus16_len]))

theorem good8238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8238 gram8238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8238_0_0 n8238_0_1 rfl rfl) n8238_0_2 rfl rfl) n8238_0_3 rfl rfl) n8238_0_4 rfl rfl) n8238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8238_1_0 n8238_1_1 rfl rfl) n8238_1_2 rfl rfl) n8238_1_3 rfl rfl) n8238_1_4 rfl rfl) n8238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8238_2_0 n8238_2_1 rfl rfl) n8238_2_2 rfl rfl) n8238_2_3 rfl rfl) n8238_2_4 rfl rfl) n8238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8238_3_0 n8238_3_1 rfl rfl) n8238_3_2 rfl rfl) n8238_3_3 rfl rfl) n8238_3_4 rfl rfl) n8238_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8234 H) (allFloors_cons (good8236 H) (allFloors_cons (good8230 H) (allFloors_cons (good8242 H) (allFloors_cons (good8244 H) (allFloors_cons (good8238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51977
