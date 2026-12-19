import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40150

/-!
# (5,5) certificate: unit U40150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921313 gram921313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_0_0 n921313_0_1 rfl rfl) n921313_0_2 rfl rfl) n921313_0_3 rfl rfl) n921313_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_1_0 n921313_1_1 rfl rfl) n921313_1_2 rfl rfl) n921313_1_3 rfl rfl) n921313_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_2_0 n921313_2_1 rfl rfl) n921313_2_2 rfl rfl) n921313_2_3 rfl rfl) n921313_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_3_0 n921313_3_1 rfl rfl) n921313_3_2 rfl rfl) n921313_3_3 rfl rfl) n921313_3_4 rfl (by rw [mus24_len]))

theorem good921315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921315 gram921315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_0_0 n921315_0_1 rfl rfl) n921315_0_2 rfl rfl) n921315_0_3 rfl rfl) n921315_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_1_0 n921315_1_1 rfl rfl) n921315_1_2 rfl rfl) n921315_1_3 rfl rfl) n921315_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_2_0 n921315_2_1 rfl rfl) n921315_2_2 rfl rfl) n921315_2_3 rfl rfl) n921315_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921315_3_0 n921315_3_1 rfl rfl) n921315_3_2 rfl rfl) n921315_3_3 rfl rfl) n921315_3_4 rfl (by rw [mus20_len]))

theorem good205400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv205400 gram205400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205400_0_0 n205400_0_1 rfl rfl) n205400_0_2 rfl rfl) n205400_0_3 rfl rfl) n205400_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205400_1_0 n205400_1_1 rfl rfl) n205400_1_2 rfl rfl) n205400_1_3 rfl rfl) n205400_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205400_2_0 n205400_2_1 rfl rfl) n205400_2_2 rfl rfl) n205400_2_3 rfl rfl) n205400_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205400_3_0 n205400_3_1 rfl rfl) n205400_3_2 rfl rfl) n205400_3_3 rfl rfl) n205400_3_4 rfl (by rw [mus24_len]))

theorem good205404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv205404 gram205404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205404_0_0 n205404_0_1 rfl rfl) n205404_0_2 rfl rfl) n205404_0_3 rfl rfl) n205404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205404_1_0 n205404_1_1 rfl rfl) n205404_1_2 rfl rfl) n205404_1_3 rfl rfl) n205404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205404_2_0 n205404_2_1 rfl rfl) n205404_2_2 rfl rfl) n205404_2_3 rfl rfl) n205404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205404_3_0 n205404_3_1 rfl rfl) n205404_3_2 rfl rfl) n205404_3_3 rfl rfl) n205404_3_4 rfl (by rw [mus24_len]))

theorem good921321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921321 gram921321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_0_0 n921321_0_1 rfl rfl) n921321_0_2 rfl rfl) n921321_0_3 rfl rfl) n921321_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_1_0 n921321_1_1 rfl rfl) n921321_1_2 rfl rfl) n921321_1_3 rfl rfl) n921321_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_2_0 n921321_2_1 rfl rfl) n921321_2_2 rfl rfl) n921321_2_3 rfl rfl) n921321_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_3_0 n921321_3_1 rfl rfl) n921321_3_2 rfl rfl) n921321_3_3 rfl rfl) n921321_3_4 rfl (by rw [mus24_len]))

theorem good205392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205392 gram205392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205392_0_0 n205392_0_1 rfl rfl) n205392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205392_1_0 n205392_1_1 rfl rfl) n205392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205392_2_0 n205392_2_1 rfl rfl) n205392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205392_3_0 n205392_3_1 rfl rfl) n205392_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921313 H) (allFloors_cons (good921315 H) (allFloors_cons (good205400 H) (allFloors_cons (good205404 H) (allFloors_cons (good921321 H) (allFloors_cons (good205392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40150
