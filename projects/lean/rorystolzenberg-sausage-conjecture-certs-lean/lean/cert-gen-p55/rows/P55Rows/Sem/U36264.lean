import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36264

/-!
# (5,5) certificate: unit U36264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265866 gram265866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265866_0_0 n265866_0_1 rfl rfl) n265866_0_2 rfl rfl) n265866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265866_1_0 n265866_1_1 rfl rfl) n265866_1_2 rfl rfl) n265866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265866_2_0 n265866_2_1 rfl rfl) n265866_2_2 rfl rfl) n265866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265866_3_0 n265866_3_1 rfl rfl) n265866_3_2 rfl rfl) n265866_3_3 rfl (by rw [mus16_len]))

theorem good265864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265864 gram265864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265864_0_0 n265864_0_1 rfl rfl) n265864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265864_1_0 n265864_1_1 rfl rfl) n265864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265864_2_0 n265864_2_1 rfl rfl) n265864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265864_3_0 n265864_3_1 rfl rfl) n265864_3_2 rfl (by rw [mus14_len]))

theorem good265862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv265862 gram265862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265862_0_0 n265862_0_1 rfl rfl) n265862_0_2 rfl rfl) n265862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265862_1_0 n265862_1_1 rfl rfl) n265862_1_2 rfl rfl) n265862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265862_2_0 n265862_2_1 rfl rfl) n265862_2_2 rfl rfl) n265862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265862_3_0 n265862_3_1 rfl rfl) n265862_3_2 rfl rfl) n265862_3_3 rfl (by rw [mus18_len]))

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921776 gram921776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl rfl) n921776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl rfl) n921776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl rfl) n921776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl rfl) n921776_3_2 rfl (by rw [mus14_len]))

theorem good265870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265870 gram265870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265870_0_0 n265870_0_1 rfl rfl) n265870_0_2 rfl rfl) n265870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265870_1_0 n265870_1_1 rfl rfl) n265870_1_2 rfl rfl) n265870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265870_2_0 n265870_2_1 rfl rfl) n265870_2_2 rfl rfl) n265870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265870_3_0 n265870_3_1 rfl rfl) n265870_3_2 rfl rfl) n265870_3_3 rfl (by rw [mus16_len]))

theorem good265868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv265868 gram265868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265868_0_0 n265868_0_1 rfl rfl) n265868_0_2 rfl rfl) n265868_0_3 rfl rfl) n265868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265868_1_0 n265868_1_1 rfl rfl) n265868_1_2 rfl rfl) n265868_1_3 rfl rfl) n265868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265868_2_0 n265868_2_1 rfl rfl) n265868_2_2 rfl rfl) n265868_2_3 rfl rfl) n265868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265868_3_0 n265868_3_1 rfl rfl) n265868_3_2 rfl rfl) n265868_3_3 rfl rfl) n265868_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265866 H) (allFloors_cons (good265864 H) (allFloors_cons (good265862 H) (allFloors_cons (good921776 H) (allFloors_cons (good265870 H) (allFloors_cons (good265868 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36264
