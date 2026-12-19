import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8137

/-!
# (5,5) certificate: unit U8137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922542 gram922542
    (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl (by rw [mus8_len]))

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922544 gram922544
    (nodeRunPsiXL_append n922544_0_0 n922544_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922544_1_0 n922544_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922544_2_0 n922544_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922544_3_0 n922544_3_1 rfl (by rw [mus8_len]))

theorem good922546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922546 gram922546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_0_0 n922546_0_1 rfl rfl) n922546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_1_0 n922546_1_1 rfl rfl) n922546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_2_0 n922546_2_1 rfl rfl) n922546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_3_0 n922546_3_1 rfl rfl) n922546_3_2 rfl (by rw [mus10_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920180 gram920180
    (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl (by rw [mus8_len]))

theorem good922548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922548 gram922548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_0_0 n922548_0_1 rfl rfl) n922548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_1_0 n922548_1_1 rfl rfl) n922548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_2_0 n922548_2_1 rfl rfl) n922548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_3_0 n922548_3_1 rfl rfl) n922548_3_2 rfl (by rw [mus12_len]))

theorem good771246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv771246 gram771246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771246_0_0 n771246_0_1 rfl rfl) n771246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771246_1_0 n771246_1_1 rfl rfl) n771246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771246_2_0 n771246_2_1 rfl rfl) n771246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771246_3_0 n771246_3_1 rfl rfl) n771246_3_2 rfl (by rw [mus14_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl (by rw [mus14_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922542 H) (allFloors_cons (good922544 H) (allFloors_cons (good922546 H) (allFloors_cons (good920180 H) (allFloors_cons (good922548 H) (allFloors_cons (good771246 H) (allFloors_cons (good922552 H) (allFloors_cons (good922554 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8137
