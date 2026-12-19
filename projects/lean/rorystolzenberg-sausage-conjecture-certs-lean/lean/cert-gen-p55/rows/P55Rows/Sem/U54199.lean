import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54199
import P55Rows.Sem.U41155
import P55Rows.Sem.U41154
import P55Rows.Sem.U41153
import P55Rows.Sem.U41152
import P55Rows.Sem.U41151
import P55Rows.Sem.U41150
import P55Rows.Sem.U41149
import P55Rows.Sem.U41148
import P55Rows.Sem.U41147
import P55Rows.Sem.U41146
import P55Rows.Sem.U41145
import P55Rows.Sem.U41144
import P55Rows.Sem.U41143
import P55Rows.Sem.U41142
import P55Rows.Sem.U41141
import P55Rows.Sem.U41140
import P55Rows.Sem.U41139
import P55Rows.Sem.U41138
import P55Rows.Sem.U41137
import P55Rows.Sem.U41136
import P55Rows.Sem.U41135
import P55Rows.Sem.U41134
import P55Rows.Sem.U41133
import P55Rows.Sem.U41132
import P55Rows.Sem.U41131
import P55Rows.Sem.U41130
import P55Rows.Sem.U41129

/-!
# (5,5) certificate: unit U54199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187757 :=
  Sausage.Small.P55.Rows.U41155.unit H

theorem good187779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187779 :=
  Sausage.Small.P55.Rows.U41154.unit H

theorem good187780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187780 :=
  Sausage.Small.P55.Rows.U41153.unit H

theorem good187756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187756 gram187756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187756_0_0 n187756_0_1 rfl rfl) n187756_0_2 rfl rfl) n187756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187756_1_0 n187756_1_1 rfl rfl) n187756_1_2 rfl rfl) n187756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187756_2_0 n187756_2_1 rfl rfl) n187756_2_2 rfl rfl) n187756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187756_3_0 n187756_3_1 rfl rfl) n187756_3_2 rfl rfl) n187756_3_3 rfl (by rw [mus16_len]))

theorem good187801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187801 :=
  Sausage.Small.P55.Rows.U41152.unit H

theorem good187802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187802 :=
  Sausage.Small.P55.Rows.U41151.unit H

theorem good187800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187800 gram187800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187800_0_0 n187800_0_1 rfl rfl) n187800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187800_1_0 n187800_1_1 rfl rfl) n187800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187800_2_0 n187800_2_1 rfl rfl) n187800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187800_3_0 n187800_3_1 rfl rfl) n187800_3_2 rfl (by rw [mus10_len]))

theorem good187821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187821 :=
  Sausage.Small.P55.Rows.U41150.unit H

theorem good187837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187837 :=
  Sausage.Small.P55.Rows.U41149.unit H

theorem good187838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187838 :=
  Sausage.Small.P55.Rows.U41148.unit H

theorem good187836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187836 gram187836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187836_0_0 n187836_0_1 rfl rfl) n187836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187836_1_0 n187836_1_1 rfl rfl) n187836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187836_2_0 n187836_2_1 rfl rfl) n187836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187836_3_0 n187836_3_1 rfl rfl) n187836_3_2 rfl (by rw [mus12_len]))

theorem good187865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187865 :=
  Sausage.Small.P55.Rows.U41147.unit H

theorem good187866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187866 :=
  Sausage.Small.P55.Rows.U41146.unit H

theorem good187905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187905 :=
  Sausage.Small.P55.Rows.U41145.unit H

theorem good187906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187906 :=
  Sausage.Small.P55.Rows.U41144.unit H

theorem good187943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187943 :=
  Sausage.Small.P55.Rows.U41143.unit H

theorem good187944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187944 :=
  Sausage.Small.P55.Rows.U41142.unit H

theorem good188017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188017 :=
  Sausage.Small.P55.Rows.U41141.unit H

theorem good188018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv188018 gram188018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188018_0_0 n188018_0_1 rfl rfl) n188018_0_2 rfl rfl) n188018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188018_1_0 n188018_1_1 rfl rfl) n188018_1_2 rfl rfl) n188018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188018_2_0 n188018_2_1 rfl rfl) n188018_2_2 rfl rfl) n188018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188018_3_0 n188018_3_1 rfl rfl) n188018_3_2 rfl rfl) n188018_3_3 rfl (by rw [mus18_len]))

theorem good188063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188063 :=
  Sausage.Small.P55.Rows.U41140.unit H

theorem good188064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188064 :=
  Sausage.Small.P55.Rows.U41139.unit H

theorem good188062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188062 gram188062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188062_0_0 n188062_0_1 rfl rfl) n188062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188062_1_0 n188062_1_1 rfl rfl) n188062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188062_2_0 n188062_2_1 rfl rfl) n188062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188062_3_0 n188062_3_1 rfl rfl) n188062_3_2 rfl (by rw [mus12_len]))

theorem good188085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188085 :=
  Sausage.Small.P55.Rows.U41138.unit H

theorem good188091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188091 :=
  Sausage.Small.P55.Rows.U41137.unit H

theorem good188092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188092 :=
  Sausage.Small.P55.Rows.U41136.unit H

theorem good188090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188090 gram188090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188090_0_0 n188090_0_1 rfl rfl) n188090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188090_1_0 n188090_1_1 rfl rfl) n188090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188090_2_0 n188090_2_1 rfl rfl) n188090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188090_3_0 n188090_3_1 rfl rfl) n188090_3_2 rfl (by rw [mus12_len]))

theorem good188121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188121 :=
  Sausage.Small.P55.Rows.U41135.unit H

theorem good188122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188122 :=
  Sausage.Small.P55.Rows.U41134.unit H

theorem good188195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188195 :=
  Sausage.Small.P55.Rows.U41133.unit H

theorem good188196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188196 :=
  Sausage.Small.P55.Rows.U41132.unit H

theorem good188194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188194 :=
  Sausage.Small.P55.Rows.U41131.unit H

theorem good188231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188231 :=
  Sausage.Small.P55.Rows.U41130.unit H

theorem good188232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188232 :=
  Sausage.Small.P55.Rows.U41129.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187757 H) (allFloors_cons (good187779 H) (allFloors_cons (good187780 H) (allFloors_cons (good187756 H) (allFloors_cons (good187801 H) (allFloors_cons (good187802 H) (allFloors_cons (good187800 H) (allFloors_cons (good187821 H) (allFloors_cons (good187837 H) (allFloors_cons (good187838 H) (allFloors_cons (good187836 H) (allFloors_cons (good187865 H) (allFloors_cons (good187866 H) (allFloors_cons (good187905 H) (allFloors_cons (good187906 H) (allFloors_cons (good187943 H) (allFloors_cons (good187944 H) (allFloors_cons (good188017 H) (allFloors_cons (good188018 H) (allFloors_cons (good188063 H) (allFloors_cons (good188064 H) (allFloors_cons (good188062 H) (allFloors_cons (good188085 H) (allFloors_cons (good188091 H) (allFloors_cons (good188092 H) (allFloors_cons (good188090 H) (allFloors_cons (good188121 H) (allFloors_cons (good188122 H) (allFloors_cons (good188195 H) (allFloors_cons (good188196 H) (allFloors_cons (good188194 H) (allFloors_cons (good188231 H) (allFloors_cons (good188232 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54199
