import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40702

/-!
# (5,5) certificate: unit U40702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920070 gram920070
    (nodeRunPsiXL_append n920070_0_0 n920070_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920070_1_0 n920070_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920070_2_0 n920070_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920070_3_0 n920070_3_1 rfl (by rw [mus7_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920022 gram920022
    (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl (by rw [mus8_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919980 gram919980
    (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl (by rw [mus8_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919766 gram919766
    (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl (by rw [mus8_len]))

theorem good196628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv196628 gram196628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196628_0_0 n196628_0_1 rfl rfl) n196628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196628_1_0 n196628_1_1 rfl rfl) n196628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196628_2_0 n196628_2_1 rfl rfl) n196628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196628_3_0 n196628_3_1 rfl rfl) n196628_3_2 rfl (by rw [mus10_len]))

theorem good196622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196622 gram196622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196622_0_0 n196622_0_1 rfl rfl) n196622_0_2 rfl rfl) n196622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196622_1_0 n196622_1_1 rfl rfl) n196622_1_2 rfl rfl) n196622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196622_2_0 n196622_2_1 rfl rfl) n196622_2_2 rfl rfl) n196622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196622_3_0 n196622_3_1 rfl rfl) n196622_3_2 rfl rfl) n196622_3_3 rfl (by rw [mus16_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl rfl) n919916_0_3 rfl rfl) n919916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl rfl) n919916_1_3 rfl rfl) n919916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl rfl) n919916_2_3 rfl rfl) n919916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl rfl) n919916_3_3 rfl rfl) n919916_3_4 rfl (by rw [mus20_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good196636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196636 gram196636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196636_0_0 n196636_0_1 rfl rfl) n196636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196636_1_0 n196636_1_1 rfl rfl) n196636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196636_2_0 n196636_2_1 rfl rfl) n196636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196636_3_0 n196636_3_1 rfl rfl) n196636_3_2 rfl (by rw [mus12_len]))

theorem good196630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196630 gram196630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196630_0_0 n196630_0_1 rfl rfl) n196630_0_2 rfl rfl) n196630_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196630_1_0 n196630_1_1 rfl rfl) n196630_1_2 rfl rfl) n196630_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196630_2_0 n196630_2_1 rfl rfl) n196630_2_2 rfl rfl) n196630_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196630_3_0 n196630_3_1 rfl rfl) n196630_3_2 rfl rfl) n196630_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920070 H) (allFloors_cons (good920022 H) (allFloors_cons (good919980 H) (allFloors_cons (good919766 H) (allFloors_cons (good196628 H) (allFloors_cons (good196622 H) (allFloors_cons (good919916 H) (allFloors_cons (good919768 H) (allFloors_cons (good196636 H) (allFloors_cons (good196630 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U40702
