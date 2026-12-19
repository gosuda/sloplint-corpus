import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23695

/-!
# (5,5) certificate: unit U23695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920957 gram920957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_0_0 n920957_0_1 rfl rfl) n920957_0_2 rfl rfl) n920957_0_3 rfl rfl) n920957_0_4 rfl rfl) n920957_0_5 rfl rfl) n920957_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_1_0 n920957_1_1 rfl rfl) n920957_1_2 rfl rfl) n920957_1_3 rfl rfl) n920957_1_4 rfl rfl) n920957_1_5 rfl rfl) n920957_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_2_0 n920957_2_1 rfl rfl) n920957_2_2 rfl rfl) n920957_2_3 rfl rfl) n920957_2_4 rfl rfl) n920957_2_5 rfl rfl) n920957_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920957_3_0 n920957_3_1 rfl rfl) n920957_3_2 rfl rfl) n920957_3_3 rfl rfl) n920957_3_4 rfl rfl) n920957_3_5 rfl rfl) n920957_3_6 rfl (by rw [mus32_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920958 gram920958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_0_0 n920958_0_1 rfl rfl) n920958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_1_0 n920958_1_1 rfl rfl) n920958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_2_0 n920958_2_1 rfl rfl) n920958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_3_0 n920958_3_1 rfl rfl) n920958_3_2 rfl (by rw [mus12_len]))

theorem good920788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920788 gram920788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_0_0 n920788_0_1 rfl rfl) n920788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_1_0 n920788_1_1 rfl rfl) n920788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_2_0 n920788_2_1 rfl rfl) n920788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_3_0 n920788_3_1 rfl rfl) n920788_3_2 rfl (by rw [mus12_len]))

theorem good920789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920789 gram920789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_0_0 n920789_0_1 rfl rfl) n920789_0_2 rfl rfl) n920789_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_1_0 n920789_1_1 rfl rfl) n920789_1_2 rfl rfl) n920789_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_2_0 n920789_2_1 rfl rfl) n920789_2_2 rfl rfl) n920789_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_3_0 n920789_3_1 rfl rfl) n920789_3_2 rfl rfl) n920789_3_3 rfl (by rw [mus16_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920790 gram920790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl rfl) n920790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl rfl) n920790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl rfl) n920790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl rfl) n920790_3_2 rfl (by rw [mus10_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921170 gram921170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl rfl) n921170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl rfl) n921170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl rfl) n921170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl rfl) n921170_3_2 rfl (by rw [mus12_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl (by rw [mus14_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus12_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus12_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl rfl) n921176_0_3 rfl rfl) n921176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl rfl) n921176_1_3 rfl rfl) n921176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl rfl) n921176_2_3 rfl rfl) n921176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl rfl) n921176_3_3 rfl rfl) n921176_3_4 rfl (by rw [mus24_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921172 gram921172
    (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl (by rw [mus8_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl (by rw [mus14_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921160 gram921160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl rfl) n921160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl rfl) n921160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl rfl) n921160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl rfl) n921160_3_2 rfl (by rw [mus10_len]))

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921142 gram921142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_0_0 n921142_0_1 rfl rfl) n921142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_1_0 n921142_1_1 rfl rfl) n921142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_2_0 n921142_2_1 rfl rfl) n921142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921142_3_0 n921142_3_1 rfl rfl) n921142_3_2 rfl (by rw [mus12_len]))

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl rfl) n921150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl rfl) n921150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl rfl) n921150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl rfl) n921150_3_3 rfl (by rw [mus16_len]))

theorem good924547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924547 gram924547
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924547_0_0 n924547_0_1 rfl rfl) n924547_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924547_1_0 n924547_1_1 rfl rfl) n924547_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924547_2_0 n924547_2_1 rfl rfl) n924547_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924547_3_0 n924547_3_1 rfl rfl) n924547_3_2 rfl (by rw [mus14_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus12_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921162 gram921162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl rfl) n921162_0_2 rfl rfl) n921162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl rfl) n921162_1_2 rfl rfl) n921162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl rfl) n921162_2_2 rfl rfl) n921162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl rfl) n921162_3_2 rfl rfl) n921162_3_3 rfl (by rw [mus16_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921134 gram921134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl rfl) n921134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl rfl) n921134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl rfl) n921134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl rfl) n921134_3_2 rfl (by rw [mus10_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl rfl) n921124_0_3 rfl rfl) n921124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl rfl) n921124_1_3 rfl rfl) n921124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl rfl) n921124_2_3 rfl rfl) n921124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl rfl) n921124_3_3 rfl rfl) n921124_3_4 rfl (by rw [mus24_len]))

theorem good921125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921125 gram921125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_0_0 n921125_0_1 rfl rfl) n921125_0_2 rfl rfl) n921125_0_3 rfl rfl) n921125_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_1_0 n921125_1_1 rfl rfl) n921125_1_2 rfl rfl) n921125_1_3 rfl rfl) n921125_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_2_0 n921125_2_1 rfl rfl) n921125_2_2 rfl rfl) n921125_2_3 rfl rfl) n921125_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_3_0 n921125_3_1 rfl rfl) n921125_3_2 rfl rfl) n921125_3_3 rfl rfl) n921125_3_4 rfl (by rw [mus20_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921126 gram921126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl rfl) n921126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl rfl) n921126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl rfl) n921126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl rfl) n921126_3_2 rfl (by rw [mus12_len]))

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921154 gram921154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl rfl) n921154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl rfl) n921154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl rfl) n921154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl rfl) n921154_3_2 rfl (by rw [mus12_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl rfl) n921156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl rfl) n921156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl rfl) n921156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl rfl) n921156_3_3 rfl (by rw [mus18_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921136 gram921136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl rfl) n921136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl rfl) n921136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl rfl) n921136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl rfl) n921136_3_2 rfl (by rw [mus12_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus14_len]))

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921106 gram921106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_0_0 n921106_0_1 rfl rfl) n921106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_1_0 n921106_1_1 rfl rfl) n921106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_2_0 n921106_2_1 rfl rfl) n921106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_3_0 n921106_3_1 rfl rfl) n921106_3_2 rfl (by rw [mus12_len]))

