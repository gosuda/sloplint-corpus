import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39211

/-!
# (5,5) certificate: unit U39211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921642 gram921642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl rfl) n921642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl rfl) n921642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl rfl) n921642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl rfl) n921642_3_2 rfl (by rw [mus10_len]))

theorem good220862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220862 gram220862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220862_0_0 n220862_0_1 rfl rfl) n220862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220862_1_0 n220862_1_1 rfl rfl) n220862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220862_2_0 n220862_2_1 rfl rfl) n220862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220862_3_0 n220862_3_1 rfl rfl) n220862_3_2 rfl (by rw [mus14_len]))

theorem good220868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220868 gram220868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220868_0_0 n220868_0_1 rfl rfl) n220868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220868_1_0 n220868_1_1 rfl rfl) n220868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220868_2_0 n220868_2_1 rfl rfl) n220868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220868_3_0 n220868_3_1 rfl rfl) n220868_3_2 rfl (by rw [mus14_len]))

theorem good220866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220866 gram220866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220866_0_0 n220866_0_1 rfl rfl) n220866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220866_1_0 n220866_1_1 rfl rfl) n220866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220866_2_0 n220866_2_1 rfl rfl) n220866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220866_3_0 n220866_3_1 rfl rfl) n220866_3_2 rfl (by rw [mus14_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus10_len]))

theorem good220872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220872 gram220872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220872_0_0 n220872_0_1 rfl rfl) n220872_0_2 rfl rfl) n220872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220872_1_0 n220872_1_1 rfl rfl) n220872_1_2 rfl rfl) n220872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220872_2_0 n220872_2_1 rfl rfl) n220872_2_2 rfl rfl) n220872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220872_3_0 n220872_3_1 rfl rfl) n220872_3_2 rfl rfl) n220872_3_3 rfl (by rw [mus16_len]))

theorem good220878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220878 gram220878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220878_0_0 n220878_0_1 rfl rfl) n220878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220878_1_0 n220878_1_1 rfl rfl) n220878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220878_2_0 n220878_2_1 rfl rfl) n220878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220878_3_0 n220878_3_1 rfl rfl) n220878_3_2 rfl (by rw [mus12_len]))

theorem good919855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919855 gram919855
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_0_0 n919855_0_1 rfl rfl) n919855_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_1_0 n919855_1_1 rfl rfl) n919855_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_2_0 n919855_2_1 rfl rfl) n919855_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_3_0 n919855_3_1 rfl rfl) n919855_3_2 rfl (by rw [mus14_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919856 gram919856
    (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921642 H) (allFloors_cons (good220862 H) (allFloors_cons (good220868 H) (allFloors_cons (good220866 H) (allFloors_cons (good919854 H) (allFloors_cons (good220872 H) (allFloors_cons (good220878 H) (allFloors_cons (good919855 H) (allFloors_cons (good919856 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U39211
