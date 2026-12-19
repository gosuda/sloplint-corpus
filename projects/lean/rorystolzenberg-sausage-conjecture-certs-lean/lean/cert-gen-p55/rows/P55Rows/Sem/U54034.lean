import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54034
import P55Rows.Sem.U37152
import P55Rows.Sem.U37151
import P55Rows.Sem.U37150
import P55Rows.Sem.U37149
import P55Rows.Sem.U37148
import P55Rows.Sem.U37147
import P55Rows.Sem.U37146
import P55Rows.Sem.U37145
import P55Rows.Sem.U37144
import P55Rows.Sem.U37143
import P55Rows.Sem.U37142
import P55Rows.Sem.U37141
import P55Rows.Sem.U37140
import P55Rows.Sem.U37139
import P55Rows.Sem.U37138
import P55Rows.Sem.U37137
import P55Rows.Sem.U37136
import P55Rows.Sem.U37135
import P55Rows.Sem.U37134
import P55Rows.Sem.U37133
import P55Rows.Sem.U37132
import P55Rows.Sem.U37131
import P55Rows.Sem.U37130
import P55Rows.Sem.U37129
import P55Rows.Sem.U37128
import P55Rows.Sem.U37127
import P55Rows.Sem.U37126
import P55Rows.Sem.U37125
import P55Rows.Sem.U37124
import P55Rows.Sem.U37123
import P55Rows.Sem.U37122
import P55Rows.Sem.U37121
import P55Rows.Sem.U37120
import P55Rows.Sem.U37119
import P55Rows.Sem.U37118
import P55Rows.Sem.U37117
import P55Rows.Sem.U37116
import P55Rows.Sem.U37115
import P55Rows.Sem.U37114
import P55Rows.Sem.U37113
import P55Rows.Sem.U37112
import P55Rows.Sem.U37111
import P55Rows.Sem.U37110

/-!
# (5,5) certificate: unit U54034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good252543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252543 :=
  Sausage.Small.P55.Rows.U37152.unit H

theorem good252567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252567 :=
  Sausage.Small.P55.Rows.U37151.unit H

theorem good252568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252568 :=
  Sausage.Small.P55.Rows.U37150.unit H

theorem good252605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252605 :=
  Sausage.Small.P55.Rows.U37149.unit H

theorem good252615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252615 :=
  Sausage.Small.P55.Rows.U37148.unit H

theorem good924194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924194 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924194
    xt924194_0 xt924194_1 xt924194_2 xt924194_3

theorem good252627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252627 :=
  Sausage.Small.P55.Rows.U37147.unit H

theorem good252639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252639 :=
  Sausage.Small.P55.Rows.U37146.unit H

theorem good252640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252640 :=
  Sausage.Small.P55.Rows.U37145.unit H

theorem good252638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252638 :=
  Sausage.Small.P55.Rows.U37144.unit H

theorem good252626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252626 :=
  Sausage.Small.P55.Rows.U37143.unit H

theorem good252677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252677 :=
  Sausage.Small.P55.Rows.U37142.unit H

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus12_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus12_len]))

theorem good252676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252676 :=
  Sausage.Small.P55.Rows.U37141.unit H

theorem good252735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252735 :=
  Sausage.Small.P55.Rows.U37140.unit H

theorem good252736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252736 :=
  Sausage.Small.P55.Rows.U37139.unit H

theorem good252734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252734 :=
  Sausage.Small.P55.Rows.U37138.unit H

theorem good252779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252779 :=
  Sausage.Small.P55.Rows.U37137.unit H

theorem good252829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252829 :=
  Sausage.Small.P55.Rows.U37136.unit H

theorem good252830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252830 :=
  Sausage.Small.P55.Rows.U37135.unit H

theorem good252828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252828 :=
  Sausage.Small.P55.Rows.U37134.unit H

theorem good252778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252778 :=
  Sausage.Small.P55.Rows.U37133.unit H

theorem good252929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252929 :=
  Sausage.Small.P55.Rows.U37132.unit H

theorem good252930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252930 :=
  Sausage.Small.P55.Rows.U37131.unit H

