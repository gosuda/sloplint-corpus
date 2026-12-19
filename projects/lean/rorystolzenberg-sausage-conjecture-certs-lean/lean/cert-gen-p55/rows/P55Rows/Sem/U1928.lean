import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1928

/-!
# (5,5) certificate: unit U1928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921047 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921047
    xt921047_0 xt921047_1 xt921047_2 xt921047_3

theorem good883382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv883382 gram883382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883382_0_0 n883382_0_1 rfl rfl) n883382_0_2 rfl rfl) n883382_0_3 rfl rfl) n883382_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883382_1_0 n883382_1_1 rfl rfl) n883382_1_2 rfl rfl) n883382_1_3 rfl rfl) n883382_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883382_2_0 n883382_2_1 rfl rfl) n883382_2_2 rfl rfl) n883382_2_3 rfl rfl) n883382_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883382_3_0 n883382_3_1 rfl rfl) n883382_3_2 rfl rfl) n883382_3_3 rfl rfl) n883382_3_4 rfl (by rw [mus20_len]))

theorem good883388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883388 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl883388
    xt883388_0 xt883388_1 xt883388_2 xt883388_3

theorem good883386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv883386 gram883386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883386_0_0 n883386_0_1 rfl rfl) n883386_0_2 rfl rfl) n883386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883386_1_0 n883386_1_1 rfl rfl) n883386_1_2 rfl rfl) n883386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883386_2_0 n883386_2_1 rfl rfl) n883386_2_2 rfl rfl) n883386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883386_3_0 n883386_3_1 rfl rfl) n883386_3_2 rfl rfl) n883386_3_3 rfl (by rw [mus16_len]))

theorem good921055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921055 gram921055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_0_0 n921055_0_1 rfl rfl) n921055_0_2 rfl rfl) n921055_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_1_0 n921055_1_1 rfl rfl) n921055_1_2 rfl rfl) n921055_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_2_0 n921055_2_1 rfl rfl) n921055_2_2 rfl rfl) n921055_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_3_0 n921055_3_1 rfl rfl) n921055_3_2 rfl rfl) n921055_3_3 rfl (by rw [mus18_len]))

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921056
    xt921056_0 xt921056_1 xt921056_2 xt921056_3

theorem good883396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv883396 gram883396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883396_0_0 n883396_0_1 rfl rfl) n883396_0_2 rfl rfl) n883396_0_3 rfl rfl) n883396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883396_1_0 n883396_1_1 rfl rfl) n883396_1_2 rfl rfl) n883396_1_3 rfl rfl) n883396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883396_2_0 n883396_2_1 rfl rfl) n883396_2_2 rfl rfl) n883396_2_3 rfl rfl) n883396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883396_3_0 n883396_3_1 rfl rfl) n883396_3_2 rfl rfl) n883396_3_3 rfl rfl) n883396_3_4 rfl (by rw [mus20_len]))

theorem good883394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv883394 gram883394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883394_0_0 n883394_0_1 rfl rfl) n883394_0_2 rfl rfl) n883394_0_3 rfl rfl) n883394_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883394_1_0 n883394_1_1 rfl rfl) n883394_1_2 rfl rfl) n883394_1_3 rfl rfl) n883394_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883394_2_0 n883394_2_1 rfl rfl) n883394_2_2 rfl rfl) n883394_2_3 rfl rfl) n883394_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883394_3_0 n883394_3_1 rfl rfl) n883394_3_2 rfl rfl) n883394_3_3 rfl rfl) n883394_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921047 H) (allFloors_cons (good883382 H) (allFloors_cons (good883388 H) (allFloors_cons (good883386 H) (allFloors_cons (good921055 H) (allFloors_cons (good921056 H) (allFloors_cons (good883396 H) (allFloors_cons (good883394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1928
