import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13791

/-!
# (5,5) certificate: unit U13791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921664 gram921664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_0_0 n921664_0_1 rfl rfl) n921664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_1_0 n921664_1_1 rfl rfl) n921664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_2_0 n921664_2_1 rfl rfl) n921664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_3_0 n921664_3_1 rfl rfl) n921664_3_2 rfl (by rw [mus10_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus12_len]))

theorem good921666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921666 gram921666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_0_0 n921666_0_1 rfl rfl) n921666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_1_0 n921666_1_1 rfl rfl) n921666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_2_0 n921666_2_1 rfl rfl) n921666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_3_0 n921666_3_1 rfl rfl) n921666_3_2 rfl (by rw [mus10_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus12_len]))

theorem good658024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658024 gram658024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658024_0_0 n658024_0_1 rfl rfl) n658024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658024_1_0 n658024_1_1 rfl rfl) n658024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658024_2_0 n658024_2_1 rfl rfl) n658024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658024_3_0 n658024_3_1 rfl rfl) n658024_3_2 rfl (by rw [mus12_len]))

theorem good658026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658026 gram658026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658026_0_0 n658026_0_1 rfl rfl) n658026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658026_1_0 n658026_1_1 rfl rfl) n658026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658026_2_0 n658026_2_1 rfl rfl) n658026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658026_3_0 n658026_3_1 rfl rfl) n658026_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921664 H) (allFloors_cons (good919890 H) (allFloors_cons (good921666 H) (allFloors_cons (good919892 H) (allFloors_cons (good658024 H) (allFloors_cons (good658026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U13791
