import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23279

/-!
# (5,5) certificate: unit U23279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488678 gram488678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488678_0_0 n488678_0_1 rfl rfl) n488678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488678_1_0 n488678_1_1 rfl rfl) n488678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488678_2_0 n488678_2_1 rfl rfl) n488678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488678_3_0 n488678_3_1 rfl rfl) n488678_3_2 rfl (by rw [mus14_len]))

theorem good488676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488676 gram488676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488676_0_0 n488676_0_1 rfl rfl) n488676_0_2 rfl rfl) n488676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488676_1_0 n488676_1_1 rfl rfl) n488676_1_2 rfl rfl) n488676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488676_2_0 n488676_2_1 rfl rfl) n488676_2_2 rfl rfl) n488676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488676_3_0 n488676_3_1 rfl rfl) n488676_3_2 rfl rfl) n488676_3_3 rfl (by rw [mus16_len]))

theorem good488682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488682 gram488682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488682_0_0 n488682_0_1 rfl rfl) n488682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488682_1_0 n488682_1_1 rfl rfl) n488682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488682_2_0 n488682_2_1 rfl rfl) n488682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488682_3_0 n488682_3_1 rfl rfl) n488682_3_2 rfl (by rw [mus14_len]))

theorem good488680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488680 gram488680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488680_0_0 n488680_0_1 rfl rfl) n488680_0_2 rfl rfl) n488680_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488680_1_0 n488680_1_1 rfl rfl) n488680_1_2 rfl rfl) n488680_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488680_2_0 n488680_2_1 rfl rfl) n488680_2_2 rfl rfl) n488680_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488680_3_0 n488680_3_1 rfl rfl) n488680_3_2 rfl rfl) n488680_3_3 rfl (by rw [mus16_len]))

theorem good488688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488688 gram488688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488688_0_0 n488688_0_1 rfl rfl) n488688_0_2 rfl rfl) n488688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488688_1_0 n488688_1_1 rfl rfl) n488688_1_2 rfl rfl) n488688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488688_2_0 n488688_2_1 rfl rfl) n488688_2_2 rfl rfl) n488688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488688_3_0 n488688_3_1 rfl rfl) n488688_3_2 rfl rfl) n488688_3_3 rfl (by rw [mus16_len]))

theorem good488686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488686 gram488686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488686_0_0 n488686_0_1 rfl rfl) n488686_0_2 rfl rfl) n488686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488686_1_0 n488686_1_1 rfl rfl) n488686_1_2 rfl rfl) n488686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488686_2_0 n488686_2_1 rfl rfl) n488686_2_2 rfl rfl) n488686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488686_3_0 n488686_3_1 rfl rfl) n488686_3_2 rfl rfl) n488686_3_3 rfl (by rw [mus18_len]))

theorem good488692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488692 gram488692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488692_0_0 n488692_0_1 rfl rfl) n488692_0_2 rfl rfl) n488692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488692_1_0 n488692_1_1 rfl rfl) n488692_1_2 rfl rfl) n488692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488692_2_0 n488692_2_1 rfl rfl) n488692_2_2 rfl rfl) n488692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488692_3_0 n488692_3_1 rfl rfl) n488692_3_2 rfl rfl) n488692_3_3 rfl (by rw [mus16_len]))

theorem good488690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488690 gram488690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488690_0_0 n488690_0_1 rfl rfl) n488690_0_2 rfl rfl) n488690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488690_1_0 n488690_1_1 rfl rfl) n488690_1_2 rfl rfl) n488690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488690_2_0 n488690_2_1 rfl rfl) n488690_2_2 rfl rfl) n488690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488690_3_0 n488690_3_1 rfl rfl) n488690_3_2 rfl rfl) n488690_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488678 H) (allFloors_cons (good488676 H) (allFloors_cons (good488682 H) (allFloors_cons (good488680 H) (allFloors_cons (good488688 H) (allFloors_cons (good488686 H) (allFloors_cons (good488692 H) (allFloors_cons (good488690 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23279
