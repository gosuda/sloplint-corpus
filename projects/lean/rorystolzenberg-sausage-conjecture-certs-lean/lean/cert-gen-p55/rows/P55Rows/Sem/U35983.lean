import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35983

/-!
# (5,5) certificate: unit U35983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921924 gram921924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_0_0 n921924_0_1 rfl rfl) n921924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_1_0 n921924_1_1 rfl rfl) n921924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_2_0 n921924_2_1 rfl rfl) n921924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_3_0 n921924_3_1 rfl rfl) n921924_3_2 rfl (by rw [mus14_len]))

theorem good269690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269690 gram269690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269690_0_0 n269690_0_1 rfl rfl) n269690_0_2 rfl rfl) n269690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269690_1_0 n269690_1_1 rfl rfl) n269690_1_2 rfl rfl) n269690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269690_2_0 n269690_2_1 rfl rfl) n269690_2_2 rfl rfl) n269690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269690_3_0 n269690_3_1 rfl rfl) n269690_3_2 rfl rfl) n269690_3_3 rfl (by rw [mus16_len]))

theorem good269688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269688 gram269688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269688_0_0 n269688_0_1 rfl rfl) n269688_0_2 rfl rfl) n269688_0_3 rfl rfl) n269688_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269688_1_0 n269688_1_1 rfl rfl) n269688_1_2 rfl rfl) n269688_1_3 rfl rfl) n269688_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269688_2_0 n269688_2_1 rfl rfl) n269688_2_2 rfl rfl) n269688_2_3 rfl rfl) n269688_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269688_3_0 n269688_3_1 rfl rfl) n269688_3_2 rfl rfl) n269688_3_3 rfl rfl) n269688_3_4 rfl (by rw [mus20_len]))

theorem good269696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269696 gram269696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269696_0_0 n269696_0_1 rfl rfl) n269696_0_2 rfl rfl) n269696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269696_1_0 n269696_1_1 rfl rfl) n269696_1_2 rfl rfl) n269696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269696_2_0 n269696_2_1 rfl rfl) n269696_2_2 rfl rfl) n269696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269696_3_0 n269696_3_1 rfl rfl) n269696_3_2 rfl rfl) n269696_3_3 rfl (by rw [mus16_len]))

theorem good269694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv269694 gram269694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269694_0_0 n269694_0_1 rfl rfl) n269694_0_2 rfl rfl) n269694_0_3 rfl rfl) n269694_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269694_1_0 n269694_1_1 rfl rfl) n269694_1_2 rfl rfl) n269694_1_3 rfl rfl) n269694_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269694_2_0 n269694_2_1 rfl rfl) n269694_2_2 rfl rfl) n269694_2_3 rfl rfl) n269694_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269694_3_0 n269694_3_1 rfl rfl) n269694_3_2 rfl rfl) n269694_3_3 rfl rfl) n269694_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921924 H) (allFloors_cons (good269690 H) (allFloors_cons (good269688 H) (allFloors_cons (good269696 H) (allFloors_cons (good269694 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35983
