import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2389

/-!
# (5,5) certificate: unit U2389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923140 gram923140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_0_0 n923140_0_1 rfl rfl) n923140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_1_0 n923140_1_1 rfl rfl) n923140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_2_0 n923140_2_1 rfl rfl) n923140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_3_0 n923140_3_1 rfl rfl) n923140_3_2 rfl (by rw [mus10_len]))

theorem good923142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923142 gram923142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_0_0 n923142_0_1 rfl rfl) n923142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_1_0 n923142_1_1 rfl rfl) n923142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_2_0 n923142_2_1 rfl rfl) n923142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_3_0 n923142_3_1 rfl rfl) n923142_3_2 rfl (by rw [mus10_len]))

theorem good923144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923144 gram923144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923144_0_0 n923144_0_1 rfl rfl) n923144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923144_1_0 n923144_1_1 rfl rfl) n923144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923144_2_0 n923144_2_1 rfl rfl) n923144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923144_3_0 n923144_3_1 rfl rfl) n923144_3_2 rfl (by rw [mus10_len]))

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923154 gram923154
    (nodeRunPsiXL_append n923154_0_0 n923154_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923154_1_0 n923154_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923154_2_0 n923154_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923154_3_0 n923154_3_1 rfl (by rw [mus8_len]))

theorem good923146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923146 gram923146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_0_0 n923146_0_1 rfl rfl) n923146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_1_0 n923146_1_1 rfl rfl) n923146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_2_0 n923146_2_1 rfl rfl) n923146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923146_3_0 n923146_3_1 rfl rfl) n923146_3_2 rfl (by rw [mus12_len]))

theorem good923148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923148 gram923148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_0_0 n923148_0_1 rfl rfl) n923148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_1_0 n923148_1_1 rfl rfl) n923148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_2_0 n923148_2_1 rfl rfl) n923148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923148_3_0 n923148_3_1 rfl rfl) n923148_3_2 rfl (by rw [mus10_len]))

theorem good923150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923150 gram923150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_0_0 n923150_0_1 rfl rfl) n923150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_1_0 n923150_1_1 rfl rfl) n923150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_2_0 n923150_2_1 rfl rfl) n923150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923150_3_0 n923150_3_1 rfl rfl) n923150_3_2 rfl (by rw [mus14_len]))

theorem good923152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923152 gram923152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_0_0 n923152_0_1 rfl rfl) n923152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_1_0 n923152_1_1 rfl rfl) n923152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_2_0 n923152_2_1 rfl rfl) n923152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923152_3_0 n923152_3_1 rfl rfl) n923152_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923140 H) (allFloors_cons (good923142 H) (allFloors_cons (good923144 H) (allFloors_cons (good923154 H) (allFloors_cons (good923146 H) (allFloors_cons (good923148 H) (allFloors_cons (good923150 H) (allFloors_cons (good923152 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2389
