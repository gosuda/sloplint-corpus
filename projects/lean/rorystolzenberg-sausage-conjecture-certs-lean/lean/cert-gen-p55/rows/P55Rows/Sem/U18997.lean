import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18997

/-!
# (5,5) certificate: unit U18997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl (by rw [mus12_len]))

theorem good922200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922200 gram922200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_0_0 n922200_0_1 rfl rfl) n922200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_1_0 n922200_1_1 rfl rfl) n922200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_2_0 n922200_2_1 rfl rfl) n922200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_3_0 n922200_3_1 rfl rfl) n922200_3_2 rfl (by rw [mus12_len]))

theorem good562634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv562634 gram562634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562634_0_0 n562634_0_1 rfl rfl) n562634_0_2 rfl rfl) n562634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562634_1_0 n562634_1_1 rfl rfl) n562634_1_2 rfl rfl) n562634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562634_2_0 n562634_2_1 rfl rfl) n562634_2_2 rfl rfl) n562634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562634_3_0 n562634_3_1 rfl rfl) n562634_3_2 rfl rfl) n562634_3_3 rfl (by rw [mus16_len]))

theorem good562644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv562644 gram562644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562644_0_0 n562644_0_1 rfl rfl) n562644_0_2 rfl rfl) n562644_0_3 rfl rfl) n562644_0_4 rfl rfl) n562644_0_5 rfl rfl) n562644_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562644_1_0 n562644_1_1 rfl rfl) n562644_1_2 rfl rfl) n562644_1_3 rfl rfl) n562644_1_4 rfl rfl) n562644_1_5 rfl rfl) n562644_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562644_2_0 n562644_2_1 rfl rfl) n562644_2_2 rfl rfl) n562644_2_3 rfl rfl) n562644_2_4 rfl rfl) n562644_2_5 rfl rfl) n562644_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562644_3_0 n562644_3_1 rfl rfl) n562644_3_2 rfl rfl) n562644_3_3 rfl rfl) n562644_3_4 rfl rfl) n562644_3_5 rfl rfl) n562644_3_6 rfl (by rw [mus32_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus12_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921032 gram921032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl rfl) n921032_0_2 rfl rfl) n921032_0_3 rfl rfl) n921032_0_4 rfl rfl) n921032_0_5 rfl rfl) n921032_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl rfl) n921032_1_2 rfl rfl) n921032_1_3 rfl rfl) n921032_1_4 rfl rfl) n921032_1_5 rfl rfl) n921032_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl rfl) n921032_2_2 rfl rfl) n921032_2_3 rfl rfl) n921032_2_4 rfl rfl) n921032_2_5 rfl rfl) n921032_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl rfl) n921032_3_2 rfl rfl) n921032_3_3 rfl rfl) n921032_3_4 rfl rfl) n921032_3_5 rfl rfl) n921032_3_6 rfl (by rw [mus32_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl (by rw [mus12_len]))

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921154 gram921154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl rfl) n921154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl rfl) n921154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl rfl) n921154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl rfl) n921154_3_2 rfl (by rw [mus10_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921136 gram921136
    (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl (by rw [mus8_len]))

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921110 gram921110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_0_0 n921110_0_1 rfl rfl) n921110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_1_0 n921110_1_1 rfl rfl) n921110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_2_0 n921110_2_1 rfl rfl) n921110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_3_0 n921110_3_1 rfl rfl) n921110_3_2 rfl (by rw [mus12_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921034 gram921034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl rfl) n921034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl rfl) n921034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl rfl) n921034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl rfl) n921034_3_2 rfl (by rw [mus12_len]))

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922208 gram922208
    (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922198 H) (allFloors_cons (good922200 H) (allFloors_cons (good562634 H) (allFloors_cons (good562644 H) (allFloors_cons (good919998 H) (allFloors_cons (good921032 H) (allFloors_cons (good921166 H) (allFloors_cons (good921154 H) (allFloors_cons (good921136 H) (allFloors_cons (good921110 H) (allFloors_cons (good921034 H) (allFloors_cons (good922208 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U18997
