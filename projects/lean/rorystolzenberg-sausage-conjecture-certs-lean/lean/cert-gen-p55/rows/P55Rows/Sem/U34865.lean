import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34865

/-!
# (5,5) certificate: unit U34865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv286694 gram286694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286694_0_0 n286694_0_1 rfl rfl) n286694_0_2 rfl rfl) n286694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286694_1_0 n286694_1_1 rfl rfl) n286694_1_2 rfl rfl) n286694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286694_2_0 n286694_2_1 rfl rfl) n286694_2_2 rfl rfl) n286694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286694_3_0 n286694_3_1 rfl rfl) n286694_3_2 rfl rfl) n286694_3_3 rfl (by rw [mus18_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl (by rw [mus12_len]))

theorem good286696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286696 gram286696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286696_0_0 n286696_0_1 rfl rfl) n286696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286696_1_0 n286696_1_1 rfl rfl) n286696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286696_2_0 n286696_2_1 rfl rfl) n286696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286696_3_0 n286696_3_1 rfl rfl) n286696_3_2 rfl (by rw [mus12_len]))

theorem good286700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv286700 gram286700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286700_0_0 n286700_0_1 rfl rfl) n286700_0_2 rfl rfl) n286700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286700_1_0 n286700_1_1 rfl rfl) n286700_1_2 rfl rfl) n286700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286700_2_0 n286700_2_1 rfl rfl) n286700_2_2 rfl rfl) n286700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286700_3_0 n286700_3_1 rfl rfl) n286700_3_2 rfl rfl) n286700_3_3 rfl (by rw [mus18_len]))

theorem good920100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920100 gram920100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_0_0 n920100_0_1 rfl rfl) n920100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_1_0 n920100_1_1 rfl rfl) n920100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_2_0 n920100_2_1 rfl rfl) n920100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_3_0 n920100_3_1 rfl rfl) n920100_3_2 rfl (by rw [mus12_len]))

theorem good286702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286702 gram286702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286702_0_0 n286702_0_1 rfl rfl) n286702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286702_1_0 n286702_1_1 rfl rfl) n286702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286702_2_0 n286702_2_1 rfl rfl) n286702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286702_3_0 n286702_3_1 rfl rfl) n286702_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286694 H) (allFloors_cons (good920098 H) (allFloors_cons (good286696 H) (allFloors_cons (good286700 H) (allFloors_cons (good920100 H) (allFloors_cons (good286702 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34865
