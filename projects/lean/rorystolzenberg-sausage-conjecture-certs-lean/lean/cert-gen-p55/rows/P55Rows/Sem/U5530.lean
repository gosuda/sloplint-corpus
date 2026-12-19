import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5530

/-!
# (5,5) certificate: unit U5530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817906 gram817906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817906_0_0 n817906_0_1 rfl rfl) n817906_0_2 rfl rfl) n817906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817906_1_0 n817906_1_1 rfl rfl) n817906_1_2 rfl rfl) n817906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817906_2_0 n817906_2_1 rfl rfl) n817906_2_2 rfl rfl) n817906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817906_3_0 n817906_3_1 rfl rfl) n817906_3_2 rfl rfl) n817906_3_3 rfl (by rw [mus16_len]))

theorem good817902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817902 gram817902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817902_0_0 n817902_0_1 rfl rfl) n817902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817902_1_0 n817902_1_1 rfl rfl) n817902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817902_2_0 n817902_2_1 rfl rfl) n817902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817902_3_0 n817902_3_1 rfl rfl) n817902_3_2 rfl (by rw [mus12_len]))

theorem good921071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921071 gram921071
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921071_0_0 n921071_0_1 rfl rfl) n921071_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921071_1_0 n921071_1_1 rfl rfl) n921071_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921071_2_0 n921071_2_1 rfl rfl) n921071_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921071_3_0 n921071_3_1 rfl rfl) n921071_3_2 rfl (by rw [mus12_len]))

theorem good817910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817910 gram817910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817910_0_0 n817910_0_1 rfl rfl) n817910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817910_1_0 n817910_1_1 rfl rfl) n817910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817910_2_0 n817910_2_1 rfl rfl) n817910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817910_3_0 n817910_3_1 rfl rfl) n817910_3_2 rfl (by rw [mus10_len]))

theorem good817924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817924 gram817924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817924_0_0 n817924_0_1 rfl rfl) n817924_0_2 rfl rfl) n817924_0_3 rfl rfl) n817924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817924_1_0 n817924_1_1 rfl rfl) n817924_1_2 rfl rfl) n817924_1_3 rfl rfl) n817924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817924_2_0 n817924_2_1 rfl rfl) n817924_2_2 rfl rfl) n817924_2_3 rfl rfl) n817924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817924_3_0 n817924_3_1 rfl rfl) n817924_3_2 rfl rfl) n817924_3_3 rfl rfl) n817924_3_4 rfl (by rw [mus24_len]))

theorem good817920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817920 gram817920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817920_0_0 n817920_0_1 rfl rfl) n817920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817920_1_0 n817920_1_1 rfl rfl) n817920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817920_2_0 n817920_2_1 rfl rfl) n817920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817920_3_0 n817920_3_1 rfl rfl) n817920_3_2 rfl (by rw [mus12_len]))

theorem good921079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921079 gram921079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_0_0 n921079_0_1 rfl rfl) n921079_0_2 rfl rfl) n921079_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_1_0 n921079_1_1 rfl rfl) n921079_1_2 rfl rfl) n921079_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_2_0 n921079_2_1 rfl rfl) n921079_2_2 rfl rfl) n921079_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921079_3_0 n921079_3_1 rfl rfl) n921079_3_2 rfl rfl) n921079_3_3 rfl (by rw [mus16_len]))

theorem good817928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817928 gram817928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817928_0_0 n817928_0_1 rfl rfl) n817928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817928_1_0 n817928_1_1 rfl rfl) n817928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817928_2_0 n817928_2_1 rfl rfl) n817928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817928_3_0 n817928_3_1 rfl rfl) n817928_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817906 H) (allFloors_cons (good817902 H) (allFloors_cons (good921071 H) (allFloors_cons (good817910 H) (allFloors_cons (good817924 H) (allFloors_cons (good817920 H) (allFloors_cons (good921079 H) (allFloors_cons (good817928 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5530
