import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50191

/-!
# (5,5) certificate: unit U50191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38639 gram38639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38639_0_0 n38639_0_1 rfl rfl) n38639_0_2 rfl rfl) n38639_0_3 rfl rfl) n38639_0_4 rfl rfl) n38639_0_5 rfl rfl) n38639_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38639_1_0 n38639_1_1 rfl rfl) n38639_1_2 rfl rfl) n38639_1_3 rfl rfl) n38639_1_4 rfl rfl) n38639_1_5 rfl rfl) n38639_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38639_2_0 n38639_2_1 rfl rfl) n38639_2_2 rfl rfl) n38639_2_3 rfl rfl) n38639_2_4 rfl rfl) n38639_2_5 rfl rfl) n38639_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38639_3_0 n38639_3_1 rfl rfl) n38639_3_2 rfl rfl) n38639_3_3 rfl rfl) n38639_3_4 rfl rfl) n38639_3_5 rfl rfl) n38639_3_6 rfl (by rw [mus32_len]))

theorem good38642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38642 gram38642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38642_0_0 n38642_0_1 rfl rfl) n38642_0_2 rfl rfl) n38642_0_3 rfl rfl) n38642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38642_1_0 n38642_1_1 rfl rfl) n38642_1_2 rfl rfl) n38642_1_3 rfl rfl) n38642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38642_2_0 n38642_2_1 rfl rfl) n38642_2_2 rfl rfl) n38642_2_3 rfl rfl) n38642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38642_3_0 n38642_3_1 rfl rfl) n38642_3_2 rfl rfl) n38642_3_3 rfl rfl) n38642_3_4 rfl (by rw [mus24_len]))

theorem good38645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38645 gram38645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38645_0_0 n38645_0_1 rfl rfl) n38645_0_2 rfl rfl) n38645_0_3 rfl rfl) n38645_0_4 rfl rfl) n38645_0_5 rfl rfl) n38645_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38645_1_0 n38645_1_1 rfl rfl) n38645_1_2 rfl rfl) n38645_1_3 rfl rfl) n38645_1_4 rfl rfl) n38645_1_5 rfl rfl) n38645_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38645_2_0 n38645_2_1 rfl rfl) n38645_2_2 rfl rfl) n38645_2_3 rfl rfl) n38645_2_4 rfl rfl) n38645_2_5 rfl rfl) n38645_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38645_3_0 n38645_3_1 rfl rfl) n38645_3_2 rfl rfl) n38645_3_3 rfl rfl) n38645_3_4 rfl rfl) n38645_3_5 rfl rfl) n38645_3_6 rfl (by rw [mus32_len]))

theorem good38648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38648 gram38648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38648_0_0 n38648_0_1 rfl rfl) n38648_0_2 rfl rfl) n38648_0_3 rfl rfl) n38648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38648_1_0 n38648_1_1 rfl rfl) n38648_1_2 rfl rfl) n38648_1_3 rfl rfl) n38648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38648_2_0 n38648_2_1 rfl rfl) n38648_2_2 rfl rfl) n38648_2_3 rfl rfl) n38648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38648_3_0 n38648_3_1 rfl rfl) n38648_3_2 rfl rfl) n38648_3_3 rfl rfl) n38648_3_4 rfl (by rw [mus24_len]))

theorem good38644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38644 gram38644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38644_0_0 n38644_0_1 rfl rfl) n38644_0_2 rfl rfl) n38644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38644_1_0 n38644_1_1 rfl rfl) n38644_1_2 rfl rfl) n38644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38644_2_0 n38644_2_1 rfl rfl) n38644_2_2 rfl rfl) n38644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38644_3_0 n38644_3_1 rfl rfl) n38644_3_2 rfl rfl) n38644_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38639 H) (allFloors_cons (good38642 H) (allFloors_cons (good38645 H) (allFloors_cons (good38648 H) (allFloors_cons (good38644 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50191
