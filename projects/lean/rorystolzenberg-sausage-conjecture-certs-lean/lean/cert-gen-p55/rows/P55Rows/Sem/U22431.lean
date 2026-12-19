import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22431

/-!
# (5,5) certificate: unit U22431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502732 gram502732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502732_0_0 n502732_0_1 rfl rfl) n502732_0_2 rfl rfl) n502732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502732_1_0 n502732_1_1 rfl rfl) n502732_1_2 rfl rfl) n502732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502732_2_0 n502732_2_1 rfl rfl) n502732_2_2 rfl rfl) n502732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502732_3_0 n502732_3_1 rfl rfl) n502732_3_2 rfl rfl) n502732_3_3 rfl (by rw [mus16_len]))

theorem good502730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502730 gram502730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502730_0_0 n502730_0_1 rfl rfl) n502730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502730_1_0 n502730_1_1 rfl rfl) n502730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502730_2_0 n502730_2_1 rfl rfl) n502730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502730_3_0 n502730_3_1 rfl rfl) n502730_3_2 rfl (by rw [mus14_len]))

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl rfl) n920448_0_3 rfl rfl) n920448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl rfl) n920448_1_3 rfl rfl) n920448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl rfl) n920448_2_3 rfl rfl) n920448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl rfl) n920448_3_3 rfl rfl) n920448_3_4 rfl (by rw [mus24_len]))

theorem good502734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502734 gram502734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502734_0_0 n502734_0_1 rfl rfl) n502734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502734_1_0 n502734_1_1 rfl rfl) n502734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502734_2_0 n502734_2_1 rfl rfl) n502734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502734_3_0 n502734_3_1 rfl rfl) n502734_3_2 rfl (by rw [mus14_len]))

theorem good920449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920449 gram920449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920449_0_0 n920449_0_1 rfl rfl) n920449_0_2 rfl rfl) n920449_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920449_1_0 n920449_1_1 rfl rfl) n920449_1_2 rfl rfl) n920449_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920449_2_0 n920449_2_1 rfl rfl) n920449_2_2 rfl rfl) n920449_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920449_3_0 n920449_3_1 rfl rfl) n920449_3_2 rfl rfl) n920449_3_3 rfl (by rw [mus18_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920450 gram920450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl rfl) n920450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl rfl) n920450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl rfl) n920450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl rfl) n920450_3_2 rfl (by rw [mus10_len]))

theorem good502738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502738 gram502738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502738_0_0 n502738_0_1 rfl rfl) n502738_0_2 rfl rfl) n502738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502738_1_0 n502738_1_1 rfl rfl) n502738_1_2 rfl rfl) n502738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502738_2_0 n502738_2_1 rfl rfl) n502738_2_2 rfl rfl) n502738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502738_3_0 n502738_3_1 rfl rfl) n502738_3_2 rfl rfl) n502738_3_3 rfl (by rw [mus16_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921470 gram921470
    (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl (by rw [mus8_len]))

theorem good924606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924606 gram924606
    (nodeRunPsiXL_append n924606_0_0 n924606_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924606_1_0 n924606_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924606_2_0 n924606_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924606_3_0 n924606_3_1 rfl (by rw [mus7_len]))

theorem good502742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502742 gram502742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502742_0_0 n502742_0_1 rfl rfl) n502742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502742_1_0 n502742_1_1 rfl rfl) n502742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502742_2_0 n502742_2_1 rfl rfl) n502742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502742_3_0 n502742_3_1 rfl rfl) n502742_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502732 H) (allFloors_cons (good502730 H) (allFloors_cons (good920448 H) (allFloors_cons (good502734 H) (allFloors_cons (good920449 H) (allFloors_cons (good920450 H) (allFloors_cons (good502738 H) (allFloors_cons (good921470 H) (allFloors_cons (good924606 H) (allFloors_cons (good502742 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22431
