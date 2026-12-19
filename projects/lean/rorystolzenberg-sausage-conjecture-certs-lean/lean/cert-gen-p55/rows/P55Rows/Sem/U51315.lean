import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51315

/-!
# (5,5) certificate: unit U51315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv17780 gram17780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17780_0_0 n17780_0_1 rfl rfl) n17780_0_2 rfl rfl) n17780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17780_1_0 n17780_1_1 rfl rfl) n17780_1_2 rfl rfl) n17780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17780_2_0 n17780_2_1 rfl rfl) n17780_2_2 rfl rfl) n17780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17780_3_0 n17780_3_1 rfl rfl) n17780_3_2 rfl rfl) n17780_3_3 rfl (by rw [mus16_len]))

theorem good17778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv17778 gram17778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17778_0_0 n17778_0_1 rfl rfl) n17778_0_2 rfl rfl) n17778_0_3 rfl rfl) n17778_0_4 rfl rfl) n17778_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17778_1_0 n17778_1_1 rfl rfl) n17778_1_2 rfl rfl) n17778_1_3 rfl rfl) n17778_1_4 rfl rfl) n17778_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17778_2_0 n17778_2_1 rfl rfl) n17778_2_2 rfl rfl) n17778_2_3 rfl rfl) n17778_2_4 rfl rfl) n17778_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17778_3_0 n17778_3_1 rfl rfl) n17778_3_2 rfl rfl) n17778_3_3 rfl rfl) n17778_3_4 rfl rfl) n17778_3_5 rfl (by rw [mus28_len]))

theorem good17783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv17783 gram17783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17783_0_0 n17783_0_1 rfl rfl) n17783_0_2 rfl rfl) n17783_0_3 rfl rfl) n17783_0_4 rfl rfl) n17783_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17783_1_0 n17783_1_1 rfl rfl) n17783_1_2 rfl rfl) n17783_1_3 rfl rfl) n17783_1_4 rfl rfl) n17783_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17783_2_0 n17783_2_1 rfl rfl) n17783_2_2 rfl rfl) n17783_2_3 rfl rfl) n17783_2_4 rfl rfl) n17783_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17783_3_0 n17783_3_1 rfl rfl) n17783_3_2 rfl rfl) n17783_3_3 rfl rfl) n17783_3_4 rfl rfl) n17783_3_5 rfl (by rw [mus28_len]))

theorem good17784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17784 gram17784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17784_0_0 n17784_0_1 rfl rfl) n17784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17784_1_0 n17784_1_1 rfl rfl) n17784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17784_2_0 n17784_2_1 rfl rfl) n17784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17784_3_0 n17784_3_1 rfl rfl) n17784_3_2 rfl (by rw [mus10_len]))

theorem good17782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17782 gram17782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17782_0_0 n17782_0_1 rfl rfl) n17782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17782_1_0 n17782_1_1 rfl rfl) n17782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17782_2_0 n17782_2_1 rfl rfl) n17782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17782_3_0 n17782_3_1 rfl rfl) n17782_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17780 H) (allFloors_cons (good17778 H) (allFloors_cons (good17783 H) (allFloors_cons (good17784 H) (allFloors_cons (good17782 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51315
