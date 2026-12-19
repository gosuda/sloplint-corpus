import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37446

/-!
# (5,5) certificate: unit U37446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good247935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv247935 gram247935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247935_0_0 n247935_0_1 rfl rfl) n247935_0_2 rfl rfl) n247935_0_3 rfl rfl) n247935_0_4 rfl rfl) n247935_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247935_1_0 n247935_1_1 rfl rfl) n247935_1_2 rfl rfl) n247935_1_3 rfl rfl) n247935_1_4 rfl rfl) n247935_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247935_2_0 n247935_2_1 rfl rfl) n247935_2_2 rfl rfl) n247935_2_3 rfl rfl) n247935_2_4 rfl rfl) n247935_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247935_3_0 n247935_3_1 rfl rfl) n247935_3_2 rfl rfl) n247935_3_3 rfl rfl) n247935_3_4 rfl rfl) n247935_3_5 rfl (by rw [mus28_len]))

theorem good247939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv247939 gram247939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247939_0_0 n247939_0_1 rfl rfl) n247939_0_2 rfl rfl) n247939_0_3 rfl rfl) n247939_0_4 rfl rfl) n247939_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247939_1_0 n247939_1_1 rfl rfl) n247939_1_2 rfl rfl) n247939_1_3 rfl rfl) n247939_1_4 rfl rfl) n247939_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247939_2_0 n247939_2_1 rfl rfl) n247939_2_2 rfl rfl) n247939_2_3 rfl rfl) n247939_2_4 rfl rfl) n247939_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247939_3_0 n247939_3_1 rfl rfl) n247939_3_2 rfl rfl) n247939_3_3 rfl rfl) n247939_3_4 rfl rfl) n247939_3_5 rfl (by rw [mus28_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921712 gram921712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_0_0 n921712_0_1 rfl rfl) n921712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_1_0 n921712_1_1 rfl rfl) n921712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_2_0 n921712_2_1 rfl rfl) n921712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_3_0 n921712_3_1 rfl rfl) n921712_3_2 rfl (by rw [mus12_len]))

theorem good921714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921714 gram921714
    (nodeRunPsiXL_append n921714_0_0 n921714_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921714_1_0 n921714_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921714_2_0 n921714_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921714_3_0 n921714_3_1 rfl (by rw [mus8_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921716 gram921716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl rfl) n921716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl rfl) n921716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl rfl) n921716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl rfl) n921716_3_2 rfl (by rw [mus12_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921718 gram921718
    (nodeRunPsiXL_append n921718_0_0 n921718_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921718_1_0 n921718_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921718_2_0 n921718_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921718_3_0 n921718_3_1 rfl (by rw [mus8_len]))

theorem good247944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv247944 gram247944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247944_0_0 n247944_0_1 rfl rfl) n247944_0_2 rfl rfl) n247944_0_3 rfl rfl) n247944_0_4 rfl rfl) n247944_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247944_1_0 n247944_1_1 rfl rfl) n247944_1_2 rfl rfl) n247944_1_3 rfl rfl) n247944_1_4 rfl rfl) n247944_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247944_2_0 n247944_2_1 rfl rfl) n247944_2_2 rfl rfl) n247944_2_3 rfl rfl) n247944_2_4 rfl rfl) n247944_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247944_3_0 n247944_3_1 rfl rfl) n247944_3_2 rfl rfl) n247944_3_3 rfl rfl) n247944_3_4 rfl rfl) n247944_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good247935 H) (allFloors_cons (good247939 H) (allFloors_cons (good921712 H) (allFloors_cons (good921714 H) (allFloors_cons (good921716 H) (allFloors_cons (good921718 H) (allFloors_cons (good247944 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37446
