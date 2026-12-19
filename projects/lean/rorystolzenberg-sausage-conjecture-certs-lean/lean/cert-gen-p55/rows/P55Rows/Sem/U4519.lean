import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4519

/-!
# (5,5) certificate: unit U4519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836840 gram836840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836840_0_0 n836840_0_1 rfl rfl) n836840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836840_1_0 n836840_1_1 rfl rfl) n836840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836840_2_0 n836840_2_1 rfl rfl) n836840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836840_3_0 n836840_3_1 rfl rfl) n836840_3_2 rfl (by rw [mus12_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920512
    xt920512_0 xt920512_1 xt920512_2 xt920512_3

theorem good836844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836844 gram836844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836844_0_0 n836844_0_1 rfl rfl) n836844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836844_1_0 n836844_1_1 rfl rfl) n836844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836844_2_0 n836844_2_1 rfl rfl) n836844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836844_3_0 n836844_3_1 rfl rfl) n836844_3_2 rfl (by rw [mus10_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920514
    xt920514_0 xt920514_1 xt920514_2 xt920514_3

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923826 gram923826
    (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl (by rw [mus8_len]))

theorem good836848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv836848 gram836848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836848_0_0 n836848_0_1 rfl rfl) n836848_0_2 rfl rfl) n836848_0_3 rfl rfl) n836848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836848_1_0 n836848_1_1 rfl rfl) n836848_1_2 rfl rfl) n836848_1_3 rfl rfl) n836848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836848_2_0 n836848_2_1 rfl rfl) n836848_2_2 rfl rfl) n836848_2_3 rfl rfl) n836848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836848_3_0 n836848_3_1 rfl rfl) n836848_3_2 rfl rfl) n836848_3_3 rfl rfl) n836848_3_4 rfl (by rw [mus20_len]))

theorem good836854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836854 gram836854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836854_0_0 n836854_0_1 rfl rfl) n836854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836854_1_0 n836854_1_1 rfl rfl) n836854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836854_2_0 n836854_2_1 rfl rfl) n836854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836854_3_0 n836854_3_1 rfl rfl) n836854_3_2 rfl (by rw [mus12_len]))

theorem good923832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923832 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923832
    xt923832_0 xt923832_1 xt923832_2 xt923832_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836840 H) (allFloors_cons (good920512 H) (allFloors_cons (good836844 H) (allFloors_cons (good920514 H) (allFloors_cons (good923826 H) (allFloors_cons (good836848 H) (allFloors_cons (good836854 H) (allFloors_cons (good923832 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4519
