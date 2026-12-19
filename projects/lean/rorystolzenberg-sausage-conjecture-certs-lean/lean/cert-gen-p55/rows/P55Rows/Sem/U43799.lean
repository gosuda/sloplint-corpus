import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43799

/-!
# (5,5) certificate: unit U43799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145830 gram145830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145830_0_0 n145830_0_1 rfl rfl) n145830_0_2 rfl rfl) n145830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145830_1_0 n145830_1_1 rfl rfl) n145830_1_2 rfl rfl) n145830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145830_2_0 n145830_2_1 rfl rfl) n145830_2_2 rfl rfl) n145830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145830_3_0 n145830_3_1 rfl rfl) n145830_3_2 rfl rfl) n145830_3_3 rfl (by rw [mus16_len]))

theorem good921882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921882
    xt921882_0 xt921882_1 xt921882_2 xt921882_3

theorem good145834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145834 gram145834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145834_0_0 n145834_0_1 rfl rfl) n145834_0_2 rfl rfl) n145834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145834_1_0 n145834_1_1 rfl rfl) n145834_1_2 rfl rfl) n145834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145834_2_0 n145834_2_1 rfl rfl) n145834_2_2 rfl rfl) n145834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145834_3_0 n145834_3_1 rfl rfl) n145834_3_2 rfl rfl) n145834_3_3 rfl (by rw [mus16_len]))

theorem good921886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921886 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921886
    xt921886_0 xt921886_1 xt921886_2 xt921886_3

theorem good145840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145840 gram145840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145840_0_0 n145840_0_1 rfl rfl) n145840_0_2 rfl rfl) n145840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145840_1_0 n145840_1_1 rfl rfl) n145840_1_2 rfl rfl) n145840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145840_2_0 n145840_2_1 rfl rfl) n145840_2_2 rfl rfl) n145840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145840_3_0 n145840_3_1 rfl rfl) n145840_3_2 rfl rfl) n145840_3_3 rfl (by rw [mus16_len]))

theorem good921890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921890 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921890
    xt921890_0 xt921890_1 xt921890_2 xt921890_3

theorem good145844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145844 gram145844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145844_0_0 n145844_0_1 rfl rfl) n145844_0_2 rfl rfl) n145844_0_3 rfl rfl) n145844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145844_1_0 n145844_1_1 rfl rfl) n145844_1_2 rfl rfl) n145844_1_3 rfl rfl) n145844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145844_2_0 n145844_2_1 rfl rfl) n145844_2_2 rfl rfl) n145844_2_3 rfl rfl) n145844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145844_3_0 n145844_3_1 rfl rfl) n145844_3_2 rfl rfl) n145844_3_3 rfl rfl) n145844_3_4 rfl (by rw [mus20_len]))

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921894
    xt921894_0 xt921894_1 xt921894_2 xt921894_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145830 H) (allFloors_cons (good921882 H) (allFloors_cons (good145834 H) (allFloors_cons (good921886 H) (allFloors_cons (good145840 H) (allFloors_cons (good921890 H) (allFloors_cons (good145844 H) (allFloors_cons (good921894 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43799
