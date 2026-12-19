import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4548

/-!
# (5,5) certificate: unit U4548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836166 gram836166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836166_0_0 n836166_0_1 rfl rfl) n836166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836166_1_0 n836166_1_1 rfl rfl) n836166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836166_2_0 n836166_2_1 rfl rfl) n836166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836166_3_0 n836166_3_1 rfl rfl) n836166_3_2 rfl (by rw [mus12_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl (by rw [mus10_len]))

theorem good836174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836174 gram836174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836174_0_0 n836174_0_1 rfl rfl) n836174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836174_1_0 n836174_1_1 rfl rfl) n836174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836174_2_0 n836174_2_1 rfl rfl) n836174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836174_3_0 n836174_3_1 rfl rfl) n836174_3_2 rfl (by rw [mus10_len]))

theorem good836182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836182 gram836182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836182_0_0 n836182_0_1 rfl rfl) n836182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836182_1_0 n836182_1_1 rfl rfl) n836182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836182_2_0 n836182_2_1 rfl rfl) n836182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836182_3_0 n836182_3_1 rfl rfl) n836182_3_2 rfl (by rw [mus12_len]))

theorem good836186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836186 gram836186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836186_0_0 n836186_0_1 rfl rfl) n836186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836186_1_0 n836186_1_1 rfl rfl) n836186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836186_2_0 n836186_2_1 rfl rfl) n836186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836186_3_0 n836186_3_1 rfl rfl) n836186_3_2 rfl (by rw [mus10_len]))

theorem good924232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924232
    xt924232_0 xt924232_1 xt924232_2 xt924232_3

theorem good924234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924234 gram924234
    (nodeRunPsiXL_append n924234_0_0 n924234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924234_1_0 n924234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924234_2_0 n924234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924234_3_0 n924234_3_1 rfl (by rw [mus8_len]))

theorem good836196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836196 gram836196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836196_0_0 n836196_0_1 rfl rfl) n836196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836196_1_0 n836196_1_1 rfl rfl) n836196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836196_2_0 n836196_2_1 rfl rfl) n836196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836196_3_0 n836196_3_1 rfl rfl) n836196_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836166 H) (allFloors_cons (good920604 H) (allFloors_cons (good836174 H) (allFloors_cons (good836182 H) (allFloors_cons (good836186 H) (allFloors_cons (good924232 H) (allFloors_cons (good924234 H) (allFloors_cons (good836196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4548
