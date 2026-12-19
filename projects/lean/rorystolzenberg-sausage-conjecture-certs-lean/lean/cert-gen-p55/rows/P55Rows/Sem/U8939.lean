import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8939

/-!
# (5,5) certificate: unit U8939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good755702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv755702 gram755702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755702_0_0 n755702_0_1 rfl rfl) n755702_0_2 rfl rfl) n755702_0_3 rfl rfl) n755702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755702_1_0 n755702_1_1 rfl rfl) n755702_1_2 rfl rfl) n755702_1_3 rfl rfl) n755702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755702_2_0 n755702_2_1 rfl rfl) n755702_2_2 rfl rfl) n755702_2_3 rfl rfl) n755702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755702_3_0 n755702_3_1 rfl rfl) n755702_3_2 rfl rfl) n755702_3_3 rfl rfl) n755702_3_4 rfl (by rw [mus24_len]))

theorem good755704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv755704 gram755704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755704_0_0 n755704_0_1 rfl rfl) n755704_0_2 rfl rfl) n755704_0_3 rfl rfl) n755704_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755704_1_0 n755704_1_1 rfl rfl) n755704_1_2 rfl rfl) n755704_1_3 rfl rfl) n755704_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755704_2_0 n755704_2_1 rfl rfl) n755704_2_2 rfl rfl) n755704_2_3 rfl rfl) n755704_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755704_3_0 n755704_3_1 rfl rfl) n755704_3_2 rfl rfl) n755704_3_3 rfl rfl) n755704_3_4 rfl (by rw [mus24_len]))

theorem good755698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv755698 gram755698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755698_0_0 n755698_0_1 rfl rfl) n755698_0_2 rfl rfl) n755698_0_3 rfl rfl) n755698_0_4 rfl rfl) n755698_0_5 rfl rfl) n755698_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755698_1_0 n755698_1_1 rfl rfl) n755698_1_2 rfl rfl) n755698_1_3 rfl rfl) n755698_1_4 rfl rfl) n755698_1_5 rfl rfl) n755698_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755698_2_0 n755698_2_1 rfl rfl) n755698_2_2 rfl rfl) n755698_2_3 rfl rfl) n755698_2_4 rfl rfl) n755698_2_5 rfl rfl) n755698_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755698_3_0 n755698_3_1 rfl rfl) n755698_3_2 rfl rfl) n755698_3_3 rfl rfl) n755698_3_4 rfl rfl) n755698_3_5 rfl rfl) n755698_3_6 rfl (by rw [mus32_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl rfl) n921286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl rfl) n921286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl rfl) n921286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl rfl) n921286_3_3 rfl (by rw [mus16_len]))

theorem good921288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921288 gram921288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_0_0 n921288_0_1 rfl rfl) n921288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_1_0 n921288_1_1 rfl rfl) n921288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_2_0 n921288_2_1 rfl rfl) n921288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_3_0 n921288_3_1 rfl rfl) n921288_3_2 rfl (by rw [mus14_len]))

theorem good755714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv755714 gram755714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n755714_0_0 n755714_0_1 rfl rfl) n755714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n755714_1_0 n755714_1_1 rfl rfl) n755714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n755714_2_0 n755714_2_1 rfl rfl) n755714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n755714_3_0 n755714_3_1 rfl rfl) n755714_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good755702 H) (allFloors_cons (good755704 H) (allFloors_cons (good755698 H) (allFloors_cons (good921286 H) (allFloors_cons (good921288 H) (allFloors_cons (good755714 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8939
