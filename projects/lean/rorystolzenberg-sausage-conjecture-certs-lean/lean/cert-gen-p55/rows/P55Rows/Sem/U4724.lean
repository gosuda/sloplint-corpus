import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4724

/-!
# (5,5) certificate: unit U4724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832782 gram832782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832782_0_0 n832782_0_1 rfl rfl) n832782_0_2 rfl rfl) n832782_0_3 rfl rfl) n832782_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832782_1_0 n832782_1_1 rfl rfl) n832782_1_2 rfl rfl) n832782_1_3 rfl rfl) n832782_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832782_2_0 n832782_2_1 rfl rfl) n832782_2_2 rfl rfl) n832782_2_3 rfl rfl) n832782_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832782_3_0 n832782_3_1 rfl rfl) n832782_3_2 rfl rfl) n832782_3_3 rfl rfl) n832782_3_4 rfl (by rw [mus24_len]))

theorem good832784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832784 gram832784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832784_0_0 n832784_0_1 rfl rfl) n832784_0_2 rfl rfl) n832784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832784_1_0 n832784_1_1 rfl rfl) n832784_1_2 rfl rfl) n832784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832784_2_0 n832784_2_1 rfl rfl) n832784_2_2 rfl rfl) n832784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832784_3_0 n832784_3_1 rfl rfl) n832784_3_2 rfl rfl) n832784_3_3 rfl (by rw [mus16_len]))

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922820
    xt922820_0 xt922820_1 xt922820_2 xt922820_3

theorem good922822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922822 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922822
    xt922822_0 xt922822_1 xt922822_2 xt922822_3

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922824
    xt922824_0 xt922824_1 xt922824_2 xt922824_3

theorem good832800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832800 gram832800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832800_0_0 n832800_0_1 rfl rfl) n832800_0_2 rfl rfl) n832800_0_3 rfl rfl) n832800_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832800_1_0 n832800_1_1 rfl rfl) n832800_1_2 rfl rfl) n832800_1_3 rfl rfl) n832800_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832800_2_0 n832800_2_1 rfl rfl) n832800_2_2 rfl rfl) n832800_2_3 rfl rfl) n832800_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832800_3_0 n832800_3_1 rfl rfl) n832800_3_2 rfl rfl) n832800_3_3 rfl rfl) n832800_3_4 rfl (by rw [mus20_len]))

theorem good832804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832804 gram832804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832804_0_0 n832804_0_1 rfl rfl) n832804_0_2 rfl rfl) n832804_0_3 rfl rfl) n832804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832804_1_0 n832804_1_1 rfl rfl) n832804_1_2 rfl rfl) n832804_1_3 rfl rfl) n832804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832804_2_0 n832804_2_1 rfl rfl) n832804_2_2 rfl rfl) n832804_2_3 rfl rfl) n832804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832804_3_0 n832804_3_1 rfl rfl) n832804_3_2 rfl rfl) n832804_3_3 rfl rfl) n832804_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832782 H) (allFloors_cons (good832784 H) (allFloors_cons (good922820 H) (allFloors_cons (good922822 H) (allFloors_cons (good922824 H) (allFloors_cons (good832800 H) (allFloors_cons (good832804 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4724
