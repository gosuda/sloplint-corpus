import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50808

/-!
# (5,5) certificate: unit U50808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26267 gram26267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26267_0_0 n26267_0_1 rfl rfl) n26267_0_2 rfl rfl) n26267_0_3 rfl rfl) n26267_0_4 rfl rfl) n26267_0_5 rfl rfl) n26267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26267_1_0 n26267_1_1 rfl rfl) n26267_1_2 rfl rfl) n26267_1_3 rfl rfl) n26267_1_4 rfl rfl) n26267_1_5 rfl rfl) n26267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26267_2_0 n26267_2_1 rfl rfl) n26267_2_2 rfl rfl) n26267_2_3 rfl rfl) n26267_2_4 rfl rfl) n26267_2_5 rfl rfl) n26267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26267_3_0 n26267_3_1 rfl rfl) n26267_3_2 rfl rfl) n26267_3_3 rfl rfl) n26267_3_4 rfl rfl) n26267_3_5 rfl rfl) n26267_3_6 rfl (by rw [mus32_len]))

theorem good26269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26269 gram26269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26269_0_0 n26269_0_1 rfl rfl) n26269_0_2 rfl rfl) n26269_0_3 rfl rfl) n26269_0_4 rfl rfl) n26269_0_5 rfl rfl) n26269_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26269_1_0 n26269_1_1 rfl rfl) n26269_1_2 rfl rfl) n26269_1_3 rfl rfl) n26269_1_4 rfl rfl) n26269_1_5 rfl rfl) n26269_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26269_2_0 n26269_2_1 rfl rfl) n26269_2_2 rfl rfl) n26269_2_3 rfl rfl) n26269_2_4 rfl rfl) n26269_2_5 rfl rfl) n26269_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26269_3_0 n26269_3_1 rfl rfl) n26269_3_2 rfl rfl) n26269_3_3 rfl rfl) n26269_3_4 rfl rfl) n26269_3_5 rfl rfl) n26269_3_6 rfl (by rw [mus32_len]))

theorem good922622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922622 gram922622
    (nodeRunPsiXL_append n922622_0_0 n922622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922622_1_0 n922622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922622_2_0 n922622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922622_3_0 n922622_3_1 rfl (by rw [mus8_len]))

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922620 gram922620
    (nodeRunPsiXL_append n922620_0_0 n922620_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922620_1_0 n922620_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922620_2_0 n922620_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922620_3_0 n922620_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26267 H) (allFloors_cons (good26269 H) (allFloors_cons (good922622 H) (allFloors_cons (good922620 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50808
