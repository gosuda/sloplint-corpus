import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50259

/-!
# (5,5) certificate: unit U50259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl (by rw [mus12_len]))

theorem good37622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37622 gram37622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37622_0_0 n37622_0_1 rfl rfl) n37622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37622_1_0 n37622_1_1 rfl rfl) n37622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37622_2_0 n37622_2_1 rfl rfl) n37622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37622_3_0 n37622_3_1 rfl rfl) n37622_3_2 rfl (by rw [mus10_len]))

theorem good37626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37626 gram37626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37626_0_0 n37626_0_1 rfl rfl) n37626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37626_1_0 n37626_1_1 rfl rfl) n37626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37626_2_0 n37626_2_1 rfl rfl) n37626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37626_3_0 n37626_3_1 rfl rfl) n37626_3_2 rfl (by rw [mus12_len]))

theorem good37632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37632 gram37632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37632_0_0 n37632_0_1 rfl rfl) n37632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37632_1_0 n37632_1_1 rfl rfl) n37632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37632_2_0 n37632_2_1 rfl rfl) n37632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37632_3_0 n37632_3_1 rfl rfl) n37632_3_2 rfl (by rw [mus12_len]))

theorem good37636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37636 gram37636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37636_0_0 n37636_0_1 rfl rfl) n37636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37636_1_0 n37636_1_1 rfl rfl) n37636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37636_2_0 n37636_2_1 rfl rfl) n37636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37636_3_0 n37636_3_1 rfl rfl) n37636_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920444 H) (allFloors_cons (good37622 H) (allFloors_cons (good37626 H) (allFloors_cons (good37632 H) (allFloors_cons (good37636 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50259
