import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U797

/-!
# (5,5) certificate: unit U797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920650 gram920650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl rfl) n920650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl rfl) n920650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl rfl) n920650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl rfl) n920650_3_2 rfl (by rw [mus14_len]))

theorem good922358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922358 gram922358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_0_0 n922358_0_1 rfl rfl) n922358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_1_0 n922358_1_1 rfl rfl) n922358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_2_0 n922358_2_1 rfl rfl) n922358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_3_0 n922358_3_1 rfl rfl) n922358_3_2 rfl (by rw [mus10_len]))

theorem good905676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv905676 gram905676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n905676_0_0 n905676_0_1 rfl rfl) n905676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905676_1_0 n905676_1_1 rfl rfl) n905676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905676_2_0 n905676_2_1 rfl rfl) n905676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905676_3_0 n905676_3_1 rfl rfl) n905676_3_2 rfl (by rw [mus14_len]))

theorem good905680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv905680 gram905680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n905680_0_0 n905680_0_1 rfl rfl) n905680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905680_1_0 n905680_1_1 rfl rfl) n905680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905680_2_0 n905680_2_1 rfl rfl) n905680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905680_3_0 n905680_3_1 rfl rfl) n905680_3_2 rfl (by rw [mus14_len]))

theorem good905690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv905690 gram905690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905690_0_0 n905690_0_1 rfl rfl) n905690_0_2 rfl rfl) n905690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905690_1_0 n905690_1_1 rfl rfl) n905690_1_2 rfl rfl) n905690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905690_2_0 n905690_2_1 rfl rfl) n905690_2_2 rfl rfl) n905690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905690_3_0 n905690_3_1 rfl rfl) n905690_3_2 rfl rfl) n905690_3_3 rfl (by rw [mus16_len]))

theorem good905688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv905688 gram905688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n905688_0_0 n905688_0_1 rfl rfl) n905688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905688_1_0 n905688_1_1 rfl rfl) n905688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905688_2_0 n905688_2_1 rfl rfl) n905688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n905688_3_0 n905688_3_1 rfl rfl) n905688_3_2 rfl (by rw [mus14_len]))

theorem good905698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv905698 gram905698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905698_0_0 n905698_0_1 rfl rfl) n905698_0_2 rfl rfl) n905698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905698_1_0 n905698_1_1 rfl rfl) n905698_1_2 rfl rfl) n905698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905698_2_0 n905698_2_1 rfl rfl) n905698_2_2 rfl rfl) n905698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905698_3_0 n905698_3_1 rfl rfl) n905698_3_2 rfl rfl) n905698_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920650 H) (allFloors_cons (good922358 H) (allFloors_cons (good905676 H) (allFloors_cons (good905680 H) (allFloors_cons (good905690 H) (allFloors_cons (good905688 H) (allFloors_cons (good905698 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U797
