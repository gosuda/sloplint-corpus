import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50590

/-!
# (5,5) certificate: unit U50590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good30840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv30840 gram30840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30840_0_0 n30840_0_1 rfl rfl) n30840_0_2 rfl rfl) n30840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30840_1_0 n30840_1_1 rfl rfl) n30840_1_2 rfl rfl) n30840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30840_2_0 n30840_2_1 rfl rfl) n30840_2_2 rfl rfl) n30840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30840_3_0 n30840_3_1 rfl rfl) n30840_3_2 rfl rfl) n30840_3_3 rfl (by rw [mus16_len]))

theorem good30844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv30844 gram30844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30844_0_0 n30844_0_1 rfl rfl) n30844_0_2 rfl rfl) n30844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30844_1_0 n30844_1_1 rfl rfl) n30844_1_2 rfl rfl) n30844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30844_2_0 n30844_2_1 rfl rfl) n30844_2_2 rfl rfl) n30844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30844_3_0 n30844_3_1 rfl rfl) n30844_3_2 rfl rfl) n30844_3_3 rfl (by rw [mus16_len]))

theorem good30842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv30842 gram30842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30842_0_0 n30842_0_1 rfl rfl) n30842_0_2 rfl rfl) n30842_0_3 rfl rfl) n30842_0_4 rfl rfl) n30842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30842_1_0 n30842_1_1 rfl rfl) n30842_1_2 rfl rfl) n30842_1_3 rfl rfl) n30842_1_4 rfl rfl) n30842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30842_2_0 n30842_2_1 rfl rfl) n30842_2_2 rfl rfl) n30842_2_3 rfl rfl) n30842_2_4 rfl rfl) n30842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30842_3_0 n30842_3_1 rfl rfl) n30842_3_2 rfl rfl) n30842_3_3 rfl rfl) n30842_3_4 rfl rfl) n30842_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good30840 H) (allFloors_cons (good30844 H) (allFloors_cons (good30842 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U50590
