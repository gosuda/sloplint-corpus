import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22142

/-!
# (5,5) certificate: unit U22142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507150 gram507150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507150_0_0 n507150_0_1 rfl rfl) n507150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507150_1_0 n507150_1_1 rfl rfl) n507150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507150_2_0 n507150_2_1 rfl rfl) n507150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507150_3_0 n507150_3_1 rfl rfl) n507150_3_2 rfl (by rw [mus12_len]))

theorem good507148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507148 gram507148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507148_0_0 n507148_0_1 rfl rfl) n507148_0_2 rfl rfl) n507148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507148_1_0 n507148_1_1 rfl rfl) n507148_1_2 rfl rfl) n507148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507148_2_0 n507148_2_1 rfl rfl) n507148_2_2 rfl rfl) n507148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507148_3_0 n507148_3_1 rfl rfl) n507148_3_2 rfl rfl) n507148_3_3 rfl (by rw [mus16_len]))

theorem good507154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507154 gram507154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507154_0_0 n507154_0_1 rfl rfl) n507154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507154_1_0 n507154_1_1 rfl rfl) n507154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507154_2_0 n507154_2_1 rfl rfl) n507154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507154_3_0 n507154_3_1 rfl rfl) n507154_3_2 rfl (by rw [mus12_len]))

theorem good507152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507152 gram507152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507152_0_0 n507152_0_1 rfl rfl) n507152_0_2 rfl rfl) n507152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507152_1_0 n507152_1_1 rfl rfl) n507152_1_2 rfl rfl) n507152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507152_2_0 n507152_2_1 rfl rfl) n507152_2_2 rfl rfl) n507152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507152_3_0 n507152_3_1 rfl rfl) n507152_3_2 rfl rfl) n507152_3_3 rfl (by rw [mus18_len]))

theorem good507160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv507160 gram507160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507160_0_0 n507160_0_1 rfl rfl) n507160_0_2 rfl rfl) n507160_0_3 rfl rfl) n507160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507160_1_0 n507160_1_1 rfl rfl) n507160_1_2 rfl rfl) n507160_1_3 rfl rfl) n507160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507160_2_0 n507160_2_1 rfl rfl) n507160_2_2 rfl rfl) n507160_2_3 rfl rfl) n507160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507160_3_0 n507160_3_1 rfl rfl) n507160_3_2 rfl rfl) n507160_3_3 rfl rfl) n507160_3_4 rfl (by rw [mus20_len]))

theorem good507158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507158 gram507158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507158_0_0 n507158_0_1 rfl rfl) n507158_0_2 rfl rfl) n507158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507158_1_0 n507158_1_1 rfl rfl) n507158_1_2 rfl rfl) n507158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507158_2_0 n507158_2_1 rfl rfl) n507158_2_2 rfl rfl) n507158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507158_3_0 n507158_3_1 rfl rfl) n507158_3_2 rfl rfl) n507158_3_3 rfl (by rw [mus18_len]))

theorem good507164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507164 gram507164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507164_0_0 n507164_0_1 rfl rfl) n507164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507164_1_0 n507164_1_1 rfl rfl) n507164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507164_2_0 n507164_2_1 rfl rfl) n507164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507164_3_0 n507164_3_1 rfl rfl) n507164_3_2 rfl (by rw [mus12_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923216 gram923216
    (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507150 H) (allFloors_cons (good507148 H) (allFloors_cons (good507154 H) (allFloors_cons (good507152 H) (allFloors_cons (good507160 H) (allFloors_cons (good507158 H) (allFloors_cons (good507164 H) (allFloors_cons (good923216 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22142
