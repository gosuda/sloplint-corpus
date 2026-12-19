import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13046

/-!
# (5,5) certificate: unit U13046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920052 gram920052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl rfl) n920052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl rfl) n920052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl rfl) n920052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl rfl) n920052_3_2 rfl (by rw [mus14_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920054
    xt920054_0 xt920054_1 xt920054_2 xt920054_3

theorem good922459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922459 gram922459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_0_0 n922459_0_1 rfl rfl) n922459_0_2 rfl rfl) n922459_0_3 rfl rfl) n922459_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_1_0 n922459_1_1 rfl rfl) n922459_1_2 rfl rfl) n922459_1_3 rfl rfl) n922459_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_2_0 n922459_2_1 rfl rfl) n922459_2_2 rfl rfl) n922459_2_3 rfl rfl) n922459_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_3_0 n922459_3_1 rfl rfl) n922459_3_2 rfl rfl) n922459_3_3 rfl rfl) n922459_3_4 rfl (by rw [mus20_len]))

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922462 gram922462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl rfl) n922462_0_2 rfl rfl) n922462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl rfl) n922462_1_2 rfl rfl) n922462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl rfl) n922462_2_2 rfl rfl) n922462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl rfl) n922462_3_2 rfl rfl) n922462_3_3 rfl (by rw [mus16_len]))

theorem good674260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv674260 gram674260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674260_0_0 n674260_0_1 rfl rfl) n674260_0_2 rfl rfl) n674260_0_3 rfl rfl) n674260_0_4 rfl rfl) n674260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674260_1_0 n674260_1_1 rfl rfl) n674260_1_2 rfl rfl) n674260_1_3 rfl rfl) n674260_1_4 rfl rfl) n674260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674260_2_0 n674260_2_1 rfl rfl) n674260_2_2 rfl rfl) n674260_2_3 rfl rfl) n674260_2_4 rfl rfl) n674260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674260_3_0 n674260_3_1 rfl rfl) n674260_3_2 rfl rfl) n674260_3_3 rfl rfl) n674260_3_4 rfl rfl) n674260_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920052 H) (allFloors_cons (good920054 H) (allFloors_cons (good922459 H) (allFloors_cons (good922462 H) (allFloors_cons (good674260 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U13046
