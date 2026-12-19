import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41161

/-!
# (5,5) certificate: unit U41161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv187639 gram187639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187639_0_0 n187639_0_1 rfl rfl) n187639_0_2 rfl rfl) n187639_0_3 rfl rfl) n187639_0_4 rfl rfl) n187639_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187639_1_0 n187639_1_1 rfl rfl) n187639_1_2 rfl rfl) n187639_1_3 rfl rfl) n187639_1_4 rfl rfl) n187639_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187639_2_0 n187639_2_1 rfl rfl) n187639_2_2 rfl rfl) n187639_2_3 rfl rfl) n187639_2_4 rfl rfl) n187639_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187639_3_0 n187639_3_1 rfl rfl) n187639_3_2 rfl rfl) n187639_3_3 rfl rfl) n187639_3_4 rfl rfl) n187639_3_5 rfl (by rw [mus28_len]))

theorem good187640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187640 gram187640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187640_0_0 n187640_0_1 rfl rfl) n187640_0_2 rfl rfl) n187640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187640_1_0 n187640_1_1 rfl rfl) n187640_1_2 rfl rfl) n187640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187640_2_0 n187640_2_1 rfl rfl) n187640_2_2 rfl rfl) n187640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187640_3_0 n187640_3_1 rfl rfl) n187640_3_2 rfl rfl) n187640_3_3 rfl (by rw [mus18_len]))

theorem good187638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187638 gram187638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187638_0_0 n187638_0_1 rfl rfl) n187638_0_2 rfl rfl) n187638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187638_1_0 n187638_1_1 rfl rfl) n187638_1_2 rfl rfl) n187638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187638_2_0 n187638_2_1 rfl rfl) n187638_2_2 rfl rfl) n187638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187638_3_0 n187638_3_1 rfl rfl) n187638_3_2 rfl rfl) n187638_3_3 rfl (by rw [mus18_len]))

theorem good187644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187644 gram187644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187644_0_0 n187644_0_1 rfl rfl) n187644_0_2 rfl rfl) n187644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187644_1_0 n187644_1_1 rfl rfl) n187644_1_2 rfl rfl) n187644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187644_2_0 n187644_2_1 rfl rfl) n187644_2_2 rfl rfl) n187644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187644_3_0 n187644_3_1 rfl rfl) n187644_3_2 rfl rfl) n187644_3_3 rfl (by rw [mus18_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187639 H) (allFloors_cons (good187640 H) (allFloors_cons (good187638 H) (allFloors_cons (good187644 H) (allFloors_cons (good922538 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41161
