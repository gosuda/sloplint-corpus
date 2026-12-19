import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U953

/-!
# (5,5) certificate: unit U953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good901972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901972 gram901972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901972_0_0 n901972_0_1 rfl rfl) n901972_0_2 rfl rfl) n901972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901972_1_0 n901972_1_1 rfl rfl) n901972_1_2 rfl rfl) n901972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901972_2_0 n901972_2_1 rfl rfl) n901972_2_2 rfl rfl) n901972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901972_3_0 n901972_3_1 rfl rfl) n901972_3_2 rfl rfl) n901972_3_3 rfl (by rw [mus16_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921126
    xt921126_0 xt921126_1 xt921126_2 xt921126_3

theorem good901978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901978 gram901978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901978_0_0 n901978_0_1 rfl rfl) n901978_0_2 rfl rfl) n901978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901978_1_0 n901978_1_1 rfl rfl) n901978_1_2 rfl rfl) n901978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901978_2_0 n901978_2_1 rfl rfl) n901978_2_2 rfl rfl) n901978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901978_3_0 n901978_3_1 rfl rfl) n901978_3_2 rfl rfl) n901978_3_3 rfl (by rw [mus18_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921130
    xt921130_0 xt921130_1 xt921130_2 xt921130_3

theorem good901986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901986 gram901986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901986_0_0 n901986_0_1 rfl rfl) n901986_0_2 rfl rfl) n901986_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901986_1_0 n901986_1_1 rfl rfl) n901986_1_2 rfl rfl) n901986_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901986_2_0 n901986_2_1 rfl rfl) n901986_2_2 rfl rfl) n901986_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901986_3_0 n901986_3_1 rfl rfl) n901986_3_2 rfl rfl) n901986_3_3 rfl (by rw [mus18_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921134
    xt921134_0 xt921134_1 xt921134_2 xt921134_3

theorem good901992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv901992 gram901992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901992_0_0 n901992_0_1 rfl rfl) n901992_0_2 rfl rfl) n901992_0_3 rfl rfl) n901992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901992_1_0 n901992_1_1 rfl rfl) n901992_1_2 rfl rfl) n901992_1_3 rfl rfl) n901992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901992_2_0 n901992_2_1 rfl rfl) n901992_2_2 rfl rfl) n901992_2_3 rfl rfl) n901992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901992_3_0 n901992_3_1 rfl rfl) n901992_3_2 rfl rfl) n901992_3_3 rfl rfl) n901992_3_4 rfl (by rw [mus20_len]))

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921138
    xt921138_0 xt921138_1 xt921138_2 xt921138_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good901972 H) (allFloors_cons (good921126 H) (allFloors_cons (good901978 H) (allFloors_cons (good921130 H) (allFloors_cons (good901986 H) (allFloors_cons (good921134 H) (allFloors_cons (good901992 H) (allFloors_cons (good921138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U953