theorem good252926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252926 :=
  Sausage.Small.P55.Rows.U37130.unit H

theorem good252924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252924 :=
  Sausage.Small.P55.Rows.U37129.unit H

theorem good252999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252999 :=
  Sausage.Small.P55.Rows.U37128.unit H

theorem good253000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253000 :=
  Sausage.Small.P55.Rows.U37127.unit H

theorem good253025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253025 :=
  Sausage.Small.P55.Rows.U37126.unit H

theorem good253026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253026 :=
  Sausage.Small.P55.Rows.U37125.unit H

theorem good252920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252920 :=
  Sausage.Small.P55.Rows.U37124.unit H

theorem good252918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252918 :=
  Sausage.Small.P55.Rows.U37123.unit H

theorem good253071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253071 :=
  Sausage.Small.P55.Rows.U37122.unit H

theorem good253095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253095 :=
  Sausage.Small.P55.Rows.U37121.unit H

theorem good253096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253096 :=
  Sausage.Small.P55.Rows.U37120.unit H

theorem good253094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253094 :=
  Sausage.Small.P55.Rows.U37119.unit H

theorem good253133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253133 :=
  Sausage.Small.P55.Rows.U37118.unit H

theorem good253157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253157 :=
  Sausage.Small.P55.Rows.U37117.unit H

theorem good253158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253158 :=
  Sausage.Small.P55.Rows.U37116.unit H

theorem good253156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253156 :=
  Sausage.Small.P55.Rows.U37115.unit H

theorem good253193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253193 :=
  Sausage.Small.P55.Rows.U37114.unit H

theorem good253241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253241 :=
  Sausage.Small.P55.Rows.U37113.unit H

theorem good253242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253242 :=
  Sausage.Small.P55.Rows.U37112.unit H

theorem good253265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253265 :=
  Sausage.Small.P55.Rows.U37111.unit H

theorem good253266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253266 :=
  Sausage.Small.P55.Rows.U37110.unit H

theorem good253264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv253264 gram253264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253264_0_0 n253264_0_1 rfl rfl) n253264_0_2 rfl rfl) n253264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253264_1_0 n253264_1_1 rfl rfl) n253264_1_2 rfl rfl) n253264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253264_2_0 n253264_2_1 rfl rfl) n253264_2_2 rfl rfl) n253264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253264_3_0 n253264_3_1 rfl rfl) n253264_3_2 rfl rfl) n253264_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good252543 H) (allFloors_cons (good252567 H) (allFloors_cons (good252568 H) (allFloors_cons (good252605 H) (allFloors_cons (good252615 H) (allFloors_cons (good924194 H) (allFloors_cons (good252627 H) (allFloors_cons (good252639 H) (allFloors_cons (good252640 H) (allFloors_cons (good252638 H) (allFloors_cons (good252626 H) (allFloors_cons (good252677 H) (allFloors_cons (good920630 H) (allFloors_cons (good920288 H) (allFloors_cons (good252676 H) (allFloors_cons (good252735 H) (allFloors_cons (good252736 H) (allFloors_cons (good252734 H) (allFloors_cons (good252779 H) (allFloors_cons (good252829 H) (allFloors_cons (good252830 H) (allFloors_cons (good252828 H) (allFloors_cons (good252778 H) (allFloors_cons (good252929 H) (allFloors_cons (good252930 H) (allFloors_cons (good252926 H) (allFloors_cons (good252924 H) (allFloors_cons (good252999 H) (allFloors_cons (good253000 H) (allFloors_cons (good253025 H) (allFloors_cons (good253026 H) (allFloors_cons (good252920 H) (allFloors_cons (good252918 H) (allFloors_cons (good253071 H) (allFloors_cons (good253095 H) (allFloors_cons (good253096 H) (allFloors_cons (good253094 H) (allFloors_cons (good253133 H) (allFloors_cons (good253157 H) (allFloors_cons (good253158 H) (allFloors_cons (good253156 H) (allFloors_cons (good253193 H) (allFloors_cons (good253241 H) (allFloors_cons (good253242 H) (allFloors_cons (good253265 H) (allFloors_cons (good253266 H) (allFloors_cons (good253264 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54034
