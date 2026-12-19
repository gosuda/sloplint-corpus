import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49700

/-!
# (5,5) certificate: unit U49700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44990 gram44990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44990_0_0 n44990_0_1 rfl rfl) n44990_0_2 rfl rfl) n44990_0_3 rfl rfl) n44990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44990_1_0 n44990_1_1 rfl rfl) n44990_1_2 rfl rfl) n44990_1_3 rfl rfl) n44990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44990_2_0 n44990_2_1 rfl rfl) n44990_2_2 rfl rfl) n44990_2_3 rfl rfl) n44990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44990_3_0 n44990_3_1 rfl rfl) n44990_3_2 rfl rfl) n44990_3_3 rfl rfl) n44990_3_4 rfl (by rw [mus20_len]))

theorem good44988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44988 gram44988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44988_0_0 n44988_0_1 rfl rfl) n44988_0_2 rfl rfl) n44988_0_3 rfl rfl) n44988_0_4 rfl rfl) n44988_0_5 rfl rfl) n44988_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44988_1_0 n44988_1_1 rfl rfl) n44988_1_2 rfl rfl) n44988_1_3 rfl rfl) n44988_1_4 rfl rfl) n44988_1_5 rfl rfl) n44988_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44988_2_0 n44988_2_1 rfl rfl) n44988_2_2 rfl rfl) n44988_2_3 rfl rfl) n44988_2_4 rfl rfl) n44988_2_5 rfl rfl) n44988_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44988_3_0 n44988_3_1 rfl rfl) n44988_3_2 rfl rfl) n44988_3_3 rfl rfl) n44988_3_4 rfl rfl) n44988_3_5 rfl rfl) n44988_3_6 rfl (by rw [mus32_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus14_len]))

theorem good44998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44998 gram44998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44998_0_0 n44998_0_1 rfl rfl) n44998_0_2 rfl rfl) n44998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44998_1_0 n44998_1_1 rfl rfl) n44998_1_2 rfl rfl) n44998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44998_2_0 n44998_2_1 rfl rfl) n44998_2_2 rfl rfl) n44998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44998_3_0 n44998_3_1 rfl rfl) n44998_3_2 rfl rfl) n44998_3_3 rfl (by rw [mus18_len]))

theorem good44996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44996 gram44996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44996_0_0 n44996_0_1 rfl rfl) n44996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44996_1_0 n44996_1_1 rfl rfl) n44996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44996_2_0 n44996_2_1 rfl rfl) n44996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44996_3_0 n44996_3_1 rfl rfl) n44996_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44990 H) (allFloors_cons (good44988 H) (allFloors_cons (good920694 H) (allFloors_cons (good44998 H) (allFloors_cons (good44996 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49700
