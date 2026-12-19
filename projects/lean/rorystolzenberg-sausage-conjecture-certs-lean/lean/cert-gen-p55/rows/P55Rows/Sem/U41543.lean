import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41543

/-!
# (5,5) certificate: unit U41543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181827 gram181827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181827_0_0 n181827_0_1 rfl rfl) n181827_0_2 rfl rfl) n181827_0_3 rfl rfl) n181827_0_4 rfl rfl) n181827_0_5 rfl rfl) n181827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181827_1_0 n181827_1_1 rfl rfl) n181827_1_2 rfl rfl) n181827_1_3 rfl rfl) n181827_1_4 rfl rfl) n181827_1_5 rfl rfl) n181827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181827_2_0 n181827_2_1 rfl rfl) n181827_2_2 rfl rfl) n181827_2_3 rfl rfl) n181827_2_4 rfl rfl) n181827_2_5 rfl rfl) n181827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181827_3_0 n181827_3_1 rfl rfl) n181827_3_2 rfl rfl) n181827_3_3 rfl rfl) n181827_3_4 rfl rfl) n181827_3_5 rfl rfl) n181827_3_6 rfl (by rw [mus32_len]))

theorem good181828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv181828 gram181828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181828_0_0 n181828_0_1 rfl rfl) n181828_0_2 rfl rfl) n181828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181828_1_0 n181828_1_1 rfl rfl) n181828_1_2 rfl rfl) n181828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181828_2_0 n181828_2_1 rfl rfl) n181828_2_2 rfl rfl) n181828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181828_3_0 n181828_3_1 rfl rfl) n181828_3_2 rfl rfl) n181828_3_3 rfl (by rw [mus18_len]))

theorem good181831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181831 gram181831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181831_0_0 n181831_0_1 rfl rfl) n181831_0_2 rfl rfl) n181831_0_3 rfl rfl) n181831_0_4 rfl rfl) n181831_0_5 rfl rfl) n181831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181831_1_0 n181831_1_1 rfl rfl) n181831_1_2 rfl rfl) n181831_1_3 rfl rfl) n181831_1_4 rfl rfl) n181831_1_5 rfl rfl) n181831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181831_2_0 n181831_2_1 rfl rfl) n181831_2_2 rfl rfl) n181831_2_3 rfl rfl) n181831_2_4 rfl rfl) n181831_2_5 rfl rfl) n181831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181831_3_0 n181831_3_1 rfl rfl) n181831_3_2 rfl rfl) n181831_3_3 rfl rfl) n181831_3_4 rfl rfl) n181831_3_5 rfl rfl) n181831_3_6 rfl (by rw [mus32_len]))

theorem good181832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv181832 gram181832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181832_0_0 n181832_0_1 rfl rfl) n181832_0_2 rfl rfl) n181832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181832_1_0 n181832_1_1 rfl rfl) n181832_1_2 rfl rfl) n181832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181832_2_0 n181832_2_1 rfl rfl) n181832_2_2 rfl rfl) n181832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181832_3_0 n181832_3_1 rfl rfl) n181832_3_2 rfl rfl) n181832_3_3 rfl (by rw [mus18_len]))

theorem good181830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv181830 gram181830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181830_0_0 n181830_0_1 rfl rfl) n181830_0_2 rfl rfl) n181830_0_3 rfl rfl) n181830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181830_1_0 n181830_1_1 rfl rfl) n181830_1_2 rfl rfl) n181830_1_3 rfl rfl) n181830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181830_2_0 n181830_2_1 rfl rfl) n181830_2_2 rfl rfl) n181830_2_3 rfl rfl) n181830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181830_3_0 n181830_3_1 rfl rfl) n181830_3_2 rfl rfl) n181830_3_3 rfl rfl) n181830_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181827 H) (allFloors_cons (good181828 H) (allFloors_cons (good181831 H) (allFloors_cons (good181832 H) (allFloors_cons (good181830 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41543
