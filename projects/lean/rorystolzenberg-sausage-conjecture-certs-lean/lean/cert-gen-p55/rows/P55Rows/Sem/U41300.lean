import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41300

/-!
# (5,5) certificate: unit U41300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185500 gram185500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185500_0_0 n185500_0_1 rfl rfl) n185500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185500_1_0 n185500_1_1 rfl rfl) n185500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185500_2_0 n185500_2_1 rfl rfl) n185500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185500_3_0 n185500_3_1 rfl rfl) n185500_3_2 rfl (by rw [mus14_len]))

theorem good185502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185502 gram185502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185502_0_0 n185502_0_1 rfl rfl) n185502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185502_1_0 n185502_1_1 rfl rfl) n185502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185502_2_0 n185502_2_1 rfl rfl) n185502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185502_3_0 n185502_3_1 rfl rfl) n185502_3_2 rfl (by rw [mus14_len]))

theorem good920825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920825 gram920825
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_0_0 n920825_0_1 rfl rfl) n920825_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_1_0 n920825_1_1 rfl rfl) n920825_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_2_0 n920825_2_1 rfl rfl) n920825_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920825_3_0 n920825_3_1 rfl rfl) n920825_3_2 rfl (by rw [mus14_len]))

theorem good185508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv185508 gram185508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185508_0_0 n185508_0_1 rfl rfl) n185508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185508_1_0 n185508_1_1 rfl rfl) n185508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185508_2_0 n185508_2_1 rfl rfl) n185508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185508_3_0 n185508_3_1 rfl rfl) n185508_3_2 rfl (by rw [mus12_len]))

theorem good185509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185509 gram185509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185509_0_0 n185509_0_1 rfl rfl) n185509_0_2 rfl rfl) n185509_0_3 rfl rfl) n185509_0_4 rfl rfl) n185509_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185509_1_0 n185509_1_1 rfl rfl) n185509_1_2 rfl rfl) n185509_1_3 rfl rfl) n185509_1_4 rfl rfl) n185509_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185509_2_0 n185509_2_1 rfl rfl) n185509_2_2 rfl rfl) n185509_2_3 rfl rfl) n185509_2_4 rfl rfl) n185509_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185509_3_0 n185509_3_1 rfl rfl) n185509_3_2 rfl rfl) n185509_3_3 rfl rfl) n185509_3_4 rfl rfl) n185509_3_5 rfl (by rw [mus28_len]))

theorem good185510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185510 gram185510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185510_0_0 n185510_0_1 rfl rfl) n185510_0_2 rfl rfl) n185510_0_3 rfl rfl) n185510_0_4 rfl rfl) n185510_0_5 rfl rfl) n185510_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185510_1_0 n185510_1_1 rfl rfl) n185510_1_2 rfl rfl) n185510_1_3 rfl rfl) n185510_1_4 rfl rfl) n185510_1_5 rfl rfl) n185510_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185510_2_0 n185510_2_1 rfl rfl) n185510_2_2 rfl rfl) n185510_2_3 rfl rfl) n185510_2_4 rfl rfl) n185510_2_5 rfl rfl) n185510_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185510_3_0 n185510_3_1 rfl rfl) n185510_3_2 rfl rfl) n185510_3_3 rfl rfl) n185510_3_4 rfl rfl) n185510_3_5 rfl rfl) n185510_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185500 H) (allFloors_cons (good185502 H) (allFloors_cons (good920825 H) (allFloors_cons (good185508 H) (allFloors_cons (good185509 H) (allFloors_cons (good185510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41300