theorem good920960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920960 gram920960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_0_0 n920960_0_1 rfl rfl) n920960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_1_0 n920960_1_1 rfl rfl) n920960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_2_0 n920960_2_1 rfl rfl) n920960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_3_0 n920960_3_1 rfl rfl) n920960_3_2 rfl (by rw [mus10_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl (by rw [mus12_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl rfl) n920412_0_3 rfl rfl) n920412_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl rfl) n920412_1_3 rfl rfl) n920412_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl rfl) n920412_2_3 rfl rfl) n920412_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl rfl) n920412_3_3 rfl rfl) n920412_3_4 rfl (by rw [mus24_len]))

theorem good483565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483565 gram483565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483565_0_0 n483565_0_1 rfl rfl) n483565_0_2 rfl rfl) n483565_0_3 rfl rfl) n483565_0_4 rfl rfl) n483565_0_5 rfl rfl) n483565_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483565_1_0 n483565_1_1 rfl rfl) n483565_1_2 rfl rfl) n483565_1_3 rfl rfl) n483565_1_4 rfl rfl) n483565_1_5 rfl rfl) n483565_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483565_2_0 n483565_2_1 rfl rfl) n483565_2_2 rfl rfl) n483565_2_3 rfl rfl) n483565_2_4 rfl rfl) n483565_2_5 rfl rfl) n483565_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483565_3_0 n483565_3_1 rfl rfl) n483565_3_2 rfl rfl) n483565_3_3 rfl rfl) n483565_3_4 rfl rfl) n483565_3_5 rfl rfl) n483565_3_6 rfl (by rw [mus32_len]))

theorem good920413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920413 gram920413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_0_0 n920413_0_1 rfl rfl) n920413_0_2 rfl rfl) n920413_0_3 rfl rfl) n920413_0_4 rfl rfl) n920413_0_5 rfl rfl) n920413_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_1_0 n920413_1_1 rfl rfl) n920413_1_2 rfl rfl) n920413_1_3 rfl rfl) n920413_1_4 rfl rfl) n920413_1_5 rfl rfl) n920413_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_2_0 n920413_2_1 rfl rfl) n920413_2_2 rfl rfl) n920413_2_3 rfl rfl) n920413_2_4 rfl rfl) n920413_2_5 rfl rfl) n920413_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920413_3_0 n920413_3_1 rfl rfl) n920413_3_2 rfl rfl) n920413_3_3 rfl rfl) n920413_3_4 rfl rfl) n920413_3_5 rfl rfl) n920413_3_6 rfl (by rw [mus32_len]))

theorem good920793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920793 gram920793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_0_0 n920793_0_1 rfl rfl) n920793_0_2 rfl rfl) n920793_0_3 rfl rfl) n920793_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_1_0 n920793_1_1 rfl rfl) n920793_1_2 rfl rfl) n920793_1_3 rfl rfl) n920793_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_2_0 n920793_2_1 rfl rfl) n920793_2_2 rfl rfl) n920793_2_3 rfl rfl) n920793_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_3_0 n920793_3_1 rfl rfl) n920793_3_2 rfl rfl) n920793_3_3 rfl rfl) n920793_3_4 rfl (by rw [mus20_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921130 gram921130
    (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl (by rw [mus7_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921108 gram921108
    (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl (by rw [mus7_len]))

theorem good920962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920962 gram920962
    (nodeRunPsiXL_append n920962_0_0 n920962_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920962_1_0 n920962_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920962_2_0 n920962_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920962_3_0 n920962_3_1 rfl (by rw [mus7_len]))

theorem good483560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv483560 gram483560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483560_0_0 n483560_0_1 rfl rfl) n483560_0_2 rfl rfl) n483560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483560_1_0 n483560_1_1 rfl rfl) n483560_1_2 rfl rfl) n483560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483560_2_0 n483560_2_1 rfl rfl) n483560_2_2 rfl rfl) n483560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483560_3_0 n483560_3_1 rfl rfl) n483560_3_2 rfl rfl) n483560_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920957 H) (allFloors_cons (good920958 H) (allFloors_cons (good920788 H) (allFloors_cons (good920789 H) (allFloors_cons (good920790 H) (allFloors_cons (good921170 H) (allFloors_cons (good921164 H) (allFloors_cons (good921158 H) (allFloors_cons (good921178 H) (allFloors_cons (good921176 H) (allFloors_cons (good921172 H) (allFloors_cons (good921166 H) (allFloors_cons (good921160 H) (allFloors_cons (good921142 H) (allFloors_cons (good921150 H) (allFloors_cons (good924547 H) (allFloors_cons (good921168 H) (allFloors_cons (good921162 H) (allFloors_cons (good921134 H) (allFloors_cons (good921124 H) (allFloors_cons (good921125 H) (allFloors_cons (good921126 H) (allFloors_cons (good921154 H) (allFloors_cons (good921156 H) (allFloors_cons (good921136 H) (allFloors_cons (good921128 H) (allFloors_cons (good921106 H) (allFloors_cons (good920960 H) (allFloors_cons (good920792 H) (allFloors_cons (good920412 H) (allFloors_cons (good483565 H) (allFloors_cons (good920413 H) (allFloors_cons (good920793 H) (allFloors_cons (good921130 H) (allFloors_cons (good921108 H) (allFloors_cons (good920962 H) (allFloors_cons (good483560 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U23695
