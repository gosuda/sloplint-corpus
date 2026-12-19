import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47028

/-!
# (5,5) certificate: unit U47028, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47028: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47028

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921276 gram921276
    (nodeRunPsiXL_append n921276_0_0 n921276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_1_0 n921276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_2_0 n921276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921276_3_0 n921276_3_1 rfl (by rw [mus8_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl (by rw [mus10_len]))

theorem good88232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88232 gram88232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88232_0_0 n88232_0_1 rfl rfl) n88232_0_2 rfl rfl) n88232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88232_1_0 n88232_1_1 rfl rfl) n88232_1_2 rfl rfl) n88232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88232_2_0 n88232_2_1 rfl rfl) n88232_2_2 rfl rfl) n88232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88232_3_0 n88232_3_1 rfl rfl) n88232_3_2 rfl rfl) n88232_3_3 rfl (by rw [mus16_len]))

theorem good88238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88238 gram88238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88238_0_0 n88238_0_1 rfl rfl) n88238_0_2 rfl rfl) n88238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88238_1_0 n88238_1_1 rfl rfl) n88238_1_2 rfl rfl) n88238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88238_2_0 n88238_2_1 rfl rfl) n88238_2_2 rfl rfl) n88238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88238_3_0 n88238_3_1 rfl rfl) n88238_3_2 rfl rfl) n88238_3_3 rfl (by rw [mus18_len]))

theorem good88236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88236 gram88236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88236_0_0 n88236_0_1 rfl rfl) n88236_0_2 rfl rfl) n88236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88236_1_0 n88236_1_1 rfl rfl) n88236_1_2 rfl rfl) n88236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88236_2_0 n88236_2_1 rfl rfl) n88236_2_2 rfl rfl) n88236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88236_3_0 n88236_3_1 rfl rfl) n88236_3_2 rfl rfl) n88236_3_3 rfl (by rw [mus18_len]))

theorem good88244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88244 gram88244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88244_0_0 n88244_0_1 rfl rfl) n88244_0_2 rfl rfl) n88244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88244_1_0 n88244_1_1 rfl rfl) n88244_1_2 rfl rfl) n88244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88244_2_0 n88244_2_1 rfl rfl) n88244_2_2 rfl rfl) n88244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88244_3_0 n88244_3_1 rfl rfl) n88244_3_2 rfl rfl) n88244_3_3 rfl (by rw [mus16_len]))

theorem good88242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88242 gram88242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88242_0_0 n88242_0_1 rfl rfl) n88242_0_2 rfl rfl) n88242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88242_1_0 n88242_1_1 rfl rfl) n88242_1_2 rfl rfl) n88242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88242_2_0 n88242_2_1 rfl rfl) n88242_2_2 rfl rfl) n88242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88242_3_0 n88242_3_1 rfl rfl) n88242_3_2 rfl rfl) n88242_3_3 rfl (by rw [mus16_len]))

theorem good88248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88248 gram88248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88248_0_0 n88248_0_1 rfl rfl) n88248_0_2 rfl rfl) n88248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88248_1_0 n88248_1_1 rfl rfl) n88248_1_2 rfl rfl) n88248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88248_2_0 n88248_2_1 rfl rfl) n88248_2_2 rfl rfl) n88248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88248_3_0 n88248_3_1 rfl rfl) n88248_3_2 rfl rfl) n88248_3_3 rfl (by rw [mus18_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921272 gram921272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl rfl) n921272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl rfl) n921272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl rfl) n921272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl rfl) n921272_3_2 rfl (by rw [mus12_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921276 H) (allFloors_cons (good921270 H) (allFloors_cons (good88232 H) (allFloors_cons (good88238 H) (allFloors_cons (good88236 H) (allFloors_cons (good88244 H) (allFloors_cons (good88242 H) (allFloors_cons (good88248 H) (allFloors_cons (good921272 H) (allFloors_cons (good919764 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U47028
