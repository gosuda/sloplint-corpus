import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12706

/-!
# (5,5) certificate: unit U12706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920271 gram920271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_0_0 n920271_0_1 rfl rfl) n920271_0_2 rfl rfl) n920271_0_3 rfl rfl) n920271_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_1_0 n920271_1_1 rfl rfl) n920271_1_2 rfl rfl) n920271_1_3 rfl rfl) n920271_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_2_0 n920271_2_1 rfl rfl) n920271_2_2 rfl rfl) n920271_2_3 rfl rfl) n920271_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_3_0 n920271_3_1 rfl rfl) n920271_3_2 rfl rfl) n920271_3_3 rfl rfl) n920271_3_4 rfl (by rw [mus24_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl rfl) n920272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl rfl) n920272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl rfl) n920272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl rfl) n920272_3_3 rfl (by rw [mus16_len]))

theorem good681393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv681393 gram681393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681393_0_0 n681393_0_1 rfl rfl) n681393_0_2 rfl rfl) n681393_0_3 rfl rfl) n681393_0_4 rfl rfl) n681393_0_5 rfl rfl) n681393_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681393_1_0 n681393_1_1 rfl rfl) n681393_1_2 rfl rfl) n681393_1_3 rfl rfl) n681393_1_4 rfl rfl) n681393_1_5 rfl rfl) n681393_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681393_2_0 n681393_2_1 rfl rfl) n681393_2_2 rfl rfl) n681393_2_3 rfl rfl) n681393_2_4 rfl rfl) n681393_2_5 rfl rfl) n681393_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681393_3_0 n681393_3_1 rfl rfl) n681393_3_2 rfl rfl) n681393_3_3 rfl rfl) n681393_3_4 rfl rfl) n681393_3_5 rfl rfl) n681393_3_6 rfl (by rw [mus32_len]))

theorem good681394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv681394 gram681394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681394_0_0 n681394_0_1 rfl rfl) n681394_0_2 rfl rfl) n681394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681394_1_0 n681394_1_1 rfl rfl) n681394_1_2 rfl rfl) n681394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681394_2_0 n681394_2_1 rfl rfl) n681394_2_2 rfl rfl) n681394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681394_3_0 n681394_3_1 rfl rfl) n681394_3_2 rfl rfl) n681394_3_3 rfl (by rw [mus18_len]))

theorem good681392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv681392 gram681392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681392_0_0 n681392_0_1 rfl rfl) n681392_0_2 rfl rfl) n681392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681392_1_0 n681392_1_1 rfl rfl) n681392_1_2 rfl rfl) n681392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681392_2_0 n681392_2_1 rfl rfl) n681392_2_2 rfl rfl) n681392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681392_3_0 n681392_3_1 rfl rfl) n681392_3_2 rfl rfl) n681392_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920271 H) (allFloors_cons (good920272 H) (allFloors_cons (good681393 H) (allFloors_cons (good681394 H) (allFloors_cons (good681392 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12706
