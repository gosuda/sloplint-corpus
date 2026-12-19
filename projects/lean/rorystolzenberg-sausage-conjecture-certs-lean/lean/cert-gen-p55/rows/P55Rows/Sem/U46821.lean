import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46821

/-!
# (5,5) certificate: unit U46821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91866 gram91866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91866_0_0 n91866_0_1 rfl rfl) n91866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91866_1_0 n91866_1_1 rfl rfl) n91866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91866_2_0 n91866_2_1 rfl rfl) n91866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91866_3_0 n91866_3_1 rfl rfl) n91866_3_2 rfl (by rw [mus14_len]))

theorem good91864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91864 gram91864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91864_0_0 n91864_0_1 rfl rfl) n91864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91864_1_0 n91864_1_1 rfl rfl) n91864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91864_2_0 n91864_2_1 rfl rfl) n91864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91864_3_0 n91864_3_1 rfl rfl) n91864_3_2 rfl (by rw [mus12_len]))

theorem good91870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91870 gram91870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91870_0_0 n91870_0_1 rfl rfl) n91870_0_2 rfl rfl) n91870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91870_1_0 n91870_1_1 rfl rfl) n91870_1_2 rfl rfl) n91870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91870_2_0 n91870_2_1 rfl rfl) n91870_2_2 rfl rfl) n91870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91870_3_0 n91870_3_1 rfl rfl) n91870_3_2 rfl rfl) n91870_3_3 rfl (by rw [mus16_len]))

theorem good91868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91868 gram91868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91868_0_0 n91868_0_1 rfl rfl) n91868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91868_1_0 n91868_1_1 rfl rfl) n91868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91868_2_0 n91868_2_1 rfl rfl) n91868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91868_3_0 n91868_3_1 rfl rfl) n91868_3_2 rfl (by rw [mus14_len]))

theorem good91876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91876 gram91876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91876_0_0 n91876_0_1 rfl rfl) n91876_0_2 rfl rfl) n91876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91876_1_0 n91876_1_1 rfl rfl) n91876_1_2 rfl rfl) n91876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91876_2_0 n91876_2_1 rfl rfl) n91876_2_2 rfl rfl) n91876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91876_3_0 n91876_3_1 rfl rfl) n91876_3_2 rfl rfl) n91876_3_3 rfl (by rw [mus16_len]))

theorem good91874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91874 gram91874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91874_0_0 n91874_0_1 rfl rfl) n91874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91874_1_0 n91874_1_1 rfl rfl) n91874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91874_2_0 n91874_2_1 rfl rfl) n91874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91874_3_0 n91874_3_1 rfl rfl) n91874_3_2 rfl (by rw [mus14_len]))

theorem good922008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922008 gram922008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_0_0 n922008_0_1 rfl rfl) n922008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_1_0 n922008_1_1 rfl rfl) n922008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_2_0 n922008_2_1 rfl rfl) n922008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_3_0 n922008_3_1 rfl rfl) n922008_3_2 rfl (by rw [mus12_len]))

theorem good91878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91878 gram91878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91878_0_0 n91878_0_1 rfl rfl) n91878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91878_1_0 n91878_1_1 rfl rfl) n91878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91878_2_0 n91878_2_1 rfl rfl) n91878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91878_3_0 n91878_3_1 rfl rfl) n91878_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91866 H) (allFloors_cons (good91864 H) (allFloors_cons (good91870 H) (allFloors_cons (good91868 H) (allFloors_cons (good91876 H) (allFloors_cons (good91874 H) (allFloors_cons (good922008 H) (allFloors_cons (good91878 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46821
