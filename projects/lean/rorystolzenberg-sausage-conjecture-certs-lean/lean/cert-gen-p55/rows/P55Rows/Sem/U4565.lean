import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4565

/-!
# (5,5) certificate: unit U4565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl (by rw [mus10_len]))

theorem good924434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924434 gram924434
    (nodeRunPsiXL_append n924434_0_0 n924434_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924434_1_0 n924434_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924434_2_0 n924434_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924434_3_0 n924434_3_1 rfl (by rw [mus8_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921268 gram921268
    (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl (by rw [mus8_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921264 gram921264
    (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl (by rw [mus8_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921252 gram921252
    (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl (by rw [mus7_len]))

theorem good924416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924416 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924416
    xt924416_0 xt924416_1 xt924416_2 xt924416_3

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus12_len]))

theorem good924418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924418
    xt924418_0 xt924418_1 xt924418_2 xt924418_3

theorem good924424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924424 gram924424
    (nodeRunPsiXL_append n924424_0_0 n924424_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924424_1_0 n924424_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924424_2_0 n924424_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924424_3_0 n924424_3_1 rfl (by rw [mus7_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921172 gram921172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl rfl) n921172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl rfl) n921172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl rfl) n921172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl rfl) n921172_3_2 rfl (by rw [mus12_len]))

theorem good924420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924420 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924420
    xt924420_0 xt924420_1 xt924420_2 xt924420_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921278 H) (allFloors_cons (good924434 H) (allFloors_cons (good921268 H) (allFloors_cons (good921264 H) (allFloors_cons (good921252 H) (allFloors_cons (good924416 H) (allFloors_cons (good921168 H) (allFloors_cons (good924418 H) (allFloors_cons (good924424 H) (allFloors_cons (good921172 H) (allFloors_cons (good924420 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U4565
