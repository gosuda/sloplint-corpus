import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22447

/-!
# (5,5) certificate: unit U22447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502456 gram502456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502456_0_0 n502456_0_1 rfl rfl) n502456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502456_1_0 n502456_1_1 rfl rfl) n502456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502456_2_0 n502456_2_1 rfl rfl) n502456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502456_3_0 n502456_3_1 rfl rfl) n502456_3_2 rfl (by rw [mus14_len]))

theorem good502454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502454 gram502454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502454_0_0 n502454_0_1 rfl rfl) n502454_0_2 rfl rfl) n502454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502454_1_0 n502454_1_1 rfl rfl) n502454_1_2 rfl rfl) n502454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502454_2_0 n502454_2_1 rfl rfl) n502454_2_2 rfl rfl) n502454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502454_3_0 n502454_3_1 rfl rfl) n502454_3_2 rfl rfl) n502454_3_3 rfl (by rw [mus16_len]))

theorem good920501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920501 gram920501
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_0_0 n920501_0_1 rfl rfl) n920501_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_1_0 n920501_1_1 rfl rfl) n920501_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_2_0 n920501_2_1 rfl rfl) n920501_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_3_0 n920501_3_1 rfl rfl) n920501_3_2 rfl (by rw [mus10_len]))

theorem good502458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502458 gram502458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502458_0_0 n502458_0_1 rfl rfl) n502458_0_2 rfl rfl) n502458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502458_1_0 n502458_1_1 rfl rfl) n502458_1_2 rfl rfl) n502458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502458_2_0 n502458_2_1 rfl rfl) n502458_2_2 rfl rfl) n502458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502458_3_0 n502458_3_1 rfl rfl) n502458_3_2 rfl rfl) n502458_3_3 rfl (by rw [mus16_len]))

theorem good502466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502466 gram502466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502466_0_0 n502466_0_1 rfl rfl) n502466_0_2 rfl rfl) n502466_0_3 rfl rfl) n502466_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502466_1_0 n502466_1_1 rfl rfl) n502466_1_2 rfl rfl) n502466_1_3 rfl rfl) n502466_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502466_2_0 n502466_2_1 rfl rfl) n502466_2_2 rfl rfl) n502466_2_3 rfl rfl) n502466_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502466_3_0 n502466_3_1 rfl rfl) n502466_3_2 rfl rfl) n502466_3_3 rfl rfl) n502466_3_4 rfl (by rw [mus24_len]))

theorem good502464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502464 gram502464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502464_0_0 n502464_0_1 rfl rfl) n502464_0_2 rfl rfl) n502464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502464_1_0 n502464_1_1 rfl rfl) n502464_1_2 rfl rfl) n502464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502464_2_0 n502464_2_1 rfl rfl) n502464_2_2 rfl rfl) n502464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502464_3_0 n502464_3_1 rfl rfl) n502464_3_2 rfl rfl) n502464_3_3 rfl (by rw [mus18_len]))

theorem good502470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502470 gram502470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502470_0_0 n502470_0_1 rfl rfl) n502470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502470_1_0 n502470_1_1 rfl rfl) n502470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502470_2_0 n502470_2_1 rfl rfl) n502470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502470_3_0 n502470_3_1 rfl rfl) n502470_3_2 rfl (by rw [mus12_len]))

theorem good502468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502468 gram502468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502468_0_0 n502468_0_1 rfl rfl) n502468_0_2 rfl rfl) n502468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502468_1_0 n502468_1_1 rfl rfl) n502468_1_2 rfl rfl) n502468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502468_2_0 n502468_2_1 rfl rfl) n502468_2_2 rfl rfl) n502468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502468_3_0 n502468_3_1 rfl rfl) n502468_3_2 rfl rfl) n502468_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502456 H) (allFloors_cons (good502454 H) (allFloors_cons (good920501 H) (allFloors_cons (good502458 H) (allFloors_cons (good502466 H) (allFloors_cons (good502464 H) (allFloors_cons (good502470 H) (allFloors_cons (good502468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22447
