import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37782

/-!
# (5,5) certificate: unit U37782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl (by rw [mus14_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl rfl) n920064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl rfl) n920064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl rfl) n920064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl rfl) n920064_3_3 rfl (by rw [mus16_len]))

theorem good243356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243356 gram243356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243356_0_0 n243356_0_1 rfl rfl) n243356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243356_1_0 n243356_1_1 rfl rfl) n243356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243356_2_0 n243356_2_1 rfl rfl) n243356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243356_3_0 n243356_3_1 rfl rfl) n243356_3_2 rfl (by rw [mus14_len]))

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920066 gram920066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl rfl) n920066_0_2 rfl rfl) n920066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl rfl) n920066_1_2 rfl rfl) n920066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl rfl) n920066_2_2 rfl rfl) n920066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl rfl) n920066_3_2 rfl rfl) n920066_3_3 rfl (by rw [mus16_len]))

theorem good243360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243360 gram243360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243360_0_0 n243360_0_1 rfl rfl) n243360_0_2 rfl rfl) n243360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243360_1_0 n243360_1_1 rfl rfl) n243360_1_2 rfl rfl) n243360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243360_2_0 n243360_2_1 rfl rfl) n243360_2_2 rfl rfl) n243360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243360_3_0 n243360_3_1 rfl rfl) n243360_3_2 rfl rfl) n243360_3_3 rfl (by rw [mus16_len]))

theorem good243358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243358 gram243358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243358_0_0 n243358_0_1 rfl rfl) n243358_0_2 rfl rfl) n243358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243358_1_0 n243358_1_1 rfl rfl) n243358_1_2 rfl rfl) n243358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243358_2_0 n243358_2_1 rfl rfl) n243358_2_2 rfl rfl) n243358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243358_3_0 n243358_3_1 rfl rfl) n243358_3_2 rfl rfl) n243358_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922178 H) (allFloors_cons (good920064 H) (allFloors_cons (good243356 H) (allFloors_cons (good920066 H) (allFloors_cons (good243360 H) (allFloors_cons (good243358 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37782
