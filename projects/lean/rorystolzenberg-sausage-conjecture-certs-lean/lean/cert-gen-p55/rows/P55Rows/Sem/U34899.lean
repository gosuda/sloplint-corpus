import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34899

/-!
# (5,5) certificate: unit U34899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920652 gram920652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl rfl) n920652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl rfl) n920652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl rfl) n920652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl rfl) n920652_3_2 rfl (by rw [mus12_len]))

theorem good286156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286156 gram286156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286156_0_0 n286156_0_1 rfl rfl) n286156_0_2 rfl rfl) n286156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286156_1_0 n286156_1_1 rfl rfl) n286156_1_2 rfl rfl) n286156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286156_2_0 n286156_2_1 rfl rfl) n286156_2_2 rfl rfl) n286156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286156_3_0 n286156_3_1 rfl rfl) n286156_3_2 rfl rfl) n286156_3_3 rfl (by rw [mus16_len]))

theorem good286154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv286154 gram286154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286154_0_0 n286154_0_1 rfl rfl) n286154_0_2 rfl rfl) n286154_0_3 rfl rfl) n286154_0_4 rfl rfl) n286154_0_5 rfl rfl) n286154_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286154_1_0 n286154_1_1 rfl rfl) n286154_1_2 rfl rfl) n286154_1_3 rfl rfl) n286154_1_4 rfl rfl) n286154_1_5 rfl rfl) n286154_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286154_2_0 n286154_2_1 rfl rfl) n286154_2_2 rfl rfl) n286154_2_3 rfl rfl) n286154_2_4 rfl rfl) n286154_2_5 rfl rfl) n286154_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286154_3_0 n286154_3_1 rfl rfl) n286154_3_2 rfl rfl) n286154_3_3 rfl rfl) n286154_3_4 rfl rfl) n286154_3_5 rfl rfl) n286154_3_6 rfl (by rw [mus32_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus12_len]))

theorem good286162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286162 gram286162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286162_0_0 n286162_0_1 rfl rfl) n286162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286162_1_0 n286162_1_1 rfl rfl) n286162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286162_2_0 n286162_2_1 rfl rfl) n286162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286162_3_0 n286162_3_1 rfl rfl) n286162_3_2 rfl (by rw [mus14_len]))

theorem good286160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv286160 gram286160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286160_0_0 n286160_0_1 rfl rfl) n286160_0_2 rfl rfl) n286160_0_3 rfl rfl) n286160_0_4 rfl rfl) n286160_0_5 rfl rfl) n286160_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286160_1_0 n286160_1_1 rfl rfl) n286160_1_2 rfl rfl) n286160_1_3 rfl rfl) n286160_1_4 rfl rfl) n286160_1_5 rfl rfl) n286160_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286160_2_0 n286160_2_1 rfl rfl) n286160_2_2 rfl rfl) n286160_2_3 rfl rfl) n286160_2_4 rfl rfl) n286160_2_5 rfl rfl) n286160_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286160_3_0 n286160_3_1 rfl rfl) n286160_3_2 rfl rfl) n286160_3_3 rfl rfl) n286160_3_4 rfl rfl) n286160_3_5 rfl rfl) n286160_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920652 H) (allFloors_cons (good286156 H) (allFloors_cons (good286154 H) (allFloors_cons (good920658 H) (allFloors_cons (good286162 H) (allFloors_cons (good286160 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34899
