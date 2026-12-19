import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19205

/-!
# (5,5) certificate: unit U19205, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19205: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557732 gram557732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557732_0_0 n557732_0_1 rfl rfl) n557732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557732_1_0 n557732_1_1 rfl rfl) n557732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557732_2_0 n557732_2_1 rfl rfl) n557732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557732_3_0 n557732_3_1 rfl rfl) n557732_3_2 rfl (by rw [mus14_len]))

theorem good557734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557734 gram557734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557734_0_0 n557734_0_1 rfl rfl) n557734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557734_1_0 n557734_1_1 rfl rfl) n557734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557734_2_0 n557734_2_1 rfl rfl) n557734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557734_3_0 n557734_3_1 rfl rfl) n557734_3_2 rfl (by rw [mus14_len]))

theorem good557738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv557738 gram557738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557738_0_0 n557738_0_1 rfl rfl) n557738_0_2 rfl rfl) n557738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557738_1_0 n557738_1_1 rfl rfl) n557738_1_2 rfl rfl) n557738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557738_2_0 n557738_2_1 rfl rfl) n557738_2_2 rfl rfl) n557738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557738_3_0 n557738_3_1 rfl rfl) n557738_3_2 rfl rfl) n557738_3_3 rfl (by rw [mus16_len]))

theorem good557740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv557740 gram557740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557740_0_0 n557740_0_1 rfl rfl) n557740_0_2 rfl rfl) n557740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557740_1_0 n557740_1_1 rfl rfl) n557740_1_2 rfl rfl) n557740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557740_2_0 n557740_2_1 rfl rfl) n557740_2_2 rfl rfl) n557740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557740_3_0 n557740_3_1 rfl rfl) n557740_3_2 rfl rfl) n557740_3_3 rfl (by rw [mus16_len]))

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920954
    xt920954_0 xt920954_1 xt920954_2 xt920954_3

theorem good557754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557754 gram557754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557754_0_0 n557754_0_1 rfl rfl) n557754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557754_1_0 n557754_1_1 rfl rfl) n557754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557754_2_0 n557754_2_1 rfl rfl) n557754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557754_3_0 n557754_3_1 rfl rfl) n557754_3_2 rfl (by rw [mus12_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920958
    xt920958_0 xt920958_1 xt920958_2 xt920958_3

theorem good920960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920960 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920960
    xt920960_0 xt920960_1 xt920960_2 xt920960_3

theorem good920962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920962 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920962
    xt920962_0 xt920962_1 xt920962_2 xt920962_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557732 H) (allFloors_cons (good557734 H) (allFloors_cons (good557738 H) (allFloors_cons (good557740 H) (allFloors_cons (good920954 H) (allFloors_cons (good557754 H) (allFloors_cons (good920958 H) (allFloors_cons (good920960 H) (allFloors_cons (good920962 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19205
