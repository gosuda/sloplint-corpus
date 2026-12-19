import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34856

/-!
# (5,5) certificate: unit U34856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv286846 gram286846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286846_0_0 n286846_0_1 rfl rfl) n286846_0_2 rfl rfl) n286846_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286846_1_0 n286846_1_1 rfl rfl) n286846_1_2 rfl rfl) n286846_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286846_2_0 n286846_2_1 rfl rfl) n286846_2_2 rfl rfl) n286846_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286846_3_0 n286846_3_1 rfl rfl) n286846_3_2 rfl rfl) n286846_3_3 rfl (by rw [mus18_len]))

theorem good286850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286850 gram286850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286850_0_0 n286850_0_1 rfl rfl) n286850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286850_1_0 n286850_1_1 rfl rfl) n286850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286850_2_0 n286850_2_1 rfl rfl) n286850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286850_3_0 n286850_3_1 rfl rfl) n286850_3_2 rfl (by rw [mus12_len]))

theorem good286848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286848 gram286848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286848_0_0 n286848_0_1 rfl rfl) n286848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286848_1_0 n286848_1_1 rfl rfl) n286848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286848_2_0 n286848_2_1 rfl rfl) n286848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286848_3_0 n286848_3_1 rfl rfl) n286848_3_2 rfl (by rw [mus12_len]))

theorem good286854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv286854 gram286854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286854_0_0 n286854_0_1 rfl rfl) n286854_0_2 rfl rfl) n286854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286854_1_0 n286854_1_1 rfl rfl) n286854_1_2 rfl rfl) n286854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286854_2_0 n286854_2_1 rfl rfl) n286854_2_2 rfl rfl) n286854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286854_3_0 n286854_3_1 rfl rfl) n286854_3_2 rfl rfl) n286854_3_3 rfl (by rw [mus18_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl (by rw [mus12_len]))

theorem good286856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286856 gram286856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286856_0_0 n286856_0_1 rfl rfl) n286856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286856_1_0 n286856_1_1 rfl rfl) n286856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286856_2_0 n286856_2_1 rfl rfl) n286856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286856_3_0 n286856_3_1 rfl rfl) n286856_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286846 H) (allFloors_cons (good286850 H) (allFloors_cons (good286848 H) (allFloors_cons (good286854 H) (allFloors_cons (good920086 H) (allFloors_cons (good286856 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34856
