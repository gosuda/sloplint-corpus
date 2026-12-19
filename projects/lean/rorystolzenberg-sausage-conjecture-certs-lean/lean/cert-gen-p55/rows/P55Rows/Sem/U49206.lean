import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49206

/-!
# (5,5) certificate: unit U49206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51827 gram51827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51827_0_0 n51827_0_1 rfl rfl) n51827_0_2 rfl rfl) n51827_0_3 rfl rfl) n51827_0_4 rfl rfl) n51827_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51827_1_0 n51827_1_1 rfl rfl) n51827_1_2 rfl rfl) n51827_1_3 rfl rfl) n51827_1_4 rfl rfl) n51827_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51827_2_0 n51827_2_1 rfl rfl) n51827_2_2 rfl rfl) n51827_2_3 rfl rfl) n51827_2_4 rfl rfl) n51827_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51827_3_0 n51827_3_1 rfl rfl) n51827_3_2 rfl rfl) n51827_3_3 rfl rfl) n51827_3_4 rfl rfl) n51827_3_5 rfl (by rw [mus28_len]))

theorem good51828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51828 gram51828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51828_0_0 n51828_0_1 rfl rfl) n51828_0_2 rfl rfl) n51828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51828_1_0 n51828_1_1 rfl rfl) n51828_1_2 rfl rfl) n51828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51828_2_0 n51828_2_1 rfl rfl) n51828_2_2 rfl rfl) n51828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51828_3_0 n51828_3_1 rfl rfl) n51828_3_2 rfl rfl) n51828_3_3 rfl (by rw [mus18_len]))

theorem good51830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51830 gram51830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51830_0_0 n51830_0_1 rfl rfl) n51830_0_2 rfl rfl) n51830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51830_1_0 n51830_1_1 rfl rfl) n51830_1_2 rfl rfl) n51830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51830_2_0 n51830_2_1 rfl rfl) n51830_2_2 rfl rfl) n51830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51830_3_0 n51830_3_1 rfl rfl) n51830_3_2 rfl rfl) n51830_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51827 H) (allFloors_cons (good51828 H) (allFloors_cons (good51830 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U49206
