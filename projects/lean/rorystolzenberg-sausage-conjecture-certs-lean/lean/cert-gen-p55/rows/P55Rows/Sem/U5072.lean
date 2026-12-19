import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5072

/-!
# (5,5) certificate: unit U5072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv826072 gram826072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n826072_0_0 n826072_0_1 rfl rfl) n826072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826072_1_0 n826072_1_1 rfl rfl) n826072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826072_2_0 n826072_2_1 rfl rfl) n826072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826072_3_0 n826072_3_1 rfl rfl) n826072_3_2 rfl (by rw [mus14_len]))

theorem good826070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv826070 gram826070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826070_0_0 n826070_0_1 rfl rfl) n826070_0_2 rfl rfl) n826070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826070_1_0 n826070_1_1 rfl rfl) n826070_1_2 rfl rfl) n826070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826070_2_0 n826070_2_1 rfl rfl) n826070_2_2 rfl rfl) n826070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826070_3_0 n826070_3_1 rfl rfl) n826070_3_2 rfl rfl) n826070_3_3 rfl (by rw [mus18_len]))

theorem good826076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv826076 gram826076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n826076_0_0 n826076_0_1 rfl rfl) n826076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826076_1_0 n826076_1_1 rfl rfl) n826076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826076_2_0 n826076_2_1 rfl rfl) n826076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n826076_3_0 n826076_3_1 rfl rfl) n826076_3_2 rfl (by rw [mus14_len]))

theorem good826074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv826074 gram826074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826074_0_0 n826074_0_1 rfl rfl) n826074_0_2 rfl rfl) n826074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826074_1_0 n826074_1_1 rfl rfl) n826074_1_2 rfl rfl) n826074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826074_2_0 n826074_2_1 rfl rfl) n826074_2_2 rfl rfl) n826074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826074_3_0 n826074_3_1 rfl rfl) n826074_3_2 rfl rfl) n826074_3_3 rfl (by rw [mus18_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus10_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus10_len]))

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922914 gram922914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl rfl) n922914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl rfl) n922914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl rfl) n922914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl rfl) n922914_3_2 rfl (by rw [mus10_len]))

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826072 H) (allFloors_cons (good826070 H) (allFloors_cons (good826076 H) (allFloors_cons (good826074 H) (allFloors_cons (good922910 H) (allFloors_cons (good922912 H) (allFloors_cons (good922914 H) (allFloors_cons (good922916 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5072
