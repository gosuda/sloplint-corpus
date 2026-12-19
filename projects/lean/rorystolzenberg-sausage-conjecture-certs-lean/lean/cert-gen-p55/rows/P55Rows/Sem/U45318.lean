import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45318

/-!
# (5,5) certificate: unit U45318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good118208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118208 gram118208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118208_0_0 n118208_0_1 rfl rfl) n118208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118208_1_0 n118208_1_1 rfl rfl) n118208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118208_2_0 n118208_2_1 rfl rfl) n118208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118208_3_0 n118208_3_1 rfl rfl) n118208_3_2 rfl (by rw [mus14_len]))

theorem good118206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118206 gram118206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118206_0_0 n118206_0_1 rfl rfl) n118206_0_2 rfl rfl) n118206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118206_1_0 n118206_1_1 rfl rfl) n118206_1_2 rfl rfl) n118206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118206_2_0 n118206_2_1 rfl rfl) n118206_2_2 rfl rfl) n118206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118206_3_0 n118206_3_1 rfl rfl) n118206_3_2 rfl rfl) n118206_3_3 rfl (by rw [mus18_len]))

theorem good118212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118212 gram118212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118212_0_0 n118212_0_1 rfl rfl) n118212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118212_1_0 n118212_1_1 rfl rfl) n118212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118212_2_0 n118212_2_1 rfl rfl) n118212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118212_3_0 n118212_3_1 rfl rfl) n118212_3_2 rfl (by rw [mus14_len]))

theorem good118210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118210 gram118210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118210_0_0 n118210_0_1 rfl rfl) n118210_0_2 rfl rfl) n118210_0_3 rfl rfl) n118210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118210_1_0 n118210_1_1 rfl rfl) n118210_1_2 rfl rfl) n118210_1_3 rfl rfl) n118210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118210_2_0 n118210_2_1 rfl rfl) n118210_2_2 rfl rfl) n118210_2_3 rfl rfl) n118210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118210_3_0 n118210_3_1 rfl rfl) n118210_3_2 rfl rfl) n118210_3_3 rfl rfl) n118210_3_4 rfl (by rw [mus20_len]))

theorem good118218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118218 gram118218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118218_0_0 n118218_0_1 rfl rfl) n118218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118218_1_0 n118218_1_1 rfl rfl) n118218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118218_2_0 n118218_2_1 rfl rfl) n118218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118218_3_0 n118218_3_1 rfl rfl) n118218_3_2 rfl (by rw [mus14_len]))

theorem good118216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118216 gram118216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118216_0_0 n118216_0_1 rfl rfl) n118216_0_2 rfl rfl) n118216_0_3 rfl rfl) n118216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118216_1_0 n118216_1_1 rfl rfl) n118216_1_2 rfl rfl) n118216_1_3 rfl rfl) n118216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118216_2_0 n118216_2_1 rfl rfl) n118216_2_2 rfl rfl) n118216_2_3 rfl rfl) n118216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118216_3_0 n118216_3_1 rfl rfl) n118216_3_2 rfl rfl) n118216_3_3 rfl rfl) n118216_3_4 rfl (by rw [mus20_len]))

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921700
    xt921700_0 xt921700_1 xt921700_2 xt921700_3

theorem good118220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv118220 gram118220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118220_0_0 n118220_0_1 rfl rfl) n118220_0_2 rfl rfl) n118220_0_3 rfl rfl) n118220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118220_1_0 n118220_1_1 rfl rfl) n118220_1_2 rfl rfl) n118220_1_3 rfl rfl) n118220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118220_2_0 n118220_2_1 rfl rfl) n118220_2_2 rfl rfl) n118220_2_3 rfl rfl) n118220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118220_3_0 n118220_3_1 rfl rfl) n118220_3_2 rfl rfl) n118220_3_3 rfl rfl) n118220_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good118208 H) (allFloors_cons (good118206 H) (allFloors_cons (good118212 H) (allFloors_cons (good118210 H) (allFloors_cons (good118218 H) (allFloors_cons (good118216 H) (allFloors_cons (good921700 H) (allFloors_cons (good118220 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45318
