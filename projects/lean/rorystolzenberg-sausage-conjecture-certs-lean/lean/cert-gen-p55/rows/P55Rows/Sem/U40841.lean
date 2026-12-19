import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40841

/-!
# (5,5) certificate: unit U40841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922319 gram922319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_0_0 n922319_0_1 rfl rfl) n922319_0_2 rfl rfl) n922319_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_1_0 n922319_1_1 rfl rfl) n922319_1_2 rfl rfl) n922319_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_2_0 n922319_2_1 rfl rfl) n922319_2_2 rfl rfl) n922319_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_3_0 n922319_3_1 rfl rfl) n922319_3_2 rfl rfl) n922319_3_3 rfl (by rw [mus18_len]))

theorem good193756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv193756 gram193756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193756_0_0 n193756_0_1 rfl rfl) n193756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193756_1_0 n193756_1_1 rfl rfl) n193756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193756_2_0 n193756_2_1 rfl rfl) n193756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193756_3_0 n193756_3_1 rfl rfl) n193756_3_2 rfl (by rw [mus14_len]))

theorem good193760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193760 gram193760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193760_0_0 n193760_0_1 rfl rfl) n193760_0_2 rfl rfl) n193760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193760_1_0 n193760_1_1 rfl rfl) n193760_1_2 rfl rfl) n193760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193760_2_0 n193760_2_1 rfl rfl) n193760_2_2 rfl rfl) n193760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193760_3_0 n193760_3_1 rfl rfl) n193760_3_2 rfl rfl) n193760_3_3 rfl (by rw [mus16_len]))

theorem good193764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193764 gram193764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193764_0_0 n193764_0_1 rfl rfl) n193764_0_2 rfl rfl) n193764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193764_1_0 n193764_1_1 rfl rfl) n193764_1_2 rfl rfl) n193764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193764_2_0 n193764_2_1 rfl rfl) n193764_2_2 rfl rfl) n193764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193764_3_0 n193764_3_1 rfl rfl) n193764_3_2 rfl rfl) n193764_3_3 rfl (by rw [mus16_len]))

theorem good193766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193766 gram193766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193766_0_0 n193766_0_1 rfl rfl) n193766_0_2 rfl rfl) n193766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193766_1_0 n193766_1_1 rfl rfl) n193766_1_2 rfl rfl) n193766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193766_2_0 n193766_2_1 rfl rfl) n193766_2_2 rfl rfl) n193766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193766_3_0 n193766_3_1 rfl rfl) n193766_3_2 rfl rfl) n193766_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922319 H) (allFloors_cons (good193756 H) (allFloors_cons (good193760 H) (allFloors_cons (good193764 H) (allFloors_cons (good193766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40841
