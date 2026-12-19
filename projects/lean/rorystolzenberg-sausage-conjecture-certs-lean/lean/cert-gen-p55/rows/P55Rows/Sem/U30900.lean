import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30900

/-!
# (5,5) certificate: unit U30900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923738 gram923738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl rfl) n923738_0_2 rfl rfl) n923738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl rfl) n923738_1_2 rfl rfl) n923738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl rfl) n923738_2_2 rfl rfl) n923738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl rfl) n923738_3_2 rfl rfl) n923738_3_3 rfl (by rw [mus18_len]))

theorem good923744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923744 gram923744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_0_0 n923744_0_1 rfl rfl) n923744_0_2 rfl rfl) n923744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_1_0 n923744_1_1 rfl rfl) n923744_1_2 rfl rfl) n923744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_2_0 n923744_2_1 rfl rfl) n923744_2_2 rfl rfl) n923744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_3_0 n923744_3_1 rfl rfl) n923744_3_2 rfl rfl) n923744_3_3 rfl (by rw [mus16_len]))

theorem good354352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354352 gram354352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354352_0_0 n354352_0_1 rfl rfl) n354352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354352_1_0 n354352_1_1 rfl rfl) n354352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354352_2_0 n354352_2_1 rfl rfl) n354352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354352_3_0 n354352_3_1 rfl rfl) n354352_3_2 rfl (by rw [mus12_len]))

theorem good354350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354350 gram354350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354350_0_0 n354350_0_1 rfl rfl) n354350_0_2 rfl rfl) n354350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354350_1_0 n354350_1_1 rfl rfl) n354350_1_2 rfl rfl) n354350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354350_2_0 n354350_2_1 rfl rfl) n354350_2_2 rfl rfl) n354350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354350_3_0 n354350_3_1 rfl rfl) n354350_3_2 rfl rfl) n354350_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923738 H) (allFloors_cons (good923744 H) (allFloors_cons (good354352 H) (allFloors_cons (good354350 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30900
