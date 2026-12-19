import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43049

/-!
# (5,5) certificate: unit U43049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good159210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv159210 gram159210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159210_0_0 n159210_0_1 rfl rfl) n159210_0_2 rfl rfl) n159210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159210_1_0 n159210_1_1 rfl rfl) n159210_1_2 rfl rfl) n159210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159210_2_0 n159210_2_1 rfl rfl) n159210_2_2 rfl rfl) n159210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159210_3_0 n159210_3_1 rfl rfl) n159210_3_2 rfl rfl) n159210_3_3 rfl (by rw [mus16_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920420
    xt920420_0 xt920420_1 xt920420_2 xt920420_3

theorem good159224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159224 gram159224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159224_0_0 n159224_0_1 rfl rfl) n159224_0_2 rfl rfl) n159224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159224_1_0 n159224_1_1 rfl rfl) n159224_1_2 rfl rfl) n159224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159224_2_0 n159224_2_1 rfl rfl) n159224_2_2 rfl rfl) n159224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159224_3_0 n159224_3_1 rfl rfl) n159224_3_2 rfl rfl) n159224_3_3 rfl (by rw [mus18_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920424
    xt920424_0 xt920424_1 xt920424_2 xt920424_3

theorem good159236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv159236 gram159236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159236_0_0 n159236_0_1 rfl rfl) n159236_0_2 rfl rfl) n159236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159236_1_0 n159236_1_1 rfl rfl) n159236_1_2 rfl rfl) n159236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159236_2_0 n159236_2_1 rfl rfl) n159236_2_2 rfl rfl) n159236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159236_3_0 n159236_3_1 rfl rfl) n159236_3_2 rfl rfl) n159236_3_3 rfl (by rw [mus18_len]))

theorem good159238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv159238 gram159238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159238_0_0 n159238_0_1 rfl rfl) n159238_0_2 rfl rfl) n159238_0_3 rfl rfl) n159238_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159238_1_0 n159238_1_1 rfl rfl) n159238_1_2 rfl rfl) n159238_1_3 rfl rfl) n159238_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159238_2_0 n159238_2_1 rfl rfl) n159238_2_2 rfl rfl) n159238_2_3 rfl rfl) n159238_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159238_3_0 n159238_3_1 rfl rfl) n159238_3_2 rfl rfl) n159238_3_3 rfl rfl) n159238_3_4 rfl (by rw [mus20_len]))

theorem good159246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv159246 gram159246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159246_0_0 n159246_0_1 rfl rfl) n159246_0_2 rfl rfl) n159246_0_3 rfl rfl) n159246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159246_1_0 n159246_1_1 rfl rfl) n159246_1_2 rfl rfl) n159246_1_3 rfl rfl) n159246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159246_2_0 n159246_2_1 rfl rfl) n159246_2_2 rfl rfl) n159246_2_3 rfl rfl) n159246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159246_3_0 n159246_3_1 rfl rfl) n159246_3_2 rfl rfl) n159246_3_3 rfl rfl) n159246_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good159210 H) (allFloors_cons (good920420 H) (allFloors_cons (good159224 H) (allFloors_cons (good920424 H) (allFloors_cons (good159236 H) (allFloors_cons (good159238 H) (allFloors_cons (good159246 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43049
