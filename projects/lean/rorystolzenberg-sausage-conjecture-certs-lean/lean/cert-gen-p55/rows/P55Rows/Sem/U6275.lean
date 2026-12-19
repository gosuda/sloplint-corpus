import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6275

/-!
# (5,5) certificate: unit U6275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good804867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804867 gram804867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804867_0_0 n804867_0_1 rfl rfl) n804867_0_2 rfl rfl) n804867_0_3 rfl rfl) n804867_0_4 rfl rfl) n804867_0_5 rfl rfl) n804867_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804867_1_0 n804867_1_1 rfl rfl) n804867_1_2 rfl rfl) n804867_1_3 rfl rfl) n804867_1_4 rfl rfl) n804867_1_5 rfl rfl) n804867_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804867_2_0 n804867_2_1 rfl rfl) n804867_2_2 rfl rfl) n804867_2_3 rfl rfl) n804867_2_4 rfl rfl) n804867_2_5 rfl rfl) n804867_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804867_3_0 n804867_3_1 rfl rfl) n804867_3_2 rfl rfl) n804867_3_3 rfl rfl) n804867_3_4 rfl rfl) n804867_3_5 rfl rfl) n804867_3_6 rfl (by rw [mus32_len]))

theorem good804868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv804868 gram804868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804868_0_0 n804868_0_1 rfl rfl) n804868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804868_1_0 n804868_1_1 rfl rfl) n804868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804868_2_0 n804868_2_1 rfl rfl) n804868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804868_3_0 n804868_3_1 rfl rfl) n804868_3_2 rfl (by rw [mus14_len]))

theorem good804871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804871 gram804871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804871_0_0 n804871_0_1 rfl rfl) n804871_0_2 rfl rfl) n804871_0_3 rfl rfl) n804871_0_4 rfl rfl) n804871_0_5 rfl rfl) n804871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804871_1_0 n804871_1_1 rfl rfl) n804871_1_2 rfl rfl) n804871_1_3 rfl rfl) n804871_1_4 rfl rfl) n804871_1_5 rfl rfl) n804871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804871_2_0 n804871_2_1 rfl rfl) n804871_2_2 rfl rfl) n804871_2_3 rfl rfl) n804871_2_4 rfl rfl) n804871_2_5 rfl rfl) n804871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804871_3_0 n804871_3_1 rfl rfl) n804871_3_2 rfl rfl) n804871_3_3 rfl rfl) n804871_3_4 rfl rfl) n804871_3_5 rfl rfl) n804871_3_6 rfl (by rw [mus32_len]))

theorem good804873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804873 gram804873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804873_0_0 n804873_0_1 rfl rfl) n804873_0_2 rfl rfl) n804873_0_3 rfl rfl) n804873_0_4 rfl rfl) n804873_0_5 rfl rfl) n804873_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804873_1_0 n804873_1_1 rfl rfl) n804873_1_2 rfl rfl) n804873_1_3 rfl rfl) n804873_1_4 rfl rfl) n804873_1_5 rfl rfl) n804873_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804873_2_0 n804873_2_1 rfl rfl) n804873_2_2 rfl rfl) n804873_2_3 rfl rfl) n804873_2_4 rfl rfl) n804873_2_5 rfl rfl) n804873_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804873_3_0 n804873_3_1 rfl rfl) n804873_3_2 rfl rfl) n804873_3_3 rfl rfl) n804873_3_4 rfl rfl) n804873_3_5 rfl rfl) n804873_3_6 rfl (by rw [mus32_len]))

theorem good804874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804874 gram804874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804874_0_0 n804874_0_1 rfl rfl) n804874_0_2 rfl rfl) n804874_0_3 rfl rfl) n804874_0_4 rfl rfl) n804874_0_5 rfl rfl) n804874_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804874_1_0 n804874_1_1 rfl rfl) n804874_1_2 rfl rfl) n804874_1_3 rfl rfl) n804874_1_4 rfl rfl) n804874_1_5 rfl rfl) n804874_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804874_2_0 n804874_2_1 rfl rfl) n804874_2_2 rfl rfl) n804874_2_3 rfl rfl) n804874_2_4 rfl rfl) n804874_2_5 rfl rfl) n804874_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804874_3_0 n804874_3_1 rfl rfl) n804874_3_2 rfl rfl) n804874_3_3 rfl rfl) n804874_3_4 rfl rfl) n804874_3_5 rfl rfl) n804874_3_6 rfl (by rw [mus32_len]))

theorem good804870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv804870 gram804870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804870_0_0 n804870_0_1 rfl rfl) n804870_0_2 rfl rfl) n804870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804870_1_0 n804870_1_1 rfl rfl) n804870_1_2 rfl rfl) n804870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804870_2_0 n804870_2_1 rfl rfl) n804870_2_2 rfl rfl) n804870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804870_3_0 n804870_3_1 rfl rfl) n804870_3_2 rfl rfl) n804870_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good804867 H) (allFloors_cons (good804868 H) (allFloors_cons (good804871 H) (allFloors_cons (good804873 H) (allFloors_cons (good804874 H) (allFloors_cons (good804870 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6275
