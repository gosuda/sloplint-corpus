import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48462

/-!
# (5,5) certificate: unit U48462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl rfl) n920414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl rfl) n920414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl rfl) n920414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl rfl) n920414_3_3 rfl (by rw [mus16_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus10_len]))

theorem good64196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64196 gram64196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64196_0_0 n64196_0_1 rfl rfl) n64196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64196_1_0 n64196_1_1 rfl rfl) n64196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64196_2_0 n64196_2_1 rfl rfl) n64196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64196_3_0 n64196_3_1 rfl rfl) n64196_3_2 rfl (by rw [mus14_len]))

theorem good64200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64200 gram64200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64200_0_0 n64200_0_1 rfl rfl) n64200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64200_1_0 n64200_1_1 rfl rfl) n64200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64200_2_0 n64200_2_1 rfl rfl) n64200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64200_3_0 n64200_3_1 rfl rfl) n64200_3_2 rfl (by rw [mus12_len]))

theorem good64198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64198 gram64198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64198_0_0 n64198_0_1 rfl rfl) n64198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64198_1_0 n64198_1_1 rfl rfl) n64198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64198_2_0 n64198_2_1 rfl rfl) n64198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64198_3_0 n64198_3_1 rfl rfl) n64198_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920414 H) (allFloors_cons (good919700 H) (allFloors_cons (good64196 H) (allFloors_cons (good64200 H) (allFloors_cons (good64198 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48462
