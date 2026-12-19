import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14709

/-!
# (5,5) certificate: unit U14709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv639091 gram639091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639091_0_0 n639091_0_1 rfl rfl) n639091_0_2 rfl rfl) n639091_0_3 rfl rfl) n639091_0_4 rfl rfl) n639091_0_5 rfl rfl) n639091_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639091_1_0 n639091_1_1 rfl rfl) n639091_1_2 rfl rfl) n639091_1_3 rfl rfl) n639091_1_4 rfl rfl) n639091_1_5 rfl rfl) n639091_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639091_2_0 n639091_2_1 rfl rfl) n639091_2_2 rfl rfl) n639091_2_3 rfl rfl) n639091_2_4 rfl rfl) n639091_2_5 rfl rfl) n639091_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639091_3_0 n639091_3_1 rfl rfl) n639091_3_2 rfl rfl) n639091_3_3 rfl rfl) n639091_3_4 rfl rfl) n639091_3_5 rfl rfl) n639091_3_6 rfl (by rw [mus32_len]))

theorem good639092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639092 gram639092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639092_0_0 n639092_0_1 rfl rfl) n639092_0_2 rfl rfl) n639092_0_3 rfl rfl) n639092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639092_1_0 n639092_1_1 rfl rfl) n639092_1_2 rfl rfl) n639092_1_3 rfl rfl) n639092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639092_2_0 n639092_2_1 rfl rfl) n639092_2_2 rfl rfl) n639092_2_3 rfl rfl) n639092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639092_3_0 n639092_3_1 rfl rfl) n639092_3_2 rfl rfl) n639092_3_3 rfl rfl) n639092_3_4 rfl (by rw [mus24_len]))

theorem good639090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv639090 gram639090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639090_0_0 n639090_0_1 rfl rfl) n639090_0_2 rfl rfl) n639090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639090_1_0 n639090_1_1 rfl rfl) n639090_1_2 rfl rfl) n639090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639090_2_0 n639090_2_1 rfl rfl) n639090_2_2 rfl rfl) n639090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639090_3_0 n639090_3_1 rfl rfl) n639090_3_2 rfl rfl) n639090_3_3 rfl (by rw [mus16_len]))

theorem good639088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv639088 gram639088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639088_0_0 n639088_0_1 rfl rfl) n639088_0_2 rfl rfl) n639088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639088_1_0 n639088_1_1 rfl rfl) n639088_1_2 rfl rfl) n639088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639088_2_0 n639088_2_1 rfl rfl) n639088_2_2 rfl rfl) n639088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639088_3_0 n639088_3_1 rfl rfl) n639088_3_2 rfl rfl) n639088_3_3 rfl (by rw [mus18_len]))

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921132 gram921132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_0_0 n921132_0_1 rfl rfl) n921132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_1_0 n921132_1_1 rfl rfl) n921132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_2_0 n921132_2_1 rfl rfl) n921132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_3_0 n921132_3_1 rfl rfl) n921132_3_2 rfl (by rw [mus14_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921134
    xt921134_0 xt921134_1 xt921134_2 xt921134_3

theorem good921135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921135 gram921135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_0_0 n921135_0_1 rfl rfl) n921135_0_2 rfl rfl) n921135_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_1_0 n921135_1_1 rfl rfl) n921135_1_2 rfl rfl) n921135_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_2_0 n921135_2_1 rfl rfl) n921135_2_2 rfl rfl) n921135_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_3_0 n921135_3_1 rfl rfl) n921135_3_2 rfl rfl) n921135_3_3 rfl (by rw [mus18_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921136
    xt921136_0 xt921136_1 xt921136_2 xt921136_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639091 H) (allFloors_cons (good639092 H) (allFloors_cons (good639090 H) (allFloors_cons (good639088 H) (allFloors_cons (good921132 H) (allFloors_cons (good921134 H) (allFloors_cons (good921135 H) (allFloors_cons (good921136 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14709
