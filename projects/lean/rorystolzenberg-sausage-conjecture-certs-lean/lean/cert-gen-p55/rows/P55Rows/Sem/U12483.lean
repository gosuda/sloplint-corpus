import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12483

/-!
# (5,5) certificate: unit U12483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686106 gram686106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686106_0_0 n686106_0_1 rfl rfl) n686106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686106_1_0 n686106_1_1 rfl rfl) n686106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686106_2_0 n686106_2_1 rfl rfl) n686106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686106_3_0 n686106_3_1 rfl rfl) n686106_3_2 rfl (by rw [mus14_len]))

theorem good920627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920627 gram920627
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_0_0 n920627_0_1 rfl rfl) n920627_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_1_0 n920627_1_1 rfl rfl) n920627_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_2_0 n920627_2_1 rfl rfl) n920627_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_3_0 n920627_3_1 rfl rfl) n920627_3_2 rfl (by rw [mus14_len]))

theorem good686116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686116 gram686116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686116_0_0 n686116_0_1 rfl rfl) n686116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686116_1_0 n686116_1_1 rfl rfl) n686116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686116_2_0 n686116_2_1 rfl rfl) n686116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686116_3_0 n686116_3_1 rfl rfl) n686116_3_2 rfl (by rw [mus14_len]))

theorem good686120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686120 gram686120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686120_0_0 n686120_0_1 rfl rfl) n686120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686120_1_0 n686120_1_1 rfl rfl) n686120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686120_2_0 n686120_2_1 rfl rfl) n686120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686120_3_0 n686120_3_1 rfl rfl) n686120_3_2 rfl (by rw [mus14_len]))

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl (by rw [mus14_len]))

theorem good686132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv686132 gram686132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686132_0_0 n686132_0_1 rfl rfl) n686132_0_2 rfl rfl) n686132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686132_1_0 n686132_1_1 rfl rfl) n686132_1_2 rfl rfl) n686132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686132_2_0 n686132_2_1 rfl rfl) n686132_2_2 rfl rfl) n686132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686132_3_0 n686132_3_1 rfl rfl) n686132_3_2 rfl rfl) n686132_3_3 rfl (by rw [mus18_len]))

theorem good686142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv686142 gram686142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686142_0_0 n686142_0_1 rfl rfl) n686142_0_2 rfl rfl) n686142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686142_1_0 n686142_1_1 rfl rfl) n686142_1_2 rfl rfl) n686142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686142_2_0 n686142_2_1 rfl rfl) n686142_2_2 rfl rfl) n686142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686142_3_0 n686142_3_1 rfl rfl) n686142_3_2 rfl rfl) n686142_3_3 rfl (by rw [mus16_len]))

theorem good920639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920639 gram920639
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_0_0 n920639_0_1 rfl rfl) n920639_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_1_0 n920639_1_1 rfl rfl) n920639_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_2_0 n920639_2_1 rfl rfl) n920639_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_3_0 n920639_3_1 rfl rfl) n920639_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686106 H) (allFloors_cons (good920627 H) (allFloors_cons (good686116 H) (allFloors_cons (good686120 H) (allFloors_cons (good920633 H) (allFloors_cons (good686132 H) (allFloors_cons (good686142 H) (allFloors_cons (good920639 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12483
