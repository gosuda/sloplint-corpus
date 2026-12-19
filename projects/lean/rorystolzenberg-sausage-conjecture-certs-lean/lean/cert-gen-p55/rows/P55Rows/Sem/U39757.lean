import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39757

/-!
# (5,5) certificate: unit U39757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211786 gram211786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211786_0_0 n211786_0_1 rfl rfl) n211786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211786_1_0 n211786_1_1 rfl rfl) n211786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211786_2_0 n211786_2_1 rfl rfl) n211786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211786_3_0 n211786_3_1 rfl rfl) n211786_3_2 rfl (by rw [mus12_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920236 gram920236
    (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl (by rw [mus8_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921016 gram921016
    (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl (by rw [mus8_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl rfl) n920132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl rfl) n920132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl rfl) n920132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl rfl) n920132_3_3 rfl (by rw [mus16_len]))

theorem good920193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920193 gram920193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_0_0 n920193_0_1 rfl rfl) n920193_0_2 rfl rfl) n920193_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_1_0 n920193_1_1 rfl rfl) n920193_1_2 rfl rfl) n920193_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_2_0 n920193_2_1 rfl rfl) n920193_2_2 rfl rfl) n920193_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_3_0 n920193_3_1 rfl rfl) n920193_3_2 rfl rfl) n920193_3_3 rfl (by rw [mus16_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920194 gram920194
    (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl (by rw [mus8_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus10_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919756 gram919756
    (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl (by rw [mus8_len]))

theorem good211782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv211782 gram211782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211782_0_0 n211782_0_1 rfl rfl) n211782_0_2 rfl rfl) n211782_0_3 rfl rfl) n211782_0_4 rfl rfl) n211782_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211782_1_0 n211782_1_1 rfl rfl) n211782_1_2 rfl rfl) n211782_1_3 rfl rfl) n211782_1_4 rfl rfl) n211782_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211782_2_0 n211782_2_1 rfl rfl) n211782_2_2 rfl rfl) n211782_2_3 rfl rfl) n211782_2_4 rfl rfl) n211782_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211782_3_0 n211782_3_1 rfl rfl) n211782_3_2 rfl rfl) n211782_3_3 rfl rfl) n211782_3_4 rfl rfl) n211782_3_5 rfl (by rw [mus28_len]))

theorem good211792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211792 gram211792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211792_0_0 n211792_0_1 rfl rfl) n211792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211792_1_0 n211792_1_1 rfl rfl) n211792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211792_2_0 n211792_2_1 rfl rfl) n211792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211792_3_0 n211792_3_1 rfl rfl) n211792_3_2 rfl (by rw [mus12_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921026 gram921026
    (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl (by rw [mus8_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl (by rw [mus12_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus10_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920240 gram920240
    (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl (by rw [mus7_len]))

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921022 gram921022
    (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl (by rw [mus7_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920138 gram920138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl rfl) n920138_0_2 rfl rfl) n920138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl rfl) n920138_1_2 rfl rfl) n920138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl rfl) n920138_2_2 rfl rfl) n920138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl rfl) n920138_3_2 rfl rfl) n920138_3_3 rfl (by rw [mus16_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919758 gram919758
    (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl (by rw [mus8_len]))

theorem good211793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211793 gram211793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211793_0_0 n211793_0_1 rfl rfl) n211793_0_2 rfl rfl) n211793_0_3 rfl rfl) n211793_0_4 rfl rfl) n211793_0_5 rfl rfl) n211793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211793_1_0 n211793_1_1 rfl rfl) n211793_1_2 rfl rfl) n211793_1_3 rfl rfl) n211793_1_4 rfl rfl) n211793_1_5 rfl rfl) n211793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211793_2_0 n211793_2_1 rfl rfl) n211793_2_2 rfl rfl) n211793_2_3 rfl rfl) n211793_2_4 rfl rfl) n211793_2_5 rfl rfl) n211793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211793_3_0 n211793_3_1 rfl rfl) n211793_3_2 rfl rfl) n211793_3_3 rfl rfl) n211793_3_4 rfl rfl) n211793_3_5 rfl rfl) n211793_3_6 rfl (by rw [mus32_len]))

theorem good211794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211794 gram211794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211794_0_0 n211794_0_1 rfl rfl) n211794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211794_1_0 n211794_1_1 rfl rfl) n211794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211794_2_0 n211794_2_1 rfl rfl) n211794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211794_3_0 n211794_3_1 rfl rfl) n211794_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211786 H) (allFloors_cons (good920236 H) (allFloors_cons (good921016 H) (allFloors_cons (good920132 H) (allFloors_cons (good920193 H) (allFloors_cons (good920194 H) (allFloors_cons (good920134 H) (allFloors_cons (good919756 H) (allFloors_cons (good211782 H) (allFloors_cons (good211792 H) (allFloors_cons (good921026 H) (allFloors_cons (good920136 H) (allFloors_cons (good920268 H) (allFloors_cons (good920240 H) (allFloors_cons (good921022 H) (allFloors_cons (good920138 H) (allFloors_cons (good919758 H) (allFloors_cons (good211793 H) (allFloors_cons (good211794 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U39757
