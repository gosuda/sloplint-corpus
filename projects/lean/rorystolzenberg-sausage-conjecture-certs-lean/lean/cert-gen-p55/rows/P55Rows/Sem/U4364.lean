import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4364

/-!
# (5,5) certificate: unit U4364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv838822 gram838822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838822_0_0 n838822_0_1 rfl rfl) n838822_0_2 rfl rfl) n838822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838822_1_0 n838822_1_1 rfl rfl) n838822_1_2 rfl rfl) n838822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838822_2_0 n838822_2_1 rfl rfl) n838822_2_2 rfl rfl) n838822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838822_3_0 n838822_3_1 rfl rfl) n838822_3_2 rfl rfl) n838822_3_3 rfl (by rw [mus16_len]))

theorem good838826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838826 gram838826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838826_0_0 n838826_0_1 rfl rfl) n838826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838826_1_0 n838826_1_1 rfl rfl) n838826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838826_2_0 n838826_2_1 rfl rfl) n838826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838826_3_0 n838826_3_1 rfl rfl) n838826_3_2 rfl (by rw [mus12_len]))

theorem good922146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922146
    xt922146_0 xt922146_1 xt922146_2 xt922146_3

theorem good838830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv838830 gram838830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838830_0_0 n838830_0_1 rfl rfl) n838830_0_2 rfl rfl) n838830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838830_1_0 n838830_1_1 rfl rfl) n838830_1_2 rfl rfl) n838830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838830_2_0 n838830_2_1 rfl rfl) n838830_2_2 rfl rfl) n838830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838830_3_0 n838830_3_1 rfl rfl) n838830_3_2 rfl rfl) n838830_3_3 rfl (by rw [mus16_len]))

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922150
    xt922150_0 xt922150_1 xt922150_2 xt922150_3

theorem good838838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv838838 gram838838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838838_0_0 n838838_0_1 rfl rfl) n838838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838838_1_0 n838838_1_1 rfl rfl) n838838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838838_2_0 n838838_2_1 rfl rfl) n838838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838838_3_0 n838838_3_1 rfl rfl) n838838_3_2 rfl (by rw [mus14_len]))

theorem good838840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv838840 gram838840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838840_0_0 n838840_0_1 rfl rfl) n838840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838840_1_0 n838840_1_1 rfl rfl) n838840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838840_2_0 n838840_2_1 rfl rfl) n838840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838840_3_0 n838840_3_1 rfl rfl) n838840_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838822 H) (allFloors_cons (good838826 H) (allFloors_cons (good922146 H) (allFloors_cons (good838830 H) (allFloors_cons (good922150 H) (allFloors_cons (good838838 H) (allFloors_cons (good838840 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4364
