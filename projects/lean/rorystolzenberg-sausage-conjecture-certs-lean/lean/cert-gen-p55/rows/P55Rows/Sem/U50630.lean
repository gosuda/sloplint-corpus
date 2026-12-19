import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50630

/-!
# (5,5) certificate: unit U50630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good30172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv30172 gram30172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30172_0_0 n30172_0_1 rfl rfl) n30172_0_2 rfl rfl) n30172_0_3 rfl rfl) n30172_0_4 rfl rfl) n30172_0_5 rfl rfl) n30172_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30172_1_0 n30172_1_1 rfl rfl) n30172_1_2 rfl rfl) n30172_1_3 rfl rfl) n30172_1_4 rfl rfl) n30172_1_5 rfl rfl) n30172_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30172_2_0 n30172_2_1 rfl rfl) n30172_2_2 rfl rfl) n30172_2_3 rfl rfl) n30172_2_4 rfl rfl) n30172_2_5 rfl rfl) n30172_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30172_3_0 n30172_3_1 rfl rfl) n30172_3_2 rfl rfl) n30172_3_3 rfl rfl) n30172_3_4 rfl rfl) n30172_3_5 rfl rfl) n30172_3_6 rfl (by rw [mus32_len]))

theorem good30174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv30174 gram30174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n30174_0_0 n30174_0_1 rfl rfl) n30174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30174_1_0 n30174_1_1 rfl rfl) n30174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30174_2_0 n30174_2_1 rfl rfl) n30174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30174_3_0 n30174_3_1 rfl rfl) n30174_3_2 rfl (by rw [mus12_len]))

theorem good30196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv30196 gram30196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n30196_0_0 n30196_0_1 rfl rfl) n30196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30196_1_0 n30196_1_1 rfl rfl) n30196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30196_2_0 n30196_2_1 rfl rfl) n30196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n30196_3_0 n30196_3_1 rfl rfl) n30196_3_2 rfl (by rw [mus12_len]))

theorem good30194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv30194 gram30194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30194_0_0 n30194_0_1 rfl rfl) n30194_0_2 rfl rfl) n30194_0_3 rfl rfl) n30194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30194_1_0 n30194_1_1 rfl rfl) n30194_1_2 rfl rfl) n30194_1_3 rfl rfl) n30194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30194_2_0 n30194_2_1 rfl rfl) n30194_2_2 rfl rfl) n30194_2_3 rfl rfl) n30194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30194_3_0 n30194_3_1 rfl rfl) n30194_3_2 rfl rfl) n30194_3_3 rfl rfl) n30194_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good30172 H) (allFloors_cons (good30174 H) (allFloors_cons (good30196 H) (allFloors_cons (good30194 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50630
