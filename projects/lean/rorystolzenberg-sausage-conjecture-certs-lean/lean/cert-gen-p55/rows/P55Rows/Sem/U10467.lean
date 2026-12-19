import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10467

/-!
# (5,5) certificate: unit U10467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728829 gram728829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728829_0_0 n728829_0_1 rfl rfl) n728829_0_2 rfl rfl) n728829_0_3 rfl rfl) n728829_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728829_1_0 n728829_1_1 rfl rfl) n728829_1_2 rfl rfl) n728829_1_3 rfl rfl) n728829_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728829_2_0 n728829_2_1 rfl rfl) n728829_2_2 rfl rfl) n728829_2_3 rfl rfl) n728829_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728829_3_0 n728829_3_1 rfl rfl) n728829_3_2 rfl rfl) n728829_3_3 rfl rfl) n728829_3_4 rfl (by rw [mus24_len]))

theorem good728830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv728830 gram728830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728830_0_0 n728830_0_1 rfl rfl) n728830_0_2 rfl rfl) n728830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728830_1_0 n728830_1_1 rfl rfl) n728830_1_2 rfl rfl) n728830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728830_2_0 n728830_2_1 rfl rfl) n728830_2_2 rfl rfl) n728830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728830_3_0 n728830_3_1 rfl rfl) n728830_3_2 rfl rfl) n728830_3_3 rfl (by rw [mus18_len]))

theorem good728828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv728828 gram728828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728828_0_0 n728828_0_1 rfl rfl) n728828_0_2 rfl rfl) n728828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728828_1_0 n728828_1_1 rfl rfl) n728828_1_2 rfl rfl) n728828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728828_2_0 n728828_2_1 rfl rfl) n728828_2_2 rfl rfl) n728828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728828_3_0 n728828_3_1 rfl rfl) n728828_3_2 rfl rfl) n728828_3_3 rfl (by rw [mus16_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl (by rw [mus12_len]))

theorem good921419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921419 gram921419
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_0_0 n921419_0_1 rfl rfl) n921419_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_1_0 n921419_1_1 rfl rfl) n921419_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_2_0 n921419_2_1 rfl rfl) n921419_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_3_0 n921419_3_1 rfl rfl) n921419_3_2 rfl (by rw [mus14_len]))

theorem good921421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921421 gram921421
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_0_0 n921421_0_1 rfl rfl) n921421_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_1_0 n921421_1_1 rfl rfl) n921421_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_2_0 n921421_2_1 rfl rfl) n921421_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_3_0 n921421_3_1 rfl rfl) n921421_3_2 rfl (by rw [mus14_len]))

theorem good728832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv728832 gram728832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728832_0_0 n728832_0_1 rfl rfl) n728832_0_2 rfl rfl) n728832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728832_1_0 n728832_1_1 rfl rfl) n728832_1_2 rfl rfl) n728832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728832_2_0 n728832_2_1 rfl rfl) n728832_2_2 rfl rfl) n728832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728832_3_0 n728832_3_1 rfl rfl) n728832_3_2 rfl rfl) n728832_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728829 H) (allFloors_cons (good728830 H) (allFloors_cons (good728828 H) (allFloors_cons (good921426 H) (allFloors_cons (good921419 H) (allFloors_cons (good921421 H) (allFloors_cons (good728832 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10467
