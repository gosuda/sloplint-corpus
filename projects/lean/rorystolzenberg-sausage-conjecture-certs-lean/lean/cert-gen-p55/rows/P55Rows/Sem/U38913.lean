import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38913

/-!
# (5,5) certificate: unit U38913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224830 gram224830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224830_0_0 n224830_0_1 rfl rfl) n224830_0_2 rfl rfl) n224830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224830_1_0 n224830_1_1 rfl rfl) n224830_1_2 rfl rfl) n224830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224830_2_0 n224830_2_1 rfl rfl) n224830_2_2 rfl rfl) n224830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224830_3_0 n224830_3_1 rfl rfl) n224830_3_2 rfl rfl) n224830_3_3 rfl (by rw [mus18_len]))

theorem good224828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224828 gram224828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224828_0_0 n224828_0_1 rfl rfl) n224828_0_2 rfl rfl) n224828_0_3 rfl rfl) n224828_0_4 rfl rfl) n224828_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224828_1_0 n224828_1_1 rfl rfl) n224828_1_2 rfl rfl) n224828_1_3 rfl rfl) n224828_1_4 rfl rfl) n224828_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224828_2_0 n224828_2_1 rfl rfl) n224828_2_2 rfl rfl) n224828_2_3 rfl rfl) n224828_2_4 rfl rfl) n224828_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224828_3_0 n224828_3_1 rfl rfl) n224828_3_2 rfl rfl) n224828_3_3 rfl rfl) n224828_3_4 rfl rfl) n224828_3_5 rfl (by rw [mus28_len]))

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921042 gram921042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_0_0 n921042_0_1 rfl rfl) n921042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_1_0 n921042_1_1 rfl rfl) n921042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_2_0 n921042_2_1 rfl rfl) n921042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_3_0 n921042_3_1 rfl rfl) n921042_3_2 rfl (by rw [mus14_len]))

theorem good224834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224834 gram224834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224834_0_0 n224834_0_1 rfl rfl) n224834_0_2 rfl rfl) n224834_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224834_1_0 n224834_1_1 rfl rfl) n224834_1_2 rfl rfl) n224834_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224834_2_0 n224834_2_1 rfl rfl) n224834_2_2 rfl rfl) n224834_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224834_3_0 n224834_3_1 rfl rfl) n224834_3_2 rfl rfl) n224834_3_3 rfl (by rw [mus18_len]))

theorem good224832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224832 gram224832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224832_0_0 n224832_0_1 rfl rfl) n224832_0_2 rfl rfl) n224832_0_3 rfl rfl) n224832_0_4 rfl rfl) n224832_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224832_1_0 n224832_1_1 rfl rfl) n224832_1_2 rfl rfl) n224832_1_3 rfl rfl) n224832_1_4 rfl rfl) n224832_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224832_2_0 n224832_2_1 rfl rfl) n224832_2_2 rfl rfl) n224832_2_3 rfl rfl) n224832_2_4 rfl rfl) n224832_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224832_3_0 n224832_3_1 rfl rfl) n224832_3_2 rfl rfl) n224832_3_3 rfl rfl) n224832_3_4 rfl rfl) n224832_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224830 H) (allFloors_cons (good224828 H) (allFloors_cons (good921042 H) (allFloors_cons (good224834 H) (allFloors_cons (good224832 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38913
