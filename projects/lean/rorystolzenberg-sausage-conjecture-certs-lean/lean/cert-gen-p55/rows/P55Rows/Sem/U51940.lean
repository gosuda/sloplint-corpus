import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51940

/-!
# (5,5) certificate: unit U51940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8854 gram8854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8854_0_0 n8854_0_1 rfl rfl) n8854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8854_1_0 n8854_1_1 rfl rfl) n8854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8854_2_0 n8854_2_1 rfl rfl) n8854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8854_3_0 n8854_3_1 rfl rfl) n8854_3_2 rfl (by rw [mus14_len]))

theorem good8852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8852 gram8852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8852_0_0 n8852_0_1 rfl rfl) n8852_0_2 rfl rfl) n8852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8852_1_0 n8852_1_1 rfl rfl) n8852_1_2 rfl rfl) n8852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8852_2_0 n8852_2_1 rfl rfl) n8852_2_2 rfl rfl) n8852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8852_3_0 n8852_3_1 rfl rfl) n8852_3_2 rfl rfl) n8852_3_3 rfl (by rw [mus16_len]))

theorem good8858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8858 gram8858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8858_0_0 n8858_0_1 rfl rfl) n8858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8858_1_0 n8858_1_1 rfl rfl) n8858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8858_2_0 n8858_2_1 rfl rfl) n8858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8858_3_0 n8858_3_1 rfl rfl) n8858_3_2 rfl (by rw [mus14_len]))

theorem good8856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8856 gram8856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8856_0_0 n8856_0_1 rfl rfl) n8856_0_2 rfl rfl) n8856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8856_1_0 n8856_1_1 rfl rfl) n8856_1_2 rfl rfl) n8856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8856_2_0 n8856_2_1 rfl rfl) n8856_2_2 rfl rfl) n8856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8856_3_0 n8856_3_1 rfl rfl) n8856_3_2 rfl rfl) n8856_3_3 rfl (by rw [mus16_len]))

theorem good8864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8864 gram8864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8864_0_0 n8864_0_1 rfl rfl) n8864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8864_1_0 n8864_1_1 rfl rfl) n8864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8864_2_0 n8864_2_1 rfl rfl) n8864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8864_3_0 n8864_3_1 rfl rfl) n8864_3_2 rfl (by rw [mus12_len]))

theorem good8862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8862 gram8862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8862_0_0 n8862_0_1 rfl rfl) n8862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8862_1_0 n8862_1_1 rfl rfl) n8862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8862_2_0 n8862_2_1 rfl rfl) n8862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8862_3_0 n8862_3_1 rfl rfl) n8862_3_2 rfl (by rw [mus14_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus12_len]))

theorem good8866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8866 gram8866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8866_0_0 n8866_0_1 rfl rfl) n8866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8866_1_0 n8866_1_1 rfl rfl) n8866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8866_2_0 n8866_2_1 rfl rfl) n8866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8866_3_0 n8866_3_1 rfl rfl) n8866_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8854 H) (allFloors_cons (good8852 H) (allFloors_cons (good8858 H) (allFloors_cons (good8856 H) (allFloors_cons (good8864 H) (allFloors_cons (good8862 H) (allFloors_cons (good921912 H) (allFloors_cons (good8866 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51940
