import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23524

/-!
# (5,5) certificate: unit U23524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl rfl) n919962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl rfl) n919962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl rfl) n919962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl rfl) n919962_3_3 rfl (by rw [mus16_len]))

theorem good485444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485444 gram485444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485444_0_0 n485444_0_1 rfl rfl) n485444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485444_1_0 n485444_1_1 rfl rfl) n485444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485444_2_0 n485444_2_1 rfl rfl) n485444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485444_3_0 n485444_3_1 rfl rfl) n485444_3_2 rfl (by rw [mus14_len]))

theorem good485442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485442 gram485442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485442_0_0 n485442_0_1 rfl rfl) n485442_0_2 rfl rfl) n485442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485442_1_0 n485442_1_1 rfl rfl) n485442_1_2 rfl rfl) n485442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485442_2_0 n485442_2_1 rfl rfl) n485442_2_2 rfl rfl) n485442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485442_3_0 n485442_3_1 rfl rfl) n485442_3_2 rfl rfl) n485442_3_3 rfl (by rw [mus16_len]))

theorem good485450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485450 gram485450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485450_0_0 n485450_0_1 rfl rfl) n485450_0_2 rfl rfl) n485450_0_3 rfl rfl) n485450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485450_1_0 n485450_1_1 rfl rfl) n485450_1_2 rfl rfl) n485450_1_3 rfl rfl) n485450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485450_2_0 n485450_2_1 rfl rfl) n485450_2_2 rfl rfl) n485450_2_3 rfl rfl) n485450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485450_3_0 n485450_3_1 rfl rfl) n485450_3_2 rfl rfl) n485450_3_3 rfl rfl) n485450_3_4 rfl (by rw [mus24_len]))

theorem good485448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485448 gram485448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485448_0_0 n485448_0_1 rfl rfl) n485448_0_2 rfl rfl) n485448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485448_1_0 n485448_1_1 rfl rfl) n485448_1_2 rfl rfl) n485448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485448_2_0 n485448_2_1 rfl rfl) n485448_2_2 rfl rfl) n485448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485448_3_0 n485448_3_1 rfl rfl) n485448_3_2 rfl rfl) n485448_3_3 rfl (by rw [mus16_len]))

theorem good485446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485446 gram485446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485446_0_0 n485446_0_1 rfl rfl) n485446_0_2 rfl rfl) n485446_0_3 rfl rfl) n485446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485446_1_0 n485446_1_1 rfl rfl) n485446_1_2 rfl rfl) n485446_1_3 rfl rfl) n485446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485446_2_0 n485446_2_1 rfl rfl) n485446_2_2 rfl rfl) n485446_2_3 rfl rfl) n485446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485446_3_0 n485446_3_1 rfl rfl) n485446_3_2 rfl rfl) n485446_3_3 rfl rfl) n485446_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919962 H) (allFloors_cons (good485444 H) (allFloors_cons (good485442 H) (allFloors_cons (good485450 H) (allFloors_cons (good485448 H) (allFloors_cons (good485446 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23524
