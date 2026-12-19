import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51938

/-!
# (5,5) certificate: unit U51938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8900 gram8900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8900_0_0 n8900_0_1 rfl rfl) n8900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8900_1_0 n8900_1_1 rfl rfl) n8900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8900_2_0 n8900_2_1 rfl rfl) n8900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8900_3_0 n8900_3_1 rfl rfl) n8900_3_2 rfl (by rw [mus12_len]))

theorem good8898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8898 gram8898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8898_0_0 n8898_0_1 rfl rfl) n8898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8898_1_0 n8898_1_1 rfl rfl) n8898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8898_2_0 n8898_2_1 rfl rfl) n8898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8898_3_0 n8898_3_1 rfl rfl) n8898_3_2 rfl (by rw [mus14_len]))

theorem good8904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8904 gram8904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8904_0_0 n8904_0_1 rfl rfl) n8904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8904_1_0 n8904_1_1 rfl rfl) n8904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8904_2_0 n8904_2_1 rfl rfl) n8904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8904_3_0 n8904_3_1 rfl rfl) n8904_3_2 rfl (by rw [mus12_len]))

theorem good8902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8902 gram8902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8902_0_0 n8902_0_1 rfl rfl) n8902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8902_1_0 n8902_1_1 rfl rfl) n8902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8902_2_0 n8902_2_1 rfl rfl) n8902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8902_3_0 n8902_3_1 rfl rfl) n8902_3_2 rfl (by rw [mus14_len]))

theorem good8910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8910 gram8910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8910_0_0 n8910_0_1 rfl rfl) n8910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8910_1_0 n8910_1_1 rfl rfl) n8910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8910_2_0 n8910_2_1 rfl rfl) n8910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8910_3_0 n8910_3_1 rfl rfl) n8910_3_2 rfl (by rw [mus12_len]))

theorem good8908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8908 gram8908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8908_0_0 n8908_0_1 rfl rfl) n8908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8908_1_0 n8908_1_1 rfl rfl) n8908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8908_2_0 n8908_2_1 rfl rfl) n8908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8908_3_0 n8908_3_1 rfl rfl) n8908_3_2 rfl (by rw [mus14_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl (by rw [mus10_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl rfl) n919796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl rfl) n919796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl rfl) n919796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl rfl) n919796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8900 H) (allFloors_cons (good8898 H) (allFloors_cons (good8904 H) (allFloors_cons (good8902 H) (allFloors_cons (good8910 H) (allFloors_cons (good8908 H) (allFloors_cons (good921880 H) (allFloors_cons (good919796 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51938
