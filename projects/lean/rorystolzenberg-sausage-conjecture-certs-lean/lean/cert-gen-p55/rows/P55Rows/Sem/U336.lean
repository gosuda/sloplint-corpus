import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U336

/-!
# (5,5) certificate: unit U336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv913807 gram913807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913807_0_0 n913807_0_1 rfl rfl) n913807_0_2 rfl rfl) n913807_0_3 rfl rfl) n913807_0_4 rfl rfl) n913807_0_5 rfl rfl) n913807_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913807_1_0 n913807_1_1 rfl rfl) n913807_1_2 rfl rfl) n913807_1_3 rfl rfl) n913807_1_4 rfl rfl) n913807_1_5 rfl rfl) n913807_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913807_2_0 n913807_2_1 rfl rfl) n913807_2_2 rfl rfl) n913807_2_3 rfl rfl) n913807_2_4 rfl rfl) n913807_2_5 rfl rfl) n913807_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913807_3_0 n913807_3_1 rfl rfl) n913807_3_2 rfl rfl) n913807_3_3 rfl rfl) n913807_3_4 rfl rfl) n913807_3_5 rfl rfl) n913807_3_6 rfl (by rw [mus32_len]))

theorem good913809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913809 gram913809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913809_0_0 n913809_0_1 rfl rfl) n913809_0_2 rfl rfl) n913809_0_3 rfl rfl) n913809_0_4 rfl rfl) n913809_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913809_1_0 n913809_1_1 rfl rfl) n913809_1_2 rfl rfl) n913809_1_3 rfl rfl) n913809_1_4 rfl rfl) n913809_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913809_2_0 n913809_2_1 rfl rfl) n913809_2_2 rfl rfl) n913809_2_3 rfl rfl) n913809_2_4 rfl rfl) n913809_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913809_3_0 n913809_3_1 rfl rfl) n913809_3_2 rfl rfl) n913809_3_3 rfl rfl) n913809_3_4 rfl rfl) n913809_3_5 rfl (by rw [mus28_len]))

theorem good913810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv913810 gram913810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913810_0_0 n913810_0_1 rfl rfl) n913810_0_2 rfl rfl) n913810_0_3 rfl rfl) n913810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913810_1_0 n913810_1_1 rfl rfl) n913810_1_2 rfl rfl) n913810_1_3 rfl rfl) n913810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913810_2_0 n913810_2_1 rfl rfl) n913810_2_2 rfl rfl) n913810_2_3 rfl rfl) n913810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913810_3_0 n913810_3_1 rfl rfl) n913810_3_2 rfl rfl) n913810_3_3 rfl rfl) n913810_3_4 rfl (by rw [mus20_len]))

theorem good913806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv913806 gram913806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913806_0_0 n913806_0_1 rfl rfl) n913806_0_2 rfl rfl) n913806_0_3 rfl rfl) n913806_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913806_1_0 n913806_1_1 rfl rfl) n913806_1_2 rfl rfl) n913806_1_3 rfl rfl) n913806_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913806_2_0 n913806_2_1 rfl rfl) n913806_2_2 rfl rfl) n913806_2_3 rfl rfl) n913806_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913806_3_0 n913806_3_1 rfl rfl) n913806_3_2 rfl rfl) n913806_3_3 rfl rfl) n913806_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913807 H) (allFloors_cons (good913809 H) (allFloors_cons (good913810 H) (allFloors_cons (good913806 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U336
