import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29609

/-!
# (5,5) certificate: unit U29609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923388 gram923388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl rfl) n923388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl rfl) n923388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl rfl) n923388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl rfl) n923388_3_2 rfl (by rw [mus12_len]))

theorem good375246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375246 gram375246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375246_0_0 n375246_0_1 rfl rfl) n375246_0_2 rfl rfl) n375246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375246_1_0 n375246_1_1 rfl rfl) n375246_1_2 rfl rfl) n375246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375246_2_0 n375246_2_1 rfl rfl) n375246_2_2 rfl rfl) n375246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375246_3_0 n375246_3_1 rfl rfl) n375246_3_2 rfl rfl) n375246_3_3 rfl (by rw [mus16_len]))

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus12_len]))

theorem good375250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375250 gram375250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375250_0_0 n375250_0_1 rfl rfl) n375250_0_2 rfl rfl) n375250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375250_1_0 n375250_1_1 rfl rfl) n375250_1_2 rfl rfl) n375250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375250_2_0 n375250_2_1 rfl rfl) n375250_2_2 rfl rfl) n375250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375250_3_0 n375250_3_1 rfl rfl) n375250_3_2 rfl rfl) n375250_3_3 rfl (by rw [mus18_len]))

theorem good923396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923396 gram923396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_0_0 n923396_0_1 rfl rfl) n923396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_1_0 n923396_1_1 rfl rfl) n923396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_2_0 n923396_2_1 rfl rfl) n923396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_3_0 n923396_3_1 rfl rfl) n923396_3_2 rfl (by rw [mus12_len]))

theorem good375256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375256 gram375256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375256_0_0 n375256_0_1 rfl rfl) n375256_0_2 rfl rfl) n375256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375256_1_0 n375256_1_1 rfl rfl) n375256_1_2 rfl rfl) n375256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375256_2_0 n375256_2_1 rfl rfl) n375256_2_2 rfl rfl) n375256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375256_3_0 n375256_3_1 rfl rfl) n375256_3_2 rfl rfl) n375256_3_3 rfl (by rw [mus18_len]))

theorem good923400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923400 gram923400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_0_0 n923400_0_1 rfl rfl) n923400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_1_0 n923400_1_1 rfl rfl) n923400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_2_0 n923400_2_1 rfl rfl) n923400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923400_3_0 n923400_3_1 rfl rfl) n923400_3_2 rfl (by rw [mus12_len]))

theorem good375260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375260 gram375260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375260_0_0 n375260_0_1 rfl rfl) n375260_0_2 rfl rfl) n375260_0_3 rfl rfl) n375260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375260_1_0 n375260_1_1 rfl rfl) n375260_1_2 rfl rfl) n375260_1_3 rfl rfl) n375260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375260_2_0 n375260_2_1 rfl rfl) n375260_2_2 rfl rfl) n375260_2_3 rfl rfl) n375260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375260_3_0 n375260_3_1 rfl rfl) n375260_3_2 rfl rfl) n375260_3_3 rfl rfl) n375260_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923388 H) (allFloors_cons (good375246 H) (allFloors_cons (good923392 H) (allFloors_cons (good375250 H) (allFloors_cons (good923396 H) (allFloors_cons (good375256 H) (allFloors_cons (good923400 H) (allFloors_cons (good375260 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29609
