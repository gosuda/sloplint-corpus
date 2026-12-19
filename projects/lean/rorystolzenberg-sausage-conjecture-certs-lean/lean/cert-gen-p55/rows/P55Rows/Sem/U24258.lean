import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24258

/-!
# (5,5) certificate: unit U24258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473839 gram473839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473839_0_0 n473839_0_1 rfl rfl) n473839_0_2 rfl rfl) n473839_0_3 rfl rfl) n473839_0_4 rfl rfl) n473839_0_5 rfl rfl) n473839_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473839_1_0 n473839_1_1 rfl rfl) n473839_1_2 rfl rfl) n473839_1_3 rfl rfl) n473839_1_4 rfl rfl) n473839_1_5 rfl rfl) n473839_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473839_2_0 n473839_2_1 rfl rfl) n473839_2_2 rfl rfl) n473839_2_3 rfl rfl) n473839_2_4 rfl rfl) n473839_2_5 rfl rfl) n473839_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473839_3_0 n473839_3_1 rfl rfl) n473839_3_2 rfl rfl) n473839_3_3 rfl rfl) n473839_3_4 rfl rfl) n473839_3_5 rfl rfl) n473839_3_6 rfl (by rw [mus32_len]))

theorem good473840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473840 gram473840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473840_0_0 n473840_0_1 rfl rfl) n473840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473840_1_0 n473840_1_1 rfl rfl) n473840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473840_2_0 n473840_2_1 rfl rfl) n473840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473840_3_0 n473840_3_1 rfl rfl) n473840_3_2 rfl (by rw [mus10_len]))

theorem good473838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473838 gram473838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473838_0_0 n473838_0_1 rfl rfl) n473838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473838_1_0 n473838_1_1 rfl rfl) n473838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473838_2_0 n473838_2_1 rfl rfl) n473838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473838_3_0 n473838_3_1 rfl rfl) n473838_3_2 rfl (by rw [mus14_len]))

theorem good922868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922868 gram922868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_0_0 n922868_0_1 rfl rfl) n922868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_1_0 n922868_1_1 rfl rfl) n922868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_2_0 n922868_2_1 rfl rfl) n922868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_3_0 n922868_3_1 rfl rfl) n922868_3_2 rfl (by rw [mus10_len]))

theorem good473844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473844 gram473844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473844_0_0 n473844_0_1 rfl rfl) n473844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473844_1_0 n473844_1_1 rfl rfl) n473844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473844_2_0 n473844_2_1 rfl rfl) n473844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473844_3_0 n473844_3_1 rfl rfl) n473844_3_2 rfl (by rw [mus10_len]))

theorem good473842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473842 gram473842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473842_0_0 n473842_0_1 rfl rfl) n473842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473842_1_0 n473842_1_1 rfl rfl) n473842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473842_2_0 n473842_2_1 rfl rfl) n473842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473842_3_0 n473842_3_1 rfl rfl) n473842_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473839 H) (allFloors_cons (good473840 H) (allFloors_cons (good473838 H) (allFloors_cons (good922868 H) (allFloors_cons (good473844 H) (allFloors_cons (good473842 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24258
