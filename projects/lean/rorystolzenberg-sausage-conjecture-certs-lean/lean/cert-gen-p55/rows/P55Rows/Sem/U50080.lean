import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50080

/-!
# (5,5) certificate: unit U50080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921442 gram921442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_0_0 n921442_0_1 rfl rfl) n921442_0_2 rfl rfl) n921442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_1_0 n921442_1_1 rfl rfl) n921442_1_2 rfl rfl) n921442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_2_0 n921442_2_1 rfl rfl) n921442_2_2 rfl rfl) n921442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_3_0 n921442_3_1 rfl rfl) n921442_3_2 rfl rfl) n921442_3_3 rfl (by rw [mus16_len]))

theorem good39868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39868 gram39868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39868_0_0 n39868_0_1 rfl rfl) n39868_0_2 rfl rfl) n39868_0_3 rfl rfl) n39868_0_4 rfl rfl) n39868_0_5 rfl rfl) n39868_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39868_1_0 n39868_1_1 rfl rfl) n39868_1_2 rfl rfl) n39868_1_3 rfl rfl) n39868_1_4 rfl rfl) n39868_1_5 rfl rfl) n39868_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39868_2_0 n39868_2_1 rfl rfl) n39868_2_2 rfl rfl) n39868_2_3 rfl rfl) n39868_2_4 rfl rfl) n39868_2_5 rfl rfl) n39868_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39868_3_0 n39868_3_1 rfl rfl) n39868_3_2 rfl rfl) n39868_3_3 rfl rfl) n39868_3_4 rfl rfl) n39868_3_5 rfl rfl) n39868_3_6 rfl (by rw [mus32_len]))

theorem good39866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39866 gram39866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39866_0_0 n39866_0_1 rfl rfl) n39866_0_2 rfl rfl) n39866_0_3 rfl rfl) n39866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39866_1_0 n39866_1_1 rfl rfl) n39866_1_2 rfl rfl) n39866_1_3 rfl rfl) n39866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39866_2_0 n39866_2_1 rfl rfl) n39866_2_2 rfl rfl) n39866_2_3 rfl rfl) n39866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39866_3_0 n39866_3_1 rfl rfl) n39866_3_2 rfl rfl) n39866_3_3 rfl rfl) n39866_3_4 rfl (by rw [mus24_len]))

theorem good39864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39864 gram39864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39864_0_0 n39864_0_1 rfl rfl) n39864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39864_1_0 n39864_1_1 rfl rfl) n39864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39864_2_0 n39864_2_1 rfl rfl) n39864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39864_3_0 n39864_3_1 rfl rfl) n39864_3_2 rfl (by rw [mus12_len]))

theorem good39862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39862 gram39862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39862_0_0 n39862_0_1 rfl rfl) n39862_0_2 rfl rfl) n39862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39862_1_0 n39862_1_1 rfl rfl) n39862_1_2 rfl rfl) n39862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39862_2_0 n39862_2_1 rfl rfl) n39862_2_2 rfl rfl) n39862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39862_3_0 n39862_3_1 rfl rfl) n39862_3_2 rfl rfl) n39862_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921442 H) (allFloors_cons (good39868 H) (allFloors_cons (good39866 H) (allFloors_cons (good39864 H) (allFloors_cons (good39862 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50080
