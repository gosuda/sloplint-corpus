import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23739

/-!
# (5,5) certificate: unit U23739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920701 gram920701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_0_0 n920701_0_1 rfl rfl) n920701_0_2 rfl rfl) n920701_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_1_0 n920701_1_1 rfl rfl) n920701_1_2 rfl rfl) n920701_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_2_0 n920701_2_1 rfl rfl) n920701_2_2 rfl rfl) n920701_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_3_0 n920701_3_1 rfl rfl) n920701_3_2 rfl rfl) n920701_3_3 rfl (by rw [mus16_len]))

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus12_len]))

theorem good920703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920703 gram920703
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_0_0 n920703_0_1 rfl rfl) n920703_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_1_0 n920703_1_1 rfl rfl) n920703_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_2_0 n920703_2_1 rfl rfl) n920703_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_3_0 n920703_3_1 rfl rfl) n920703_3_2 rfl (by rw [mus12_len]))

theorem good483181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483181 gram483181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483181_0_0 n483181_0_1 rfl rfl) n483181_0_2 rfl rfl) n483181_0_3 rfl rfl) n483181_0_4 rfl rfl) n483181_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483181_1_0 n483181_1_1 rfl rfl) n483181_1_2 rfl rfl) n483181_1_3 rfl rfl) n483181_1_4 rfl rfl) n483181_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483181_2_0 n483181_2_1 rfl rfl) n483181_2_2 rfl rfl) n483181_2_3 rfl rfl) n483181_2_4 rfl rfl) n483181_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483181_3_0 n483181_3_1 rfl rfl) n483181_3_2 rfl rfl) n483181_3_3 rfl rfl) n483181_3_4 rfl rfl) n483181_3_5 rfl (by rw [mus28_len]))

theorem good483182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv483182 gram483182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483182_0_0 n483182_0_1 rfl rfl) n483182_0_2 rfl rfl) n483182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483182_1_0 n483182_1_1 rfl rfl) n483182_1_2 rfl rfl) n483182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483182_2_0 n483182_2_1 rfl rfl) n483182_2_2 rfl rfl) n483182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483182_3_0 n483182_3_1 rfl rfl) n483182_3_2 rfl rfl) n483182_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920701 H) (allFloors_cons (good920710 H) (allFloors_cons (good920703 H) (allFloors_cons (good483181 H) (allFloors_cons (good483182 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23739
